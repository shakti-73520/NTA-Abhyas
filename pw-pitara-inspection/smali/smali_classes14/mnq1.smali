.class public final Lmnq1;
.super Lolq1;
.source "SourceFile"


# instance fields
.field public d:J

.field public e:J


# direct methods
.method public static final A(Ljava/lang/StringBuilder;Ljava/lang/String;Lh2q1;)V
    .locals 10

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const/4 v0, 0x3

    .line 5
    invoke-static {p0, v0}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    const-string p1, " {\n"

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p2}, Lh2q1;->B()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/16 v1, 0xa

    .line 21
    .line 22
    const/4 v2, 0x4

    .line 23
    const-string v3, ", "

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    if-eqz p1, :cond_3

    .line 27
    .line 28
    invoke-static {p0, v2}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 29
    .line 30
    .line 31
    const-string p1, "results: "

    .line 32
    .line 33
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p2}, Lh2q1;->A()Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    move v5, v4

    .line 45
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    if-eqz v6, :cond_2

    .line 50
    .line 51
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    check-cast v6, Ljava/lang/Long;

    .line 56
    .line 57
    add-int/lit8 v7, v5, 0x1

    .line 58
    .line 59
    if-eqz v5, :cond_1

    .line 60
    .line 61
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    :cond_1
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    move v5, v7

    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    :cond_3
    invoke-virtual {p2}, Lh2q1;->z()I

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_6

    .line 77
    .line 78
    invoke-static {p0, v2}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 79
    .line 80
    .line 81
    const-string p1, "status: "

    .line 82
    .line 83
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p2}, Lh2q1;->y()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move v5, v4

    .line 95
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result v6

    .line 99
    if-eqz v6, :cond_5

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    check-cast v6, Ljava/lang/Long;

    .line 106
    .line 107
    add-int/lit8 v7, v5, 0x1

    .line 108
    .line 109
    if-eqz v5, :cond_4

    .line 110
    .line 111
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    :cond_4
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    move v5, v7

    .line 118
    goto :goto_1

    .line 119
    :cond_5
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 120
    .line 121
    .line 122
    :cond_6
    invoke-virtual {p2}, Lh2q1;->D()I

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    const-string v1, "}\n"

    .line 127
    .line 128
    const/4 v5, 0x0

    .line 129
    if-eqz p1, :cond_b

    .line 130
    .line 131
    invoke-static {p0, v2}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 132
    .line 133
    .line 134
    const-string p1, "dynamic_filter_timestamps: {"

    .line 135
    .line 136
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p2}, Lh2q1;->C()Lsro1;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    move v6, v4

    .line 148
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 149
    .line 150
    .line 151
    move-result v7

    .line 152
    if-eqz v7, :cond_a

    .line 153
    .line 154
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    check-cast v7, Ltzp1;

    .line 159
    .line 160
    add-int/lit8 v8, v6, 0x1

    .line 161
    .line 162
    if-eqz v6, :cond_7

    .line 163
    .line 164
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :cond_7
    invoke-virtual {v7}, Ltzp1;->y()Z

    .line 168
    .line 169
    .line 170
    move-result v6

    .line 171
    if-eqz v6, :cond_8

    .line 172
    .line 173
    invoke-virtual {v7}, Ltzp1;->z()I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    goto :goto_3

    .line 182
    :cond_8
    move-object v6, v5

    .line 183
    :goto_3
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    const-string v6, ":"

    .line 187
    .line 188
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 189
    .line 190
    .line 191
    invoke-virtual {v7}, Ltzp1;->A()Z

    .line 192
    .line 193
    .line 194
    move-result v6

    .line 195
    if-eqz v6, :cond_9

    .line 196
    .line 197
    invoke-virtual {v7}, Ltzp1;->B()J

    .line 198
    .line 199
    .line 200
    move-result-wide v6

    .line 201
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 202
    .line 203
    .line 204
    move-result-object v6

    .line 205
    goto :goto_4

    .line 206
    :cond_9
    move-object v6, v5

    .line 207
    :goto_4
    invoke-virtual {p0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 208
    .line 209
    .line 210
    move v6, v8

    .line 211
    goto :goto_2

    .line 212
    :cond_a
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    :cond_b
    invoke-virtual {p2}, Lh2q1;->F()I

    .line 216
    .line 217
    .line 218
    move-result p1

    .line 219
    if-eqz p1, :cond_11

    .line 220
    .line 221
    invoke-static {p0, v2}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 222
    .line 223
    .line 224
    const-string p1, "sequence_filter_timestamps: {"

    .line 225
    .line 226
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2}, Lh2q1;->E()Lsro1;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    move p2, v4

    .line 238
    :goto_5
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v2

    .line 242
    if-eqz v2, :cond_10

    .line 243
    .line 244
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Ll2q1;

    .line 249
    .line 250
    add-int/lit8 v6, p2, 0x1

    .line 251
    .line 252
    if-eqz p2, :cond_c

    .line 253
    .line 254
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    :cond_c
    invoke-virtual {v2}, Ll2q1;->y()Z

    .line 258
    .line 259
    .line 260
    move-result p2

    .line 261
    if-eqz p2, :cond_d

    .line 262
    .line 263
    invoke-virtual {v2}, Ll2q1;->z()I

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 268
    .line 269
    .line 270
    move-result-object p2

    .line 271
    goto :goto_6

    .line 272
    :cond_d
    move-object p2, v5

    .line 273
    :goto_6
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 274
    .line 275
    .line 276
    const-string p2, ": ["

    .line 277
    .line 278
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 279
    .line 280
    .line 281
    invoke-virtual {v2}, Ll2q1;->A()Ljava/util/List;

    .line 282
    .line 283
    .line 284
    move-result-object p2

    .line 285
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 286
    .line 287
    .line 288
    move-result-object p2

    .line 289
    move v2, v4

    .line 290
    :goto_7
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v7

    .line 294
    if-eqz v7, :cond_f

    .line 295
    .line 296
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    check-cast v7, Ljava/lang/Long;

    .line 301
    .line 302
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 303
    .line 304
    .line 305
    move-result-wide v7

    .line 306
    add-int/lit8 v9, v2, 0x1

    .line 307
    .line 308
    if-eqz v2, :cond_e

    .line 309
    .line 310
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    :cond_e
    invoke-virtual {p0, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    move v2, v9

    .line 317
    goto :goto_7

    .line 318
    :cond_f
    const-string p2, "]"

    .line 319
    .line 320
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    move p2, v6

    .line 324
    goto :goto_5

    .line 325
    :cond_10
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    :cond_11
    invoke-static {p0, v0}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    return-void
.end method

.method public static final B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V
    .locals 0

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 5
    .line 6
    invoke-static {p0, p1}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    const-string p1, ": "

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const/16 p1, 0xa

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public static final C(Ljava/lang/StringBuilder;ILjava/lang/String;Lfrp1;)V
    .locals 1

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p0, p1}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    const-string p2, " {\n"

    .line 11
    .line 12
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lfrp1;->y()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-eqz p2, :cond_5

    .line 20
    .line 21
    invoke-virtual {p3}, Lfrp1;->I()I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    const/4 v0, 0x1

    .line 26
    if-eq p2, v0, :cond_4

    .line 27
    .line 28
    const/4 v0, 0x2

    .line 29
    if-eq p2, v0, :cond_3

    .line 30
    .line 31
    const/4 v0, 0x3

    .line 32
    if-eq p2, v0, :cond_2

    .line 33
    .line 34
    const/4 v0, 0x4

    .line 35
    if-eq p2, v0, :cond_1

    .line 36
    .line 37
    const-string p2, "BETWEEN"

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const-string p2, "EQUAL"

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_2
    const-string p2, "GREATER_THAN"

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    const-string p2, "LESS_THAN"

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_4
    const-string p2, "UNKNOWN_COMPARISON_TYPE"

    .line 50
    .line 51
    :goto_0
    const-string v0, "comparison_type"

    .line 52
    .line 53
    invoke-static {p0, p1, v0, p2}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_5
    invoke-virtual {p3}, Lfrp1;->z()Z

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    if-eqz p2, :cond_6

    .line 61
    .line 62
    invoke-virtual {p3}, Lfrp1;->A()Z

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    const-string v0, "match_as_float"

    .line 71
    .line 72
    invoke-static {p0, p1, v0, p2}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_6
    invoke-virtual {p3}, Lfrp1;->B()Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_7

    .line 80
    .line 81
    invoke-virtual {p3}, Lfrp1;->C()Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    const-string v0, "comparison_value"

    .line 86
    .line 87
    invoke-static {p0, p1, v0, p2}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    :cond_7
    invoke-virtual {p3}, Lfrp1;->D()Z

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-eqz p2, :cond_8

    .line 95
    .line 96
    invoke-virtual {p3}, Lfrp1;->E()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p2

    .line 100
    const-string v0, "min_comparison_value"

    .line 101
    .line 102
    invoke-static {p0, p1, v0, p2}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    :cond_8
    invoke-virtual {p3}, Lfrp1;->F()Z

    .line 106
    .line 107
    .line 108
    move-result p2

    .line 109
    if-eqz p2, :cond_9

    .line 110
    .line 111
    invoke-virtual {p3}, Lfrp1;->G()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    const-string p3, "max_comparison_value"

    .line 116
    .line 117
    invoke-static {p0, p1, p3, p2}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_9
    invoke-static {p0, p1}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 121
    .line 122
    .line 123
    const-string p1, "}\n"

    .line 124
    .line 125
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method public static K(Ljava/lang/String;)Z
    .locals 1

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const-string v0, "([+-])?([0-9]+\\.?[0-9]*|[0-9]*\\.?[0-9]+)"

    .line 4
    .line 5
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    const/16 v0, 0x136

    .line 16
    .line 17
    if-gt p0, v0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method

.method public static L(Lrro1;I)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    mul-int/lit8 v0, v0, 0x40

    .line 6
    .line 7
    if-ge p1, v0, :cond_0

    .line 8
    .line 9
    div-int/lit8 v0, p1, 0x40

    .line 10
    .line 11
    invoke-interface {p0, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/lang/Long;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const-wide/16 v2, 0x1

    .line 22
    .line 23
    rem-int/lit8 p1, p1, 0x40

    .line 24
    .line 25
    shl-long p0, v2, p1

    .line 26
    .line 27
    and-long/2addr p0, v0

    .line 28
    const-wide/16 v0, 0x0

    .line 29
    .line 30
    cmp-long p0, p0, v0

    .line 31
    .line 32
    if-eqz p0, :cond_0

    .line 33
    .line 34
    const/4 p0, 0x1

    .line 35
    return p0

    .line 36
    :cond_0
    const/4 p0, 0x0

    .line 37
    return p0
.end method

.method public static M(Ljava/util/BitSet;)Ljava/util/ArrayList;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, 0x3f

    .line 6
    .line 7
    new-instance v1, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v2, 0x40

    .line 10
    .line 11
    div-int/2addr v0, v2

    .line 12
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 13
    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    if-ge v4, v0, :cond_3

    .line 18
    .line 19
    const-wide/16 v5, 0x0

    .line 20
    .line 21
    move v7, v3

    .line 22
    :goto_1
    if-ge v7, v2, :cond_2

    .line 23
    .line 24
    mul-int/lit8 v8, v4, 0x40

    .line 25
    .line 26
    invoke-virtual {p0}, Ljava/util/BitSet;->length()I

    .line 27
    .line 28
    .line 29
    move-result v9

    .line 30
    add-int/2addr v8, v7

    .line 31
    if-lt v8, v9, :cond_0

    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-virtual {p0, v8}, Ljava/util/BitSet;->get(I)Z

    .line 35
    .line 36
    .line 37
    move-result v8

    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    const-wide/16 v8, 0x1

    .line 41
    .line 42
    shl-long/2addr v8, v7

    .line 43
    or-long/2addr v5, v8

    .line 44
    :cond_1
    add-int/lit8 v7, v7, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_2
    :goto_2
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    add-int/lit8 v4, v4, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_3
    return-object v1
.end method

.method public static R(Luqo1;[B)Luqo1;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Luro1;
        }
    .end annotation

    .line 1
    invoke-static {}, Lkqo1;->b()Lkqo1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    array-length v1, p1

    .line 11
    invoke-virtual {p0, p1, v1, v0}, Luqo1;->m([BILkqo1;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    array-length v0, p1

    .line 19
    sget v1, Ljpo1;->a:I

    .line 20
    .line 21
    sget-object v1, Lkqo1;->c:Lkqo1;

    .line 22
    .line 23
    invoke-virtual {p0, p1, v0, v1}, Luqo1;->m([BILkqo1;)V

    .line 24
    .line 25
    .line 26
    return-object p0
.end method

.method public static S(Ljava/lang/String;Lr1q1;)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p1, Luqo1;->b:Lzqo1;

    .line 3
    .line 4
    check-cast v1, Lu1q1;

    .line 5
    .line 6
    invoke-virtual {v1}, Lu1q1;->f2()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    iget-object v1, p1, Luqo1;->b:Lzqo1;

    .line 13
    .line 14
    check-cast v1, Lu1q1;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lu1q1;->g2(I)Ln3q1;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1}, Ln3q1;->A()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {p0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    return v0

    .line 31
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, -0x1

    .line 35
    return p0
.end method

.method public static T(Lsro1;)[Landroid/os/Bundle;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_5

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Li0q1;

    .line 21
    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    new-instance v2, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Li0q1;->I()Lsro1;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    :cond_1
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_4

    .line 42
    .line 43
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Li0q1;

    .line 48
    .line 49
    invoke-virtual {v3}, Li0q1;->A()Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_2

    .line 54
    .line 55
    invoke-virtual {v3}, Li0q1;->z()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    invoke-virtual {v3}, Li0q1;->B()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-virtual {v3}, Li0q1;->C()Z

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    invoke-virtual {v3}, Li0q1;->z()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3}, Li0q1;->D()J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_3
    invoke-virtual {v3}, Li0q1;->G()Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-eqz v4, :cond_1

    .line 90
    .line 91
    invoke-virtual {v3}, Li0q1;->z()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    invoke-virtual {v3}, Li0q1;->H()D

    .line 96
    .line 97
    .line 98
    move-result-wide v5

    .line 99
    invoke-virtual {v2, v4, v5, v6}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    if-nez v1, :cond_0

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    new-array p0, p0, [Landroid/os/Bundle;

    .line 118
    .line 119
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    check-cast p0, [Landroid/os/Bundle;

    .line 124
    .line 125
    return-object p0
.end method

.method public static U(Landroid/os/Bundle;Z)Ljava/util/HashMap;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_8

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-virtual {p0, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    instance-of v4, v3, [Landroid/os/Parcelable;

    .line 31
    .line 32
    if-nez v4, :cond_2

    .line 33
    .line 34
    instance-of v5, v3, Ljava/util/ArrayList;

    .line 35
    .line 36
    if-nez v5, :cond_2

    .line 37
    .line 38
    instance-of v5, v3, Landroid/os/Bundle;

    .line 39
    .line 40
    if-eqz v5, :cond_1

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    if-eqz v3, :cond_0

    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    if-eqz p1, :cond_0

    .line 50
    .line 51
    new-instance v5, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    if-eqz v4, :cond_4

    .line 58
    .line 59
    check-cast v3, [Landroid/os/Parcelable;

    .line 60
    .line 61
    array-length v4, v3

    .line 62
    move v7, v6

    .line 63
    :goto_2
    if-ge v7, v4, :cond_7

    .line 64
    .line 65
    aget-object v8, v3, v7

    .line 66
    .line 67
    instance-of v9, v8, Landroid/os/Bundle;

    .line 68
    .line 69
    if-eqz v9, :cond_3

    .line 70
    .line 71
    check-cast v8, Landroid/os/Bundle;

    .line 72
    .line 73
    invoke-static {v8, v6}, Lmnq1;->U(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    instance-of v4, v3, Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    check-cast v3, Ljava/util/ArrayList;

    .line 88
    .line 89
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    move v7, v6

    .line 94
    :goto_3
    if-ge v7, v4, :cond_7

    .line 95
    .line 96
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v8

    .line 100
    instance-of v9, v8, Landroid/os/Bundle;

    .line 101
    .line 102
    if-eqz v9, :cond_5

    .line 103
    .line 104
    check-cast v8, Landroid/os/Bundle;

    .line 105
    .line 106
    invoke-static {v8, v6}, Lmnq1;->U(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    instance-of v4, v3, Landroid/os/Bundle;

    .line 117
    .line 118
    if-eqz v4, :cond_7

    .line 119
    .line 120
    check-cast v3, Landroid/os/Bundle;

    .line 121
    .line 122
    invoke-static {v3, v6}, Lmnq1;->U(Landroid/os/Bundle;Z)Ljava/util/HashMap;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-virtual {v5, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    :cond_7
    invoke-virtual {v0, v2, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_8
    return-object v0
.end method

.method public static k(Limo1;)Lcom/google/android/gms/measurement/internal/zzbh;
    .locals 10

    .line 1
    iget-object v0, p0, Limo1;->c:Ljava/util/HashMap;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lmnq1;->l(Ljava/util/Map;Z)Landroid/os/Bundle;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "_o"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :goto_0
    move-object v5, v1

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const-string v1, "app"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, p0, Limo1;->a:Ljava/lang/String;

    .line 32
    .line 33
    sget-object v2, Lz5q1;->a:[Ljava/lang/String;

    .line 34
    .line 35
    sget-object v3, Lz5q1;->f:[Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v2, v3}, La3c1;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    iget-object v1, p0, Limo1;->a:Ljava/lang/String;

    .line 44
    .line 45
    :cond_1
    move-object v3, v1

    .line 46
    new-instance v2, Lcom/google/android/gms/measurement/internal/zzbh;

    .line 47
    .line 48
    new-instance v4, Lcom/google/android/gms/measurement/internal/zzbf;

    .line 49
    .line 50
    invoke-direct {v4, v0}, Lcom/google/android/gms/measurement/internal/zzbf;-><init>(Landroid/os/Bundle;)V

    .line 51
    .line 52
    .line 53
    iget-wide v6, p0, Limo1;->b:J

    .line 54
    .line 55
    const-wide/16 v8, 0x0

    .line 56
    .line 57
    invoke-direct/range {v2 .. v9}, Lcom/google/android/gms/measurement/internal/zzbh;-><init>(Ljava/lang/String;Lcom/google/android/gms/measurement/internal/zzbf;Ljava/lang/String;JJ)V

    .line 58
    .line 59
    .line 60
    return-object v2
.end method

.method public static l(Ljava/util/Map;Z)Landroid/os/Bundle;
    .locals 9

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_6

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Ljava/lang/String;

    .line 25
    .line 26
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    instance-of v4, v3, Ljava/lang/Long;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    check-cast v3, Ljava/lang/Long;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    instance-of v4, v3, Ljava/lang/Double;

    .line 52
    .line 53
    if-eqz v4, :cond_3

    .line 54
    .line 55
    check-cast v3, Ljava/lang/Double;

    .line 56
    .line 57
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 58
    .line 59
    .line 60
    move-result-wide v3

    .line 61
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    instance-of v4, v3, Ljava/util/ArrayList;

    .line 66
    .line 67
    if-eqz v4, :cond_5

    .line 68
    .line 69
    if-eqz p1, :cond_0

    .line 70
    .line 71
    check-cast v3, Ljava/util/ArrayList;

    .line 72
    .line 73
    new-instance v4, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v6, 0x0

    .line 83
    move v7, v6

    .line 84
    :goto_1
    if-ge v7, v5, :cond_4

    .line 85
    .line 86
    invoke-interface {v3, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v8

    .line 90
    check-cast v8, Ljava/util/Map;

    .line 91
    .line 92
    invoke-static {v8, v6}, Lmnq1;->l(Ljava/util/Map;Z)Landroid/os/Bundle;

    .line 93
    .line 94
    .line 95
    move-result-object v8

    .line 96
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    add-int/lit8 v7, v7, 0x1

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    new-array v3, v6, [Landroid/os/Parcelable;

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    check-cast v3, [Landroid/os/Parcelable;

    .line 109
    .line 110
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_5
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_6
    return-object v0
.end method

.method public static final o(Lwzp1;Ljava/lang/String;Ljava/lang/Long;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lwzp1;->n()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Li0q1;

    .line 17
    .line 18
    invoke-virtual {v2}, Li0q1;->z()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    const/4 v1, -0x1

    .line 33
    :goto_1
    invoke-static {}, Li0q1;->K()Lf0q1;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0, p1}, Lf0q1;->n(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    invoke-virtual {v0, p1, p2}, Lf0q1;->p(J)V

    .line 45
    .line 46
    .line 47
    if-ltz v1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Luqo1;->h()V

    .line 50
    .line 51
    .line 52
    iget-object p0, p0, Luqo1;->b:Lzqo1;

    .line 53
    .line 54
    check-cast p0, Lzzp1;

    .line 55
    .line 56
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    check-cast p1, Li0q1;

    .line 61
    .line 62
    invoke-virtual {p0, v1, p1}, Lzzp1;->P(ILi0q1;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :cond_2
    invoke-virtual {p0, v0}, Lwzp1;->r(Lf0q1;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method public static final p(Ljava/util/List;)Landroid/os/Bundle;
    .locals 5

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Li0q1;

    .line 21
    .line 22
    invoke-virtual {v1}, Li0q1;->z()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v1}, Li0q1;->G()Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v1}, Li0q1;->H()D

    .line 33
    .line 34
    .line 35
    move-result-wide v3

    .line 36
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v1}, Li0q1;->E()Z

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    invoke-virtual {v1}, Li0q1;->F()F

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v0, v2, v1}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    invoke-virtual {v1}, Li0q1;->A()Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1}, Li0q1;->B()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    invoke-virtual {v1}, Li0q1;->C()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-eqz v3, :cond_0

    .line 73
    .line 74
    invoke-virtual {v1}, Li0q1;->D()J

    .line 75
    .line 76
    .line 77
    move-result-wide v3

    .line 78
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    return-object v0
.end method

.method public static final q(Ljava/lang/String;Lzzp1;)Li0q1;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lzzp1;->A()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Li0q1;

    .line 20
    .line 21
    invoke-virtual {v0}, Li0q1;->z()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_1
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;
    .locals 2

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Ljava/util/Map$Entry;

    .line 23
    .line 24
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/lang/String;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ljava/util/List;

    .line 47
    .line 48
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-nez p0, :cond_2

    .line 53
    .line 54
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/util/List;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    invoke-interface {p0, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljava/lang/String;

    .line 66
    .line 67
    return-object p0

    .line 68
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 69
    return-object p0
.end method

.method public static final s(Ljava/lang/String;Lzzp1;)Ljava/io/Serializable;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lmnq1;->q(Ljava/lang/String;Lzzp1;)Li0q1;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    invoke-static {p0}, Lmnq1;->y(Li0q1;)Ljava/io/Serializable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public static final v(Ljava/lang/StringBuilder;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_0

    .line 3
    .line 4
    const-string v1, "  "

    .line 5
    .line 6
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 7
    .line 8
    .line 9
    add-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    return-void
.end method

.method public static final w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p1}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    if-nez p3, :cond_1

    .line 6
    .line 7
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    if-eqz p3, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 15
    .line 16
    .line 17
    :cond_1
    :goto_0
    return-void
.end method

.method public static final x(ZZZ)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_0

    .line 7
    .line 8
    const-string p0, "Dynamic "

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    :cond_0
    if-eqz p1, :cond_1

    .line 14
    .line 15
    const-string p0, "Sequence "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    :cond_1
    if-eqz p2, :cond_2

    .line 21
    .line 22
    const-string p0, "Session-Scoped "

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    :cond_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0
.end method

.method public static final y(Li0q1;)Ljava/io/Serializable;
    .locals 2

    .line 1
    invoke-virtual {p0}, Li0q1;->A()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Li0q1;->B()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    invoke-virtual {p0}, Li0q1;->C()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p0}, Li0q1;->D()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_1
    invoke-virtual {p0}, Li0q1;->G()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Li0q1;->H()D

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0

    .line 42
    :cond_2
    invoke-virtual {p0}, Li0q1;->J()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    if-lez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {p0}, Li0q1;->I()Lsro1;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    invoke-static {p0}, Lmnq1;->T(Lsro1;)[Landroid/os/Bundle;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :cond_3
    const/4 p0, 0x0

    .line 58
    return-object p0
.end method

.method public static final z(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashSet;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p1

    .line 4
    if-ge v1, v2, :cond_1

    .line 5
    .line 6
    aget-object v2, p1, v1

    .line 7
    .line 8
    const-string v3, ","

    .line 9
    .line 10
    invoke-virtual {v2, v3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    aget-object v3, v2, v0

    .line 15
    .line 16
    array-length v4, v2

    .line 17
    add-int/lit8 v4, v4, -0x1

    .line 18
    .line 19
    aget-object v2, v2, v4

    .line 20
    .line 21
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    if-eqz v3, :cond_0

    .line 26
    .line 27
    invoke-static {p0, v2, v3, p3}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    return-void
.end method


# virtual methods
.method public final D(Lk3q1;Ljava/lang/Object;)V
    .locals 2

    .line 1
    invoke-static {p2}, Lskt0;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Luqo1;->h()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p1, Luqo1;->b:Lzqo1;

    .line 8
    .line 9
    check-cast v0, Ln3q1;

    .line 10
    .line 11
    invoke-virtual {v0}, Ln3q1;->N()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Luqo1;->h()V

    .line 15
    .line 16
    .line 17
    iget-object v0, p1, Luqo1;->b:Lzqo1;

    .line 18
    .line 19
    check-cast v0, Ln3q1;

    .line 20
    .line 21
    invoke-virtual {v0}, Ln3q1;->P()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1}, Luqo1;->h()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p1, Luqo1;->b:Lzqo1;

    .line 28
    .line 29
    check-cast v0, Ln3q1;

    .line 30
    .line 31
    invoke-virtual {v0}, Ln3q1;->R()V

    .line 32
    .line 33
    .line 34
    instance-of v0, p2, Ljava/lang/String;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {p1}, Luqo1;->h()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p1, Luqo1;->b:Lzqo1;

    .line 44
    .line 45
    check-cast p1, Ln3q1;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Ln3q1;->M(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p1}, Luqo1;->h()V

    .line 62
    .line 63
    .line 64
    iget-object p1, p1, Luqo1;->b:Lzqo1;

    .line 65
    .line 66
    check-cast p1, Ln3q1;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v1}, Ln3q1;->O(J)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    .line 73
    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    check-cast p2, Ljava/lang/Double;

    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 79
    .line 80
    .line 81
    move-result-wide v0

    .line 82
    invoke-virtual {p1}, Luqo1;->h()V

    .line 83
    .line 84
    .line 85
    iget-object p1, p1, Luqo1;->b:Lzqo1;

    .line 86
    .line 87
    check-cast p1, Ln3q1;

    .line 88
    .line 89
    invoke-virtual {p1, v0, v1}, Ln3q1;->Q(D)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_2
    iget-object p1, p0, Lg5q1;->a:Lq1q1;

    .line 94
    .line 95
    iget-object p1, p1, Lq1q1;->f:Ljwp1;

    .line 96
    .line 97
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 101
    .line 102
    const-string v0, "Ignoring invalid (type) user attribute value"

    .line 103
    .line 104
    invoke-virtual {p1, p2, v0}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    return-void
.end method

.method public final E(Lf0q1;Ljava/lang/Object;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Luqo1;->h()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Luqo1;->b:Lzqo1;

    .line 5
    .line 6
    check-cast v0, Li0q1;

    .line 7
    .line 8
    invoke-virtual {v0}, Li0q1;->N()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Luqo1;->h()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p1, Luqo1;->b:Lzqo1;

    .line 15
    .line 16
    check-cast v0, Li0q1;

    .line 17
    .line 18
    invoke-virtual {v0}, Li0q1;->P()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Luqo1;->h()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p1, Luqo1;->b:Lzqo1;

    .line 25
    .line 26
    check-cast v0, Li0q1;

    .line 27
    .line 28
    invoke-virtual {v0}, Li0q1;->R()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Luqo1;->h()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p1, Luqo1;->b:Lzqo1;

    .line 35
    .line 36
    check-cast v0, Li0q1;

    .line 37
    .line 38
    invoke-virtual {v0}, Li0q1;->U()V

    .line 39
    .line 40
    .line 41
    instance-of v0, p2, Ljava/lang/String;

    .line 42
    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    check-cast p2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lf0q1;->o(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    instance-of v0, p2, Ljava/lang/Long;

    .line 52
    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Long;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 58
    .line 59
    .line 60
    move-result-wide v0

    .line 61
    invoke-virtual {p1, v0, v1}, Lf0q1;->p(J)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_1
    instance-of v0, p2, Ljava/lang/Double;

    .line 66
    .line 67
    if-eqz v0, :cond_2

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Double;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Double;->doubleValue()D

    .line 72
    .line 73
    .line 74
    move-result-wide v0

    .line 75
    invoke-virtual {p1}, Luqo1;->h()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p1, Luqo1;->b:Lzqo1;

    .line 79
    .line 80
    check-cast p1, Li0q1;

    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Li0q1;->Q(D)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    instance-of v0, p2, [Landroid/os/Bundle;

    .line 87
    .line 88
    if-eqz v0, :cond_a

    .line 89
    .line 90
    check-cast p2, [Landroid/os/Bundle;

    .line 91
    .line 92
    new-instance v0, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    array-length v1, p2

    .line 98
    const/4 v2, 0x0

    .line 99
    :goto_0
    if-ge v2, v1, :cond_9

    .line 100
    .line 101
    aget-object v3, p2, v2

    .line 102
    .line 103
    if-nez v3, :cond_3

    .line 104
    .line 105
    goto/16 :goto_3

    .line 106
    .line 107
    :cond_3
    invoke-static {}, Li0q1;->K()Lf0q1;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v3}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    :cond_4
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 120
    .line 121
    .line 122
    move-result v6

    .line 123
    if-eqz v6, :cond_7

    .line 124
    .line 125
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {}, Li0q1;->K()Lf0q1;

    .line 132
    .line 133
    .line 134
    move-result-object v7

    .line 135
    invoke-virtual {v7, v6}, Lf0q1;->n(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v3, v6}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    instance-of v8, v6, Ljava/lang/Long;

    .line 143
    .line 144
    if-eqz v8, :cond_5

    .line 145
    .line 146
    check-cast v6, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 149
    .line 150
    .line 151
    move-result-wide v8

    .line 152
    invoke-virtual {v7, v8, v9}, Lf0q1;->p(J)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_5
    instance-of v8, v6, Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v8, :cond_6

    .line 159
    .line 160
    check-cast v6, Ljava/lang/String;

    .line 161
    .line 162
    invoke-virtual {v7, v6}, Lf0q1;->o(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :cond_6
    instance-of v8, v6, Ljava/lang/Double;

    .line 167
    .line 168
    if-eqz v8, :cond_4

    .line 169
    .line 170
    check-cast v6, Ljava/lang/Double;

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Double;->doubleValue()D

    .line 173
    .line 174
    .line 175
    move-result-wide v8

    .line 176
    invoke-virtual {v7}, Luqo1;->h()V

    .line 177
    .line 178
    .line 179
    iget-object v6, v7, Luqo1;->b:Lzqo1;

    .line 180
    .line 181
    check-cast v6, Li0q1;

    .line 182
    .line 183
    invoke-virtual {v6, v8, v9}, Li0q1;->Q(D)V

    .line 184
    .line 185
    .line 186
    :goto_2
    invoke-virtual {v4}, Luqo1;->h()V

    .line 187
    .line 188
    .line 189
    iget-object v6, v4, Luqo1;->b:Lzqo1;

    .line 190
    .line 191
    check-cast v6, Li0q1;

    .line 192
    .line 193
    invoke-virtual {v7}, Luqo1;->k()Lzqo1;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    check-cast v7, Li0q1;

    .line 198
    .line 199
    invoke-virtual {v6, v7}, Li0q1;->S(Li0q1;)V

    .line 200
    .line 201
    .line 202
    goto :goto_1

    .line 203
    :cond_7
    iget-object v3, v4, Luqo1;->b:Lzqo1;

    .line 204
    .line 205
    check-cast v3, Li0q1;

    .line 206
    .line 207
    invoke-virtual {v3}, Li0q1;->J()I

    .line 208
    .line 209
    .line 210
    move-result v3

    .line 211
    if-lez v3, :cond_8

    .line 212
    .line 213
    invoke-virtual {v4}, Luqo1;->k()Lzqo1;

    .line 214
    .line 215
    .line 216
    move-result-object v3

    .line 217
    check-cast v3, Li0q1;

    .line 218
    .line 219
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_8
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 223
    .line 224
    goto :goto_0

    .line 225
    :cond_9
    invoke-virtual {p1}, Luqo1;->h()V

    .line 226
    .line 227
    .line 228
    iget-object p1, p1, Luqo1;->b:Lzqo1;

    .line 229
    .line 230
    check-cast p1, Li0q1;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Li0q1;->T(Ljava/util/ArrayList;)V

    .line 233
    .line 234
    .line 235
    return-void

    .line 236
    :cond_a
    iget-object p1, p0, Lg5q1;->a:Lq1q1;

    .line 237
    .line 238
    iget-object p1, p1, Lq1q1;->f:Ljwp1;

    .line 239
    .line 240
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 241
    .line 242
    .line 243
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 244
    .line 245
    const-string v0, "Ignoring invalid (type) event param value"

    .line 246
    .line 247
    invoke-virtual {p1, p2, v0}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    return-void
.end method

.method public final F(Ljava/lang/String;Lr1q1;Lwzp1;Ljava/lang/String;)Lcom/google/android/gms/measurement/internal/zzoh;
    .locals 16
    .annotation build Landroid/annotation/TargetApi;
        value = 0x1e
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-static {}, Ldxo1;->a()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Lg5q1;->a:Lq1q1;

    .line 11
    .line 12
    iget-object v4, v3, Lq1q1;->d:Ldzo1;

    .line 13
    .line 14
    sget-object v5, Lftp1;->P0:Lbtp1;

    .line 15
    .line 16
    invoke-virtual {v4, v1, v5}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    if-eqz v5, :cond_19

    .line 21
    .line 22
    iget-object v3, v3, Lq1q1;->k:Lv4s;

    .line 23
    .line 24
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    sget-object v3, Lftp1;->u0:Lbtp1;

    .line 32
    .line 33
    invoke-virtual {v4, v1, v3}, Ldzo1;->n(Ljava/lang/String;Lbtp1;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    const-string v7, ","

    .line 38
    .line 39
    invoke-virtual {v3, v7}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    new-instance v7, Ljava/util/HashSet;

    .line 44
    .line 45
    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v7, v3}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 50
    .line 51
    .line 52
    iget-object v3, v0, Ldlq1;->b:Lgnq1;

    .line 53
    .line 54
    iget-object v8, v3, Lgnq1;->j:Lslq1;

    .line 55
    .line 56
    iget-object v3, v3, Lgnq1;->a:Lb0q1;

    .line 57
    .line 58
    iget-object v9, v8, Ldlq1;->b:Lgnq1;

    .line 59
    .line 60
    iget-object v9, v9, Lgnq1;->a:Lb0q1;

    .line 61
    .line 62
    invoke-static {v9}, Lgnq1;->U(Lolq1;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v9, v1}, Lb0q1;->t(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    new-instance v10, Landroid/net/Uri$Builder;

    .line 70
    .line 71
    invoke-direct {v10}, Landroid/net/Uri$Builder;-><init>()V

    .line 72
    .line 73
    .line 74
    iget-object v8, v8, Lg5q1;->a:Lq1q1;

    .line 75
    .line 76
    iget-object v8, v8, Lq1q1;->d:Ldzo1;

    .line 77
    .line 78
    sget-object v11, Lftp1;->n0:Lbtp1;

    .line 79
    .line 80
    invoke-virtual {v8, v1, v11}, Ldzo1;->n(Ljava/lang/String;Lbtp1;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v11

    .line 84
    invoke-virtual {v10, v11}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 85
    .line 86
    .line 87
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result v11

    .line 91
    const-string v12, "."

    .line 92
    .line 93
    const/4 v13, 0x1

    .line 94
    if-nez v11, :cond_0

    .line 95
    .line 96
    sget-object v11, Lftp1;->o0:Lbtp1;

    .line 97
    .line 98
    invoke-virtual {v8, v1, v11}, Ldzo1;->n(Ljava/lang/String;Lbtp1;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v11

    .line 102
    invoke-static {v9}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v14

    .line 106
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    .line 107
    .line 108
    .line 109
    move-result v14

    .line 110
    add-int/2addr v14, v13

    .line 111
    invoke-static {v11}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v15

    .line 115
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result v15

    .line 119
    new-instance v13, Ljava/lang/StringBuilder;

    .line 120
    .line 121
    add-int/2addr v14, v15

    .line 122
    invoke-direct {v13, v14}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v13, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    invoke-virtual {v10, v9}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_0
    sget-object v9, Lftp1;->o0:Lbtp1;

    .line 143
    .line 144
    invoke-virtual {v8, v1, v9}, Ldzo1;->n(Ljava/lang/String;Lbtp1;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    invoke-virtual {v10, v9}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 149
    .line 150
    .line 151
    :goto_0
    sget-object v9, Lftp1;->p0:Lbtp1;

    .line 152
    .line 153
    invoke-virtual {v8, v1, v9}, Ldzo1;->n(Ljava/lang/String;Lbtp1;)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v8

    .line 157
    invoke-virtual {v10, v8}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 158
    .line 159
    .line 160
    iget-object v8, v2, Luqo1;->b:Lzqo1;

    .line 161
    .line 162
    check-cast v8, Lu1q1;

    .line 163
    .line 164
    invoke-virtual {v8}, Lu1q1;->N()Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    const-string v9, "gmp_app_id"

    .line 169
    .line 170
    invoke-static {v10, v9, v8, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v4}, Ldzo1;->m()V

    .line 174
    .line 175
    .line 176
    const-wide/32 v8, 0x274e8

    .line 177
    .line 178
    .line 179
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v8

    .line 183
    const-string v9, "gmp_version"

    .line 184
    .line 185
    invoke-static {v10, v9, v8, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 186
    .line 187
    .line 188
    iget-object v8, v2, Luqo1;->b:Lzqo1;

    .line 189
    .line 190
    check-cast v8, Lu1q1;

    .line 191
    .line 192
    invoke-virtual {v8}, Lu1q1;->H()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    sget-object v9, Lftp1;->S0:Lbtp1;

    .line 197
    .line 198
    invoke-virtual {v4, v1, v9}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 199
    .line 200
    .line 201
    move-result v11

    .line 202
    if-eqz v11, :cond_1

    .line 203
    .line 204
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, v1}, Lb0q1;->A(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v11

    .line 211
    if-eqz v11, :cond_1

    .line 212
    .line 213
    const-string v8, ""

    .line 214
    .line 215
    :cond_1
    const-string v11, "app_instance_id"

    .line 216
    .line 217
    invoke-static {v10, v11, v8, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 218
    .line 219
    .line 220
    iget-object v8, v2, Luqo1;->b:Lzqo1;

    .line 221
    .line 222
    check-cast v8, Lu1q1;

    .line 223
    .line 224
    invoke-virtual {v8}, Lu1q1;->E()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v8

    .line 228
    const-string v11, "rdid"

    .line 229
    .line 230
    invoke-static {v10, v11, v8, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v2}, Lr1q1;->u()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    const-string v11, "bundle_id"

    .line 238
    .line 239
    invoke-static {v10, v11, v8, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual/range {p3 .. p3}, Lwzp1;->t()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v8

    .line 246
    sget-object v11, Lz5q1;->f:[Ljava/lang/String;

    .line 247
    .line 248
    sget-object v13, Lz5q1;->a:[Ljava/lang/String;

    .line 249
    .line 250
    invoke-static {v8, v11, v13}, La3c1;->b(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v11

    .line 254
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v13

    .line 258
    const/4 v14, 0x1

    .line 259
    if-eq v14, v13, :cond_2

    .line 260
    .line 261
    move-object v8, v11

    .line 262
    :cond_2
    const-string v11, "app_event_name"

    .line 263
    .line 264
    invoke-static {v10, v11, v8, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 265
    .line 266
    .line 267
    iget-object v8, v2, Luqo1;->b:Lzqo1;

    .line 268
    .line 269
    check-cast v8, Lu1q1;

    .line 270
    .line 271
    invoke-virtual {v8}, Lu1q1;->T()I

    .line 272
    .line 273
    .line 274
    move-result v8

    .line 275
    invoke-static {v8}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v8

    .line 279
    const-string v11, "app_version"

    .line 280
    .line 281
    invoke-static {v10, v11, v8, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 282
    .line 283
    .line 284
    iget-object v8, v2, Luqo1;->b:Lzqo1;

    .line 285
    .line 286
    check-cast v8, Lu1q1;

    .line 287
    .line 288
    invoke-virtual {v8}, Lu1q1;->s2()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v8

    .line 292
    invoke-virtual {v4, v1, v9}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 293
    .line 294
    .line 295
    move-result v9

    .line 296
    if-eqz v9, :cond_3

    .line 297
    .line 298
    invoke-static {v3}, Lgnq1;->U(Lolq1;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {v3, v1}, Lb0q1;->z(Ljava/lang/String;)Z

    .line 302
    .line 303
    .line 304
    move-result v3

    .line 305
    if-eqz v3, :cond_3

    .line 306
    .line 307
    invoke-static {v8}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 308
    .line 309
    .line 310
    move-result v3

    .line 311
    if-nez v3, :cond_3

    .line 312
    .line 313
    invoke-virtual {v8, v12}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 314
    .line 315
    .line 316
    move-result v3

    .line 317
    const/4 v9, -0x1

    .line 318
    if-eq v3, v9, :cond_3

    .line 319
    .line 320
    const/4 v9, 0x0

    .line 321
    invoke-virtual {v8, v9, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    :cond_3
    const-string v3, "os_version"

    .line 326
    .line 327
    invoke-static {v10, v3, v8, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 328
    .line 329
    .line 330
    invoke-virtual/range {p3 .. p3}, Lwzp1;->v()J

    .line 331
    .line 332
    .line 333
    move-result-wide v8

    .line 334
    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const-string v8, "timestamp"

    .line 339
    .line 340
    invoke-static {v10, v8, v3, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 341
    .line 342
    .line 343
    iget-object v3, v2, Luqo1;->b:Lzqo1;

    .line 344
    .line 345
    check-cast v3, Lu1q1;

    .line 346
    .line 347
    invoke-virtual {v3}, Lu1q1;->G()Z

    .line 348
    .line 349
    .line 350
    move-result v3

    .line 351
    const-string v8, "1"

    .line 352
    .line 353
    if-eqz v3, :cond_4

    .line 354
    .line 355
    const-string v3, "lat"

    .line 356
    .line 357
    invoke-static {v10, v3, v8, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 358
    .line 359
    .line 360
    :cond_4
    iget-object v3, v2, Luqo1;->b:Lzqo1;

    .line 361
    .line 362
    check-cast v3, Lu1q1;

    .line 363
    .line 364
    invoke-virtual {v3}, Lu1q1;->P0()I

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v3

    .line 372
    const-string v9, "privacy_sandbox_version"

    .line 373
    .line 374
    invoke-static {v10, v9, v3, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 375
    .line 376
    .line 377
    const-string v3, "trigger_uri_source"

    .line 378
    .line 379
    invoke-static {v10, v3, v8, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 380
    .line 381
    .line 382
    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v3

    .line 386
    const-string v9, "trigger_uri_timestamp"

    .line 387
    .line 388
    invoke-static {v10, v9, v3, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 389
    .line 390
    .line 391
    const-string v3, "request_uuid"

    .line 392
    .line 393
    move-object/from16 v9, p4

    .line 394
    .line 395
    invoke-static {v10, v3, v9, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 396
    .line 397
    .line 398
    invoke-virtual/range {p3 .. p3}, Lwzp1;->n()Ljava/util/List;

    .line 399
    .line 400
    .line 401
    move-result-object v3

    .line 402
    new-instance v9, Landroid/os/Bundle;

    .line 403
    .line 404
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 405
    .line 406
    .line 407
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 408
    .line 409
    .line 410
    move-result-object v3

    .line 411
    :cond_5
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 412
    .line 413
    .line 414
    move-result v11

    .line 415
    if-eqz v11, :cond_9

    .line 416
    .line 417
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 418
    .line 419
    .line 420
    move-result-object v11

    .line 421
    check-cast v11, Li0q1;

    .line 422
    .line 423
    invoke-virtual {v11}, Li0q1;->z()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v12

    .line 427
    invoke-virtual {v11}, Li0q1;->G()Z

    .line 428
    .line 429
    .line 430
    move-result v13

    .line 431
    if-eqz v13, :cond_6

    .line 432
    .line 433
    invoke-virtual {v11}, Li0q1;->H()D

    .line 434
    .line 435
    .line 436
    move-result-wide v13

    .line 437
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 438
    .line 439
    .line 440
    move-result-object v11

    .line 441
    invoke-virtual {v9, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    goto :goto_1

    .line 445
    :cond_6
    invoke-virtual {v11}, Li0q1;->E()Z

    .line 446
    .line 447
    .line 448
    move-result v13

    .line 449
    if-eqz v13, :cond_7

    .line 450
    .line 451
    invoke-virtual {v11}, Li0q1;->F()F

    .line 452
    .line 453
    .line 454
    move-result v11

    .line 455
    invoke-static {v11}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v11

    .line 459
    invoke-virtual {v9, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    goto :goto_1

    .line 463
    :cond_7
    invoke-virtual {v11}, Li0q1;->A()Z

    .line 464
    .line 465
    .line 466
    move-result v13

    .line 467
    if-eqz v13, :cond_8

    .line 468
    .line 469
    invoke-virtual {v11}, Li0q1;->B()Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v11

    .line 473
    invoke-virtual {v9, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 474
    .line 475
    .line 476
    goto :goto_1

    .line 477
    :cond_8
    invoke-virtual {v11}, Li0q1;->C()Z

    .line 478
    .line 479
    .line 480
    move-result v13

    .line 481
    if-eqz v13, :cond_5

    .line 482
    .line 483
    invoke-virtual {v11}, Li0q1;->D()J

    .line 484
    .line 485
    .line 486
    move-result-wide v13

    .line 487
    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v11

    .line 491
    invoke-virtual {v9, v12, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    goto :goto_1

    .line 495
    :cond_9
    sget-object v3, Lftp1;->t0:Lbtp1;

    .line 496
    .line 497
    invoke-virtual {v4, v1, v3}, Ldzo1;->n(Ljava/lang/String;Lbtp1;)Ljava/lang/String;

    .line 498
    .line 499
    .line 500
    move-result-object v3

    .line 501
    const-string v11, "\\|"

    .line 502
    .line 503
    invoke-virtual {v3, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    invoke-static {v10, v3, v9, v7}, Lmnq1;->z(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashSet;)V

    .line 508
    .line 509
    .line 510
    iget-object v3, v2, Luqo1;->b:Lzqo1;

    .line 511
    .line 512
    check-cast v3, Lu1q1;

    .line 513
    .line 514
    invoke-virtual {v3}, Lu1q1;->e2()Lsro1;

    .line 515
    .line 516
    .line 517
    move-result-object v3

    .line 518
    invoke-static {v3}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 519
    .line 520
    .line 521
    move-result-object v3

    .line 522
    new-instance v9, Landroid/os/Bundle;

    .line 523
    .line 524
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 525
    .line 526
    .line 527
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 528
    .line 529
    .line 530
    move-result-object v3

    .line 531
    :cond_a
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 532
    .line 533
    .line 534
    move-result v12

    .line 535
    if-eqz v12, :cond_e

    .line 536
    .line 537
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v12

    .line 541
    check-cast v12, Ln3q1;

    .line 542
    .line 543
    invoke-virtual {v12}, Ln3q1;->A()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    invoke-virtual {v12}, Ln3q1;->H()Z

    .line 548
    .line 549
    .line 550
    move-result v14

    .line 551
    if-eqz v14, :cond_b

    .line 552
    .line 553
    invoke-virtual {v12}, Ln3q1;->I()D

    .line 554
    .line 555
    .line 556
    move-result-wide v14

    .line 557
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 558
    .line 559
    .line 560
    move-result-object v12

    .line 561
    invoke-virtual {v9, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 562
    .line 563
    .line 564
    goto :goto_2

    .line 565
    :cond_b
    invoke-virtual {v12}, Ln3q1;->F()Z

    .line 566
    .line 567
    .line 568
    move-result v14

    .line 569
    if-eqz v14, :cond_c

    .line 570
    .line 571
    invoke-virtual {v12}, Ln3q1;->G()F

    .line 572
    .line 573
    .line 574
    move-result v12

    .line 575
    invoke-static {v12}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 576
    .line 577
    .line 578
    move-result-object v12

    .line 579
    invoke-virtual {v9, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 580
    .line 581
    .line 582
    goto :goto_2

    .line 583
    :cond_c
    invoke-virtual {v12}, Ln3q1;->B()Z

    .line 584
    .line 585
    .line 586
    move-result v14

    .line 587
    if-eqz v14, :cond_d

    .line 588
    .line 589
    invoke-virtual {v12}, Ln3q1;->C()Ljava/lang/String;

    .line 590
    .line 591
    .line 592
    move-result-object v12

    .line 593
    invoke-virtual {v9, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    goto :goto_2

    .line 597
    :cond_d
    invoke-virtual {v12}, Ln3q1;->D()Z

    .line 598
    .line 599
    .line 600
    move-result v14

    .line 601
    if-eqz v14, :cond_a

    .line 602
    .line 603
    invoke-virtual {v12}, Ln3q1;->E()J

    .line 604
    .line 605
    .line 606
    move-result-wide v14

    .line 607
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 608
    .line 609
    .line 610
    move-result-object v12

    .line 611
    invoke-virtual {v9, v13, v12}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 612
    .line 613
    .line 614
    goto :goto_2

    .line 615
    :cond_e
    sget-object v3, Lftp1;->s0:Lbtp1;

    .line 616
    .line 617
    invoke-virtual {v4, v1, v3}, Ldzo1;->n(Ljava/lang/String;Lbtp1;)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v1, v11}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 622
    .line 623
    .line 624
    move-result-object v1

    .line 625
    invoke-static {v10, v1, v9, v7}, Lmnq1;->z(Landroid/net/Uri$Builder;[Ljava/lang/String;Landroid/os/Bundle;Ljava/util/HashSet;)V

    .line 626
    .line 627
    .line 628
    iget-object v1, v2, Luqo1;->b:Lzqo1;

    .line 629
    .line 630
    check-cast v1, Lu1q1;

    .line 631
    .line 632
    invoke-virtual {v1}, Lu1q1;->M0()Z

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    const/4 v14, 0x1

    .line 637
    if-eq v14, v1, :cond_f

    .line 638
    .line 639
    const-string v8, "0"

    .line 640
    .line 641
    :cond_f
    const-string v1, "dma"

    .line 642
    .line 643
    invoke-static {v10, v1, v8, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 644
    .line 645
    .line 646
    iget-object v1, v2, Luqo1;->b:Lzqo1;

    .line 647
    .line 648
    check-cast v1, Lu1q1;

    .line 649
    .line 650
    invoke-virtual {v1}, Lu1q1;->O0()Ljava/lang/String;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 655
    .line 656
    .line 657
    move-result v1

    .line 658
    if-nez v1, :cond_10

    .line 659
    .line 660
    iget-object v1, v2, Luqo1;->b:Lzqo1;

    .line 661
    .line 662
    check-cast v1, Lu1q1;

    .line 663
    .line 664
    invoke-virtual {v1}, Lu1q1;->O0()Ljava/lang/String;

    .line 665
    .line 666
    .line 667
    move-result-object v1

    .line 668
    const-string v3, "dma_cps"

    .line 669
    .line 670
    invoke-static {v10, v3, v1, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 671
    .line 672
    .line 673
    :cond_10
    iget-object v1, v2, Luqo1;->b:Lzqo1;

    .line 674
    .line 675
    check-cast v1, Lu1q1;

    .line 676
    .line 677
    invoke-virtual {v1}, Lu1q1;->U0()Z

    .line 678
    .line 679
    .line 680
    move-result v1

    .line 681
    if-eqz v1, :cond_18

    .line 682
    .line 683
    iget-object v1, v2, Luqo1;->b:Lzqo1;

    .line 684
    .line 685
    check-cast v1, Lu1q1;

    .line 686
    .line 687
    invoke-virtual {v1}, Lu1q1;->V0()Lvxp1;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v1}, Lvxp1;->M()Ljava/lang/String;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 696
    .line 697
    .line 698
    move-result v2

    .line 699
    if-nez v2, :cond_11

    .line 700
    .line 701
    invoke-virtual {v1}, Lvxp1;->M()Ljava/lang/String;

    .line 702
    .line 703
    .line 704
    move-result-object v2

    .line 705
    const-string v3, "dl_gclid"

    .line 706
    .line 707
    invoke-static {v10, v3, v2, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 708
    .line 709
    .line 710
    :cond_11
    invoke-virtual {v1}, Lvxp1;->O()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v2

    .line 714
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 715
    .line 716
    .line 717
    move-result v2

    .line 718
    if-nez v2, :cond_12

    .line 719
    .line 720
    invoke-virtual {v1}, Lvxp1;->O()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v2

    .line 724
    const-string v3, "dl_gbraid"

    .line 725
    .line 726
    invoke-static {v10, v3, v2, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 727
    .line 728
    .line 729
    :cond_12
    invoke-virtual {v1}, Lvxp1;->Q()Ljava/lang/String;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 734
    .line 735
    .line 736
    move-result v2

    .line 737
    if-nez v2, :cond_13

    .line 738
    .line 739
    invoke-virtual {v1}, Lvxp1;->Q()Ljava/lang/String;

    .line 740
    .line 741
    .line 742
    move-result-object v2

    .line 743
    const-string v3, "dl_gs"

    .line 744
    .line 745
    invoke-static {v10, v3, v2, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 746
    .line 747
    .line 748
    :cond_13
    invoke-virtual {v1}, Lvxp1;->S()J

    .line 749
    .line 750
    .line 751
    move-result-wide v2

    .line 752
    const-wide/16 v8, 0x0

    .line 753
    .line 754
    cmp-long v2, v2, v8

    .line 755
    .line 756
    if-lez v2, :cond_14

    .line 757
    .line 758
    invoke-virtual {v1}, Lvxp1;->S()J

    .line 759
    .line 760
    .line 761
    move-result-wide v2

    .line 762
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 763
    .line 764
    .line 765
    move-result-object v2

    .line 766
    const-string v3, "dl_ss_ts"

    .line 767
    .line 768
    invoke-static {v10, v3, v2, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 769
    .line 770
    .line 771
    :cond_14
    invoke-virtual {v1}, Lvxp1;->U()Ljava/lang/String;

    .line 772
    .line 773
    .line 774
    move-result-object v2

    .line 775
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 776
    .line 777
    .line 778
    move-result v2

    .line 779
    if-nez v2, :cond_15

    .line 780
    .line 781
    invoke-virtual {v1}, Lvxp1;->U()Ljava/lang/String;

    .line 782
    .line 783
    .line 784
    move-result-object v2

    .line 785
    const-string v3, "mr_gclid"

    .line 786
    .line 787
    invoke-static {v10, v3, v2, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 788
    .line 789
    .line 790
    :cond_15
    invoke-virtual {v1}, Lvxp1;->W()Ljava/lang/String;

    .line 791
    .line 792
    .line 793
    move-result-object v2

    .line 794
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-nez v2, :cond_16

    .line 799
    .line 800
    invoke-virtual {v1}, Lvxp1;->W()Ljava/lang/String;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    const-string v3, "mr_gbraid"

    .line 805
    .line 806
    invoke-static {v10, v3, v2, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 807
    .line 808
    .line 809
    :cond_16
    invoke-virtual {v1}, Lvxp1;->Y()Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v2

    .line 813
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 814
    .line 815
    .line 816
    move-result v2

    .line 817
    if-nez v2, :cond_17

    .line 818
    .line 819
    invoke-virtual {v1}, Lvxp1;->Y()Ljava/lang/String;

    .line 820
    .line 821
    .line 822
    move-result-object v2

    .line 823
    const-string v3, "mr_gs"

    .line 824
    .line 825
    invoke-static {v10, v3, v2, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 826
    .line 827
    .line 828
    :cond_17
    invoke-virtual {v1}, Lvxp1;->a0()J

    .line 829
    .line 830
    .line 831
    move-result-wide v2

    .line 832
    cmp-long v2, v2, v8

    .line 833
    .line 834
    if-lez v2, :cond_18

    .line 835
    .line 836
    invoke-virtual {v1}, Lvxp1;->a0()J

    .line 837
    .line 838
    .line 839
    move-result-wide v1

    .line 840
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 841
    .line 842
    .line 843
    move-result-object v1

    .line 844
    const-string v2, "mr_click_ts"

    .line 845
    .line 846
    invoke-static {v10, v2, v1, v7}, Lmnq1;->w(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashSet;)V

    .line 847
    .line 848
    .line 849
    :cond_18
    new-instance v1, Lcom/google/android/gms/measurement/internal/zzoh;

    .line 850
    .line 851
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 852
    .line 853
    .line 854
    move-result-object v2

    .line 855
    invoke-virtual {v2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 856
    .line 857
    .line 858
    move-result-object v2

    .line 859
    const/4 v14, 0x1

    .line 860
    invoke-direct {v1, v14, v2, v5, v6}, Lcom/google/android/gms/measurement/internal/zzoh;-><init>(ILjava/lang/String;J)V

    .line 861
    .line 862
    .line 863
    return-object v1

    .line 864
    :cond_19
    const/4 v1, 0x0

    .line 865
    return-object v1
.end method

.method public final G(Lo4p1;)Lzzp1;
    .locals 5

    .line 1
    invoke-static {}, Lzzp1;->O()Lwzp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-wide v1, p1, Lo4p1;->f:J

    .line 6
    .line 7
    invoke-virtual {v0}, Luqo1;->h()V

    .line 8
    .line 9
    .line 10
    iget-object v3, v0, Luqo1;->b:Lzqo1;

    .line 11
    .line 12
    check-cast v3, Lzzp1;

    .line 13
    .line 14
    invoke-virtual {v3, v1, v2}, Lzzp1;->W(J)V

    .line 15
    .line 16
    .line 17
    iget-wide v1, p1, Lo4p1;->e:J

    .line 18
    .line 19
    invoke-virtual {v0, v1, v2}, Lwzp1;->D(J)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p1, Lo4p1;->g:Lcom/google/android/gms/measurement/internal/zzbf;

    .line 23
    .line 24
    invoke-static {v1}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    iget-object v1, v1, Lcom/google/android/gms/measurement/internal/zzbf;->a:Landroid/os/Bundle;

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-eqz v3, :cond_0

    .line 42
    .line 43
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    check-cast v3, Ljava/lang/String;

    .line 48
    .line 49
    invoke-static {}, Li0q1;->K()Lf0q1;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-virtual {v4, v3}, Lf0q1;->n(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-static {v3}, Lskt0;->h(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v4, v3}, Lmnq1;->E(Lf0q1;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0, v4}, Lwzp1;->r(Lf0q1;)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_0
    iget-object p1, p1, Lo4p1;->c:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-nez v2, :cond_1

    .line 77
    .line 78
    const-string v2, "_o"

    .line 79
    .line 80
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    if-nez v1, :cond_1

    .line 85
    .line 86
    invoke-static {}, Li0q1;->K()Lf0q1;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    invoke-virtual {v1, v2}, Lf0q1;->n(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v1, p1}, Lf0q1;->o(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v1}, Luqo1;->k()Lzqo1;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    check-cast p1, Li0q1;

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lwzp1;->q(Li0q1;)V

    .line 103
    .line 104
    .line 105
    :cond_1
    invoke-virtual {v0}, Luqo1;->k()Lzqo1;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Lzzp1;

    .line 110
    .line 111
    return-object p1
.end method

.method public final H(Lo1q1;)Ljava/lang/String;
    .locals 13

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    const-string p1, ""

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    const-string v0, "\nbatch {\n"

    .line 7
    .line 8
    invoke-static {v0}, Llis0;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {p1}, Lo1q1;->D()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lo1q1;->E()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v3, "upload_subdomain"

    .line 24
    .line 25
    invoke-static {v0, v2, v3, v1}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p1}, Lo1q1;->B()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    invoke-virtual {p1}, Lo1q1;->C()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v3, "sgtm_join_id"

    .line 39
    .line 40
    invoke-static {v0, v2, v3, v1}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_2
    invoke-virtual {p1}, Lo1q1;->y()Ljava/util/List;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    :cond_3
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4e

    .line 56
    .line 57
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    check-cast v1, Lu1q1;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    invoke-static {v0, v2}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 67
    .line 68
    .line 69
    const-string v3, "bundle {\n"

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1}, Lu1q1;->Y()Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-eqz v3, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1}, Lu1q1;->Y0()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    const-string v4, "protocol_version"

    .line 89
    .line 90
    invoke-static {v0, v2, v4, v3}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :cond_4
    sget-object v3, Lpxo1;->b:Lpxo1;

    .line 94
    .line 95
    iget-object v3, v3, Lpxo1;->a:Ll7b1$c;

    .line 96
    .line 97
    iget-object v3, v3, Ll7b1$c;->a:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v3, Lqxo1;

    .line 100
    .line 101
    iget-object v3, p0, Lg5q1;->a:Lq1q1;

    .line 102
    .line 103
    iget-object v4, v3, Lq1q1;->d:Ldzo1;

    .line 104
    .line 105
    iget-object v3, v3, Lq1q1;->j:Lovp1;

    .line 106
    .line 107
    invoke-virtual {v1}, Lu1q1;->y()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v6, Lftp1;->N0:Lbtp1;

    .line 112
    .line 113
    invoke-virtual {v4, v5, v6}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_5

    .line 118
    .line 119
    invoke-virtual {v1}, Lu1q1;->E0()Z

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    if-eqz v5, :cond_5

    .line 124
    .line 125
    invoke-virtual {v1}, Lu1q1;->F0()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    const-string v6, "session_stitching_token"

    .line 130
    .line 131
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    invoke-virtual {v1}, Lu1q1;->r2()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    const-string v6, "platform"

    .line 139
    .line 140
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    invoke-virtual {v1}, Lu1q1;->A()Z

    .line 144
    .line 145
    .line 146
    move-result v5

    .line 147
    if-eqz v5, :cond_6

    .line 148
    .line 149
    invoke-virtual {v1}, Lu1q1;->B()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 154
    .line 155
    .line 156
    move-result-object v5

    .line 157
    const-string v6, "gmp_version"

    .line 158
    .line 159
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    invoke-virtual {v1}, Lu1q1;->C()Z

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    invoke-virtual {v1}, Lu1q1;->D()J

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    const-string v6, "uploading_gmp_version"

    .line 177
    .line 178
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    :cond_7
    invoke-virtual {v1}, Lu1q1;->A0()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-eqz v5, :cond_8

    .line 186
    .line 187
    invoke-virtual {v1}, Lu1q1;->B0()J

    .line 188
    .line 189
    .line 190
    move-result-wide v5

    .line 191
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    const-string v6, "dynamite_version"

    .line 196
    .line 197
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    :cond_8
    invoke-virtual {v1}, Lu1q1;->U()Z

    .line 201
    .line 202
    .line 203
    move-result v5

    .line 204
    if-eqz v5, :cond_9

    .line 205
    .line 206
    invoke-virtual {v1}, Lu1q1;->V()J

    .line 207
    .line 208
    .line 209
    move-result-wide v5

    .line 210
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    const-string v6, "config_version"

    .line 215
    .line 216
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    :cond_9
    invoke-virtual {v1}, Lu1q1;->N()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    const-string v6, "gmp_app_id"

    .line 224
    .line 225
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v1}, Lu1q1;->y()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    const-string v6, "app_id"

    .line 233
    .line 234
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1}, Lu1q1;->z()Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-string v6, "app_version"

    .line 242
    .line 243
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v1}, Lu1q1;->S()Z

    .line 247
    .line 248
    .line 249
    move-result v5

    .line 250
    if-eqz v5, :cond_a

    .line 251
    .line 252
    invoke-virtual {v1}, Lu1q1;->T()I

    .line 253
    .line 254
    .line 255
    move-result v5

    .line 256
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object v5

    .line 260
    const-string v6, "app_version_major"

    .line 261
    .line 262
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    :cond_a
    invoke-virtual {v1}, Lu1q1;->R()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    const-string v6, "firebase_instance_id"

    .line 270
    .line 271
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v1}, Lu1q1;->I()Z

    .line 275
    .line 276
    .line 277
    move-result v5

    .line 278
    if-eqz v5, :cond_b

    .line 279
    .line 280
    invoke-virtual {v1}, Lu1q1;->J()J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 285
    .line 286
    .line 287
    move-result-object v5

    .line 288
    const-string v6, "dev_cert_hash"

    .line 289
    .line 290
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    :cond_b
    invoke-virtual {v1}, Lu1q1;->x2()Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    const-string v6, "app_store"

    .line 298
    .line 299
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lu1q1;->h2()Z

    .line 303
    .line 304
    .line 305
    move-result v5

    .line 306
    if-eqz v5, :cond_c

    .line 307
    .line 308
    invoke-virtual {v1}, Lu1q1;->i2()J

    .line 309
    .line 310
    .line 311
    move-result-wide v5

    .line 312
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 313
    .line 314
    .line 315
    move-result-object v5

    .line 316
    const-string v6, "upload_timestamp_millis"

    .line 317
    .line 318
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    :cond_c
    invoke-virtual {v1}, Lu1q1;->j2()Z

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    if-eqz v5, :cond_d

    .line 326
    .line 327
    invoke-virtual {v1}, Lu1q1;->k2()J

    .line 328
    .line 329
    .line 330
    move-result-wide v5

    .line 331
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    const-string v6, "start_timestamp_millis"

    .line 336
    .line 337
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 338
    .line 339
    .line 340
    :cond_d
    invoke-virtual {v1}, Lu1q1;->l2()Z

    .line 341
    .line 342
    .line 343
    move-result v5

    .line 344
    if-eqz v5, :cond_e

    .line 345
    .line 346
    invoke-virtual {v1}, Lu1q1;->m2()J

    .line 347
    .line 348
    .line 349
    move-result-wide v5

    .line 350
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    const-string v6, "end_timestamp_millis"

    .line 355
    .line 356
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    :cond_e
    invoke-virtual {v1}, Lu1q1;->n2()Z

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    if-eqz v5, :cond_f

    .line 364
    .line 365
    invoke-virtual {v1}, Lu1q1;->o2()J

    .line 366
    .line 367
    .line 368
    move-result-wide v5

    .line 369
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 370
    .line 371
    .line 372
    move-result-object v5

    .line 373
    const-string v6, "previous_bundle_start_timestamp_millis"

    .line 374
    .line 375
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    :cond_f
    invoke-virtual {v1}, Lu1q1;->p2()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_10

    .line 383
    .line 384
    invoke-virtual {v1}, Lu1q1;->q2()J

    .line 385
    .line 386
    .line 387
    move-result-wide v5

    .line 388
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 389
    .line 390
    .line 391
    move-result-object v5

    .line 392
    const-string v6, "previous_bundle_end_timestamp_millis"

    .line 393
    .line 394
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 395
    .line 396
    .line 397
    :cond_10
    invoke-virtual {v1}, Lu1q1;->H()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    const-string v6, "app_instance_id"

    .line 402
    .line 403
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    invoke-virtual {v1}, Lu1q1;->E()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    const-string v6, "resettable_device_id"

    .line 411
    .line 412
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 413
    .line 414
    .line 415
    invoke-virtual {v1}, Lu1q1;->X()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    const-string v6, "ds_id"

    .line 420
    .line 421
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v1}, Lu1q1;->F()Z

    .line 425
    .line 426
    .line 427
    move-result v5

    .line 428
    if-eqz v5, :cond_11

    .line 429
    .line 430
    invoke-virtual {v1}, Lu1q1;->G()Z

    .line 431
    .line 432
    .line 433
    move-result v5

    .line 434
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 435
    .line 436
    .line 437
    move-result-object v5

    .line 438
    const-string v6, "limited_ad_tracking"

    .line 439
    .line 440
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 441
    .line 442
    .line 443
    :cond_11
    invoke-virtual {v1}, Lu1q1;->s2()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v5

    .line 447
    const-string v6, "os_version"

    .line 448
    .line 449
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v1}, Lu1q1;->t2()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v5

    .line 456
    const-string v6, "device_model"

    .line 457
    .line 458
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v1}, Lu1q1;->u2()Ljava/lang/String;

    .line 462
    .line 463
    .line 464
    move-result-object v5

    .line 465
    const-string v6, "user_default_language"

    .line 466
    .line 467
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v1}, Lu1q1;->v2()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_12

    .line 475
    .line 476
    invoke-virtual {v1}, Lu1q1;->w2()I

    .line 477
    .line 478
    .line 479
    move-result v5

    .line 480
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    const-string v6, "time_zone_offset_minutes"

    .line 485
    .line 486
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 487
    .line 488
    .line 489
    :cond_12
    invoke-virtual {v1}, Lu1q1;->K()Z

    .line 490
    .line 491
    .line 492
    move-result v5

    .line 493
    if-eqz v5, :cond_13

    .line 494
    .line 495
    invoke-virtual {v1}, Lu1q1;->L()I

    .line 496
    .line 497
    .line 498
    move-result v5

    .line 499
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 500
    .line 501
    .line 502
    move-result-object v5

    .line 503
    const-string v6, "bundle_sequential_index"

    .line 504
    .line 505
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 506
    .line 507
    .line 508
    :cond_13
    invoke-virtual {v1}, Lu1q1;->S0()Z

    .line 509
    .line 510
    .line 511
    move-result v5

    .line 512
    if-eqz v5, :cond_14

    .line 513
    .line 514
    invoke-virtual {v1}, Lu1q1;->T0()I

    .line 515
    .line 516
    .line 517
    move-result v5

    .line 518
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 519
    .line 520
    .line 521
    move-result-object v5

    .line 522
    const-string v6, "delivery_index"

    .line 523
    .line 524
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    :cond_14
    invoke-virtual {v1}, Lu1q1;->O()Z

    .line 528
    .line 529
    .line 530
    move-result v5

    .line 531
    if-eqz v5, :cond_15

    .line 532
    .line 533
    invoke-virtual {v1}, Lu1q1;->P()Z

    .line 534
    .line 535
    .line 536
    move-result v5

    .line 537
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 538
    .line 539
    .line 540
    move-result-object v5

    .line 541
    const-string v6, "service_upload"

    .line 542
    .line 543
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 544
    .line 545
    .line 546
    :cond_15
    invoke-virtual {v1}, Lu1q1;->M()Ljava/lang/String;

    .line 547
    .line 548
    .line 549
    move-result-object v5

    .line 550
    const-string v6, "health_monitor"

    .line 551
    .line 552
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 553
    .line 554
    .line 555
    invoke-virtual {v1}, Lu1q1;->y0()Z

    .line 556
    .line 557
    .line 558
    move-result v5

    .line 559
    if-eqz v5, :cond_16

    .line 560
    .line 561
    invoke-virtual {v1}, Lu1q1;->z0()I

    .line 562
    .line 563
    .line 564
    move-result v5

    .line 565
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 566
    .line 567
    .line 568
    move-result-object v5

    .line 569
    const-string v6, "retry_counter"

    .line 570
    .line 571
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 572
    .line 573
    .line 574
    :cond_16
    invoke-virtual {v1}, Lu1q1;->C0()Z

    .line 575
    .line 576
    .line 577
    move-result v5

    .line 578
    if-eqz v5, :cond_17

    .line 579
    .line 580
    invoke-virtual {v1}, Lu1q1;->D0()Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v5

    .line 584
    const-string v6, "consent_signals"

    .line 585
    .line 586
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 587
    .line 588
    .line 589
    :cond_17
    invoke-virtual {v1}, Lu1q1;->L0()Z

    .line 590
    .line 591
    .line 592
    move-result v5

    .line 593
    if-eqz v5, :cond_18

    .line 594
    .line 595
    invoke-virtual {v1}, Lu1q1;->M0()Z

    .line 596
    .line 597
    .line 598
    move-result v5

    .line 599
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 600
    .line 601
    .line 602
    move-result-object v5

    .line 603
    const-string v6, "is_dma_region"

    .line 604
    .line 605
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 606
    .line 607
    .line 608
    :cond_18
    invoke-virtual {v1}, Lu1q1;->N0()Z

    .line 609
    .line 610
    .line 611
    move-result v5

    .line 612
    if-eqz v5, :cond_19

    .line 613
    .line 614
    invoke-virtual {v1}, Lu1q1;->O0()Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v5

    .line 618
    const-string v6, "core_platform_services"

    .line 619
    .line 620
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :cond_19
    invoke-virtual {v1}, Lu1q1;->J0()Z

    .line 624
    .line 625
    .line 626
    move-result v5

    .line 627
    if-eqz v5, :cond_1a

    .line 628
    .line 629
    invoke-virtual {v1}, Lu1q1;->K0()Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v5

    .line 633
    const-string v6, "consent_diagnostics"

    .line 634
    .line 635
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    :cond_1a
    invoke-virtual {v1}, Lu1q1;->G0()Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-eqz v5, :cond_1b

    .line 643
    .line 644
    invoke-virtual {v1}, Lu1q1;->H0()J

    .line 645
    .line 646
    .line 647
    move-result-wide v5

    .line 648
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 649
    .line 650
    .line 651
    move-result-object v5

    .line 652
    const-string v6, "target_os_version"

    .line 653
    .line 654
    invoke-static {v0, v2, v6, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    :cond_1b
    invoke-static {}, Ldxo1;->a()V

    .line 658
    .line 659
    .line 660
    invoke-virtual {v1}, Lu1q1;->y()Ljava/lang/String;

    .line 661
    .line 662
    .line 663
    move-result-object v5

    .line 664
    sget-object v6, Lftp1;->P0:Lbtp1;

    .line 665
    .line 666
    invoke-virtual {v4, v5, v6}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 667
    .line 668
    .line 669
    move-result v5

    .line 670
    const-string v6, "}\n"

    .line 671
    .line 672
    const/4 v7, 0x2

    .line 673
    if-eqz v5, :cond_1c

    .line 674
    .line 675
    invoke-virtual {v1}, Lu1q1;->P0()I

    .line 676
    .line 677
    .line 678
    move-result v5

    .line 679
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 680
    .line 681
    .line 682
    move-result-object v5

    .line 683
    const-string v8, "ad_services_version"

    .line 684
    .line 685
    invoke-static {v0, v2, v8, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1}, Lu1q1;->Q0()Z

    .line 689
    .line 690
    .line 691
    move-result v5

    .line 692
    if-eqz v5, :cond_1c

    .line 693
    .line 694
    invoke-virtual {v1}, Lu1q1;->R0()Lmyp1;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    if-eqz v5, :cond_1c

    .line 699
    .line 700
    invoke-static {v0, v7}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 701
    .line 702
    .line 703
    const-string v8, "attribution_eligibility_status {\n"

    .line 704
    .line 705
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 706
    .line 707
    .line 708
    invoke-virtual {v5}, Lmyp1;->y()Z

    .line 709
    .line 710
    .line 711
    move-result v8

    .line 712
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 713
    .line 714
    .line 715
    move-result-object v8

    .line 716
    const-string v9, "eligible"

    .line 717
    .line 718
    invoke-static {v0, v7, v9, v8}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    invoke-virtual {v5}, Lmyp1;->z()Z

    .line 722
    .line 723
    .line 724
    move-result v8

    .line 725
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 726
    .line 727
    .line 728
    move-result-object v8

    .line 729
    const-string v9, "no_access_adservices_attribution_permission"

    .line 730
    .line 731
    invoke-static {v0, v7, v9, v8}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v5}, Lmyp1;->A()Z

    .line 735
    .line 736
    .line 737
    move-result v8

    .line 738
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 739
    .line 740
    .line 741
    move-result-object v8

    .line 742
    const-string v9, "pre_r"

    .line 743
    .line 744
    invoke-static {v0, v7, v9, v8}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 745
    .line 746
    .line 747
    invoke-virtual {v5}, Lmyp1;->B()Z

    .line 748
    .line 749
    .line 750
    move-result v8

    .line 751
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 752
    .line 753
    .line 754
    move-result-object v8

    .line 755
    const-string v9, "r_extensions_too_old"

    .line 756
    .line 757
    invoke-static {v0, v7, v9, v8}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 758
    .line 759
    .line 760
    invoke-virtual {v5}, Lmyp1;->C()Z

    .line 761
    .line 762
    .line 763
    move-result v8

    .line 764
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 765
    .line 766
    .line 767
    move-result-object v8

    .line 768
    const-string v9, "adservices_extension_too_old"

    .line 769
    .line 770
    invoke-static {v0, v7, v9, v8}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 771
    .line 772
    .line 773
    invoke-virtual {v5}, Lmyp1;->D()Z

    .line 774
    .line 775
    .line 776
    move-result v8

    .line 777
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 778
    .line 779
    .line 780
    move-result-object v8

    .line 781
    const-string v9, "ad_storage_not_allowed"

    .line 782
    .line 783
    invoke-static {v0, v7, v9, v8}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    invoke-virtual {v5}, Lmyp1;->E()Z

    .line 787
    .line 788
    .line 789
    move-result v5

    .line 790
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 791
    .line 792
    .line 793
    move-result-object v5

    .line 794
    const-string v8, "measurement_manager_disabled"

    .line 795
    .line 796
    invoke-static {v0, v7, v8, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 797
    .line 798
    .line 799
    invoke-static {v0, v7}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 800
    .line 801
    .line 802
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 803
    .line 804
    .line 805
    :cond_1c
    invoke-virtual {v1}, Lu1q1;->U0()Z

    .line 806
    .line 807
    .line 808
    move-result v5

    .line 809
    if-eqz v5, :cond_26

    .line 810
    .line 811
    invoke-virtual {v1}, Lu1q1;->V0()Lvxp1;

    .line 812
    .line 813
    .line 814
    move-result-object v5

    .line 815
    invoke-static {v0, v7}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 816
    .line 817
    .line 818
    const-string v8, "ad_campaign_info {\n"

    .line 819
    .line 820
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 821
    .line 822
    .line 823
    invoke-virtual {v5}, Lvxp1;->L()Z

    .line 824
    .line 825
    .line 826
    move-result v8

    .line 827
    if-eqz v8, :cond_1d

    .line 828
    .line 829
    invoke-virtual {v5}, Lvxp1;->M()Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v8

    .line 833
    const-string v9, "deep_link_gclid"

    .line 834
    .line 835
    invoke-static {v0, v7, v9, v8}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 836
    .line 837
    .line 838
    :cond_1d
    invoke-virtual {v5}, Lvxp1;->N()Z

    .line 839
    .line 840
    .line 841
    move-result v8

    .line 842
    if-eqz v8, :cond_1e

    .line 843
    .line 844
    invoke-virtual {v5}, Lvxp1;->O()Ljava/lang/String;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    const-string v9, "deep_link_gbraid"

    .line 849
    .line 850
    invoke-static {v0, v7, v9, v8}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 851
    .line 852
    .line 853
    :cond_1e
    invoke-virtual {v5}, Lvxp1;->P()Z

    .line 854
    .line 855
    .line 856
    move-result v8

    .line 857
    if-eqz v8, :cond_1f

    .line 858
    .line 859
    invoke-virtual {v5}, Lvxp1;->Q()Ljava/lang/String;

    .line 860
    .line 861
    .line 862
    move-result-object v8

    .line 863
    const-string v9, "deep_link_gad_source"

    .line 864
    .line 865
    invoke-static {v0, v7, v9, v8}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 866
    .line 867
    .line 868
    :cond_1f
    invoke-virtual {v5}, Lvxp1;->b0()Z

    .line 869
    .line 870
    .line 871
    move-result v8

    .line 872
    if-eqz v8, :cond_20

    .line 873
    .line 874
    invoke-virtual {v5}, Lvxp1;->c0()Ljava/lang/String;

    .line 875
    .line 876
    .line 877
    move-result-object v8

    .line 878
    const-string v9, "deep_link_url"

    .line 879
    .line 880
    invoke-static {v0, v7, v9, v8}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 881
    .line 882
    .line 883
    :cond_20
    invoke-virtual {v5}, Lvxp1;->R()Z

    .line 884
    .line 885
    .line 886
    move-result v8

    .line 887
    if-eqz v8, :cond_21

    .line 888
    .line 889
    invoke-virtual {v5}, Lvxp1;->S()J

    .line 890
    .line 891
    .line 892
    move-result-wide v8

    .line 893
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 894
    .line 895
    .line 896
    move-result-object v8

    .line 897
    const-string v9, "deep_link_session_millis"

    .line 898
    .line 899
    invoke-static {v0, v7, v9, v8}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 900
    .line 901
    .line 902
    :cond_21
    invoke-virtual {v5}, Lvxp1;->T()Z

    .line 903
    .line 904
    .line 905
    move-result v8

    .line 906
    if-eqz v8, :cond_22

    .line 907
    .line 908
    invoke-virtual {v5}, Lvxp1;->U()Ljava/lang/String;

    .line 909
    .line 910
    .line 911
    move-result-object v8

    .line 912
    const-string v9, "market_referrer_gclid"

    .line 913
    .line 914
    invoke-static {v0, v7, v9, v8}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 915
    .line 916
    .line 917
    :cond_22
    invoke-virtual {v5}, Lvxp1;->V()Z

    .line 918
    .line 919
    .line 920
    move-result v8

    .line 921
    if-eqz v8, :cond_23

    .line 922
    .line 923
    invoke-virtual {v5}, Lvxp1;->W()Ljava/lang/String;

    .line 924
    .line 925
    .line 926
    move-result-object v8

    .line 927
    const-string v9, "market_referrer_gbraid"

    .line 928
    .line 929
    invoke-static {v0, v7, v9, v8}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 930
    .line 931
    .line 932
    :cond_23
    invoke-virtual {v5}, Lvxp1;->X()Z

    .line 933
    .line 934
    .line 935
    move-result v8

    .line 936
    if-eqz v8, :cond_24

    .line 937
    .line 938
    invoke-virtual {v5}, Lvxp1;->Y()Ljava/lang/String;

    .line 939
    .line 940
    .line 941
    move-result-object v8

    .line 942
    const-string v9, "market_referrer_gad_source"

    .line 943
    .line 944
    invoke-static {v0, v7, v9, v8}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 945
    .line 946
    .line 947
    :cond_24
    invoke-virtual {v5}, Lvxp1;->Z()Z

    .line 948
    .line 949
    .line 950
    move-result v8

    .line 951
    if-eqz v8, :cond_25

    .line 952
    .line 953
    invoke-virtual {v5}, Lvxp1;->a0()J

    .line 954
    .line 955
    .line 956
    move-result-wide v8

    .line 957
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 958
    .line 959
    .line 960
    move-result-object v5

    .line 961
    const-string v8, "market_referrer_click_millis"

    .line 962
    .line 963
    invoke-static {v0, v7, v8, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 964
    .line 965
    .line 966
    :cond_25
    invoke-static {v0, v7}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 967
    .line 968
    .line 969
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 970
    .line 971
    .line 972
    :cond_26
    invoke-virtual {v1}, Lu1q1;->Z()Z

    .line 973
    .line 974
    .line 975
    move-result v5

    .line 976
    if-eqz v5, :cond_27

    .line 977
    .line 978
    invoke-virtual {v1}, Lu1q1;->a0()J

    .line 979
    .line 980
    .line 981
    move-result-wide v8

    .line 982
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 983
    .line 984
    .line 985
    move-result-object v5

    .line 986
    const-string v8, "batching_timestamp_millis"

    .line 987
    .line 988
    invoke-static {v0, v2, v8, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 989
    .line 990
    .line 991
    :cond_27
    invoke-virtual {v1}, Lu1q1;->W0()Z

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    const/4 v8, 0x4

    .line 996
    const/4 v9, 0x3

    .line 997
    if-eqz v5, :cond_31

    .line 998
    .line 999
    invoke-virtual {v1}, Lu1q1;->X0()Lh3q1;

    .line 1000
    .line 1001
    .line 1002
    move-result-object v5

    .line 1003
    invoke-static {v0, v7}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 1004
    .line 1005
    .line 1006
    const-string v10, "sgtm_diagnostics {\n"

    .line 1007
    .line 1008
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1009
    .line 1010
    .line 1011
    invoke-virtual {v5}, Lh3q1;->C()I

    .line 1012
    .line 1013
    .line 1014
    move-result v10

    .line 1015
    if-eq v10, v2, :cond_2b

    .line 1016
    .line 1017
    if-eq v10, v7, :cond_2a

    .line 1018
    .line 1019
    if-eq v10, v9, :cond_29

    .line 1020
    .line 1021
    if-eq v10, v8, :cond_28

    .line 1022
    .line 1023
    const-string v10, "SDK_SERVICE_UPLOAD"

    .line 1024
    .line 1025
    goto :goto_1

    .line 1026
    :cond_28
    const-string v10, "PACKAGE_SERVICE_UPLOAD"

    .line 1027
    .line 1028
    goto :goto_1

    .line 1029
    :cond_29
    const-string v10, "SDK_CLIENT_UPLOAD"

    .line 1030
    .line 1031
    goto :goto_1

    .line 1032
    :cond_2a
    const-string v10, "GA_UPLOAD"

    .line 1033
    .line 1034
    goto :goto_1

    .line 1035
    :cond_2b
    const-string v10, "UPLOAD_TYPE_UNKNOWN"

    .line 1036
    .line 1037
    :goto_1
    const-string v11, "upload_type"

    .line 1038
    .line 1039
    invoke-static {v0, v7, v11, v10}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1040
    .line 1041
    .line 1042
    invoke-virtual {v5}, Lh3q1;->y()I

    .line 1043
    .line 1044
    .line 1045
    move-result v10

    .line 1046
    invoke-static {v10}, Ls2q1;->c(I)Ljava/lang/String;

    .line 1047
    .line 1048
    .line 1049
    move-result-object v10

    .line 1050
    const-string v11, "client_upload_eligibility"

    .line 1051
    .line 1052
    invoke-static {v0, v7, v11, v10}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1053
    .line 1054
    .line 1055
    invoke-virtual {v5}, Lh3q1;->D()I

    .line 1056
    .line 1057
    .line 1058
    move-result v5

    .line 1059
    if-eq v5, v2, :cond_30

    .line 1060
    .line 1061
    if-eq v5, v7, :cond_2f

    .line 1062
    .line 1063
    if-eq v5, v9, :cond_2e

    .line 1064
    .line 1065
    if-eq v5, v8, :cond_2d

    .line 1066
    .line 1067
    const/4 v10, 0x5

    .line 1068
    if-eq v5, v10, :cond_2c

    .line 1069
    .line 1070
    const-string v5, "NON_PLAY_MISSING_SGTM_SERVER_URL"

    .line 1071
    .line 1072
    goto :goto_2

    .line 1073
    :cond_2c
    const-string v5, "MISSING_SGTM_PROXY_INFO"

    .line 1074
    .line 1075
    goto :goto_2

    .line 1076
    :cond_2d
    const-string v5, "MISSING_SGTM_SETTINGS"

    .line 1077
    .line 1078
    goto :goto_2

    .line 1079
    :cond_2e
    const-string v5, "NOT_IN_ROLLOUT"

    .line 1080
    .line 1081
    goto :goto_2

    .line 1082
    :cond_2f
    const-string v5, "SERVICE_UPLOAD_ELIGIBLE"

    .line 1083
    .line 1084
    goto :goto_2

    .line 1085
    :cond_30
    const-string v5, "SERVICE_UPLOAD_ELIGIBILITY_UNKNOWN"

    .line 1086
    .line 1087
    :goto_2
    const-string v10, "service_upload_eligibility"

    .line 1088
    .line 1089
    invoke-static {v0, v7, v10, v5}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1090
    .line 1091
    .line 1092
    invoke-static {v0, v7}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    .line 1098
    :cond_31
    invoke-virtual {v1}, Lu1q1;->b0()Z

    .line 1099
    .line 1100
    .line 1101
    move-result v5

    .line 1102
    if-eqz v5, :cond_39

    .line 1103
    .line 1104
    invoke-virtual {v1}, Lu1q1;->c0()Lpzp1;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v5

    .line 1108
    invoke-static {v0, v7}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 1109
    .line 1110
    .line 1111
    const-string v10, "consent_info_extra {\n"

    .line 1112
    .line 1113
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1114
    .line 1115
    .line 1116
    invoke-virtual {v5}, Lpzp1;->y()Ljava/util/List;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v5

    .line 1120
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1121
    .line 1122
    .line 1123
    move-result-object v5

    .line 1124
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1125
    .line 1126
    .line 1127
    move-result v10

    .line 1128
    if-eqz v10, :cond_38

    .line 1129
    .line 1130
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1131
    .line 1132
    .line 1133
    move-result-object v10

    .line 1134
    check-cast v10, Ljzp1;

    .line 1135
    .line 1136
    invoke-static {v0, v9}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 1137
    .line 1138
    .line 1139
    const-string v11, "limited_data_modes {\n"

    .line 1140
    .line 1141
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1142
    .line 1143
    .line 1144
    invoke-virtual {v10}, Ljzp1;->z()I

    .line 1145
    .line 1146
    .line 1147
    move-result v11

    .line 1148
    if-eq v11, v2, :cond_35

    .line 1149
    .line 1150
    if-eq v11, v7, :cond_34

    .line 1151
    .line 1152
    if-eq v11, v9, :cond_33

    .line 1153
    .line 1154
    if-eq v11, v8, :cond_32

    .line 1155
    .line 1156
    const-string v11, "AD_PERSONALIZATION"

    .line 1157
    .line 1158
    goto :goto_4

    .line 1159
    :cond_32
    const-string v11, "AD_USER_DATA"

    .line 1160
    .line 1161
    goto :goto_4

    .line 1162
    :cond_33
    const-string v11, "ANALYTICS_STORAGE"

    .line 1163
    .line 1164
    goto :goto_4

    .line 1165
    :cond_34
    const-string v11, "AD_STORAGE"

    .line 1166
    .line 1167
    goto :goto_4

    .line 1168
    :cond_35
    const-string v11, "CONSENT_TYPE_UNSPECIFIED"

    .line 1169
    .line 1170
    :goto_4
    const-string v12, "type"

    .line 1171
    .line 1172
    invoke-static {v0, v9, v12, v11}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1173
    .line 1174
    .line 1175
    invoke-virtual {v10}, Ljzp1;->A()I

    .line 1176
    .line 1177
    .line 1178
    move-result v10

    .line 1179
    if-eq v10, v2, :cond_37

    .line 1180
    .line 1181
    if-eq v10, v7, :cond_36

    .line 1182
    .line 1183
    const-string v10, "NO_DATA_MODE"

    .line 1184
    .line 1185
    goto :goto_5

    .line 1186
    :cond_36
    const-string v10, "LIMITED_MODE"

    .line 1187
    .line 1188
    goto :goto_5

    .line 1189
    :cond_37
    const-string v10, "NOT_LIMITED"

    .line 1190
    .line 1191
    :goto_5
    const-string v11, "mode"

    .line 1192
    .line 1193
    invoke-static {v0, v9, v11, v10}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1194
    .line 1195
    .line 1196
    invoke-static {v0, v9}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 1197
    .line 1198
    .line 1199
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1200
    .line 1201
    .line 1202
    goto :goto_3

    .line 1203
    :cond_38
    invoke-static {v0, v7}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1207
    .line 1208
    .line 1209
    :cond_39
    invoke-virtual {v1}, Lu1q1;->e2()Lsro1;

    .line 1210
    .line 1211
    .line 1212
    move-result-object v5

    .line 1213
    const-string v8, "name"

    .line 1214
    .line 1215
    const/4 v9, 0x0

    .line 1216
    if-nez v5, :cond_3a

    .line 1217
    .line 1218
    goto/16 :goto_a

    .line 1219
    .line 1220
    :cond_3a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1221
    .line 1222
    .line 1223
    move-result-object v5

    .line 1224
    :cond_3b
    :goto_6
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v10

    .line 1228
    if-eqz v10, :cond_3f

    .line 1229
    .line 1230
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v10

    .line 1234
    check-cast v10, Ln3q1;

    .line 1235
    .line 1236
    if-eqz v10, :cond_3b

    .line 1237
    .line 1238
    invoke-static {v0, v7}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 1239
    .line 1240
    .line 1241
    const-string v11, "user_property {\n"

    .line 1242
    .line 1243
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1244
    .line 1245
    .line 1246
    invoke-virtual {v10}, Ln3q1;->y()Z

    .line 1247
    .line 1248
    .line 1249
    move-result v11

    .line 1250
    if-eqz v11, :cond_3c

    .line 1251
    .line 1252
    invoke-virtual {v10}, Ln3q1;->z()J

    .line 1253
    .line 1254
    .line 1255
    move-result-wide v11

    .line 1256
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1257
    .line 1258
    .line 1259
    move-result-object v11

    .line 1260
    goto :goto_7

    .line 1261
    :cond_3c
    move-object v11, v9

    .line 1262
    :goto_7
    const-string v12, "set_timestamp_millis"

    .line 1263
    .line 1264
    invoke-static {v0, v7, v12, v11}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v10}, Ln3q1;->A()Ljava/lang/String;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v11

    .line 1271
    invoke-virtual {v3, v11}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v11

    .line 1275
    invoke-static {v0, v7, v8, v11}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {v10}, Ln3q1;->C()Ljava/lang/String;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v11

    .line 1282
    const-string v12, "string_value"

    .line 1283
    .line 1284
    invoke-static {v0, v7, v12, v11}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1285
    .line 1286
    .line 1287
    invoke-virtual {v10}, Ln3q1;->D()Z

    .line 1288
    .line 1289
    .line 1290
    move-result v11

    .line 1291
    if-eqz v11, :cond_3d

    .line 1292
    .line 1293
    invoke-virtual {v10}, Ln3q1;->E()J

    .line 1294
    .line 1295
    .line 1296
    move-result-wide v11

    .line 1297
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1298
    .line 1299
    .line 1300
    move-result-object v11

    .line 1301
    goto :goto_8

    .line 1302
    :cond_3d
    move-object v11, v9

    .line 1303
    :goto_8
    const-string v12, "int_value"

    .line 1304
    .line 1305
    invoke-static {v0, v7, v12, v11}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1306
    .line 1307
    .line 1308
    invoke-virtual {v10}, Ln3q1;->H()Z

    .line 1309
    .line 1310
    .line 1311
    move-result v11

    .line 1312
    if-eqz v11, :cond_3e

    .line 1313
    .line 1314
    invoke-virtual {v10}, Ln3q1;->I()D

    .line 1315
    .line 1316
    .line 1317
    move-result-wide v10

    .line 1318
    invoke-static {v10, v11}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 1319
    .line 1320
    .line 1321
    move-result-object v10

    .line 1322
    goto :goto_9

    .line 1323
    :cond_3e
    move-object v10, v9

    .line 1324
    :goto_9
    const-string v11, "double_value"

    .line 1325
    .line 1326
    invoke-static {v0, v7, v11, v10}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1327
    .line 1328
    .line 1329
    invoke-static {v0, v7}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 1330
    .line 1331
    .line 1332
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1333
    .line 1334
    .line 1335
    goto :goto_6

    .line 1336
    :cond_3f
    :goto_a
    invoke-virtual {v1}, Lu1q1;->Q()Lsro1;

    .line 1337
    .line 1338
    .line 1339
    move-result-object v5

    .line 1340
    if-nez v5, :cond_40

    .line 1341
    .line 1342
    goto :goto_c

    .line 1343
    :cond_40
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1344
    .line 1345
    .line 1346
    move-result-object v5

    .line 1347
    :cond_41
    :goto_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1348
    .line 1349
    .line 1350
    move-result v10

    .line 1351
    if-eqz v10, :cond_45

    .line 1352
    .line 1353
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v10

    .line 1357
    check-cast v10, Luyp1;

    .line 1358
    .line 1359
    if-eqz v10, :cond_41

    .line 1360
    .line 1361
    invoke-static {v0, v7}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 1362
    .line 1363
    .line 1364
    const-string v11, "audience_membership {\n"

    .line 1365
    .line 1366
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v10}, Luyp1;->y()Z

    .line 1370
    .line 1371
    .line 1372
    move-result v11

    .line 1373
    if-eqz v11, :cond_42

    .line 1374
    .line 1375
    invoke-virtual {v10}, Luyp1;->z()I

    .line 1376
    .line 1377
    .line 1378
    move-result v11

    .line 1379
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1380
    .line 1381
    .line 1382
    move-result-object v11

    .line 1383
    const-string v12, "audience_id"

    .line 1384
    .line 1385
    invoke-static {v0, v7, v12, v11}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1386
    .line 1387
    .line 1388
    :cond_42
    invoke-virtual {v10}, Luyp1;->D()Z

    .line 1389
    .line 1390
    .line 1391
    move-result v11

    .line 1392
    if-eqz v11, :cond_43

    .line 1393
    .line 1394
    invoke-virtual {v10}, Luyp1;->E()Z

    .line 1395
    .line 1396
    .line 1397
    move-result v11

    .line 1398
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v11

    .line 1402
    const-string v12, "new_audience"

    .line 1403
    .line 1404
    invoke-static {v0, v7, v12, v11}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1405
    .line 1406
    .line 1407
    :cond_43
    invoke-virtual {v10}, Luyp1;->A()Lh2q1;

    .line 1408
    .line 1409
    .line 1410
    move-result-object v11

    .line 1411
    const-string v12, "current_data"

    .line 1412
    .line 1413
    invoke-static {v0, v12, v11}, Lmnq1;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Lh2q1;)V

    .line 1414
    .line 1415
    .line 1416
    invoke-virtual {v10}, Luyp1;->B()Z

    .line 1417
    .line 1418
    .line 1419
    move-result v11

    .line 1420
    if-eqz v11, :cond_44

    .line 1421
    .line 1422
    invoke-virtual {v10}, Luyp1;->C()Lh2q1;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v10

    .line 1426
    const-string v11, "previous_data"

    .line 1427
    .line 1428
    invoke-static {v0, v11, v10}, Lmnq1;->A(Ljava/lang/StringBuilder;Ljava/lang/String;Lh2q1;)V

    .line 1429
    .line 1430
    .line 1431
    :cond_44
    invoke-static {v0, v7}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 1432
    .line 1433
    .line 1434
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1435
    .line 1436
    .line 1437
    goto :goto_b

    .line 1438
    :cond_45
    :goto_c
    invoke-virtual {v1}, Lu1q1;->Y1()Ljava/util/List;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v1

    .line 1442
    if-nez v1, :cond_46

    .line 1443
    .line 1444
    goto/16 :goto_e

    .line 1445
    .line 1446
    :cond_46
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v1

    .line 1450
    :cond_47
    :goto_d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 1451
    .line 1452
    .line 1453
    move-result v5

    .line 1454
    if-eqz v5, :cond_4d

    .line 1455
    .line 1456
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1457
    .line 1458
    .line 1459
    move-result-object v5

    .line 1460
    check-cast v5, Lzzp1;

    .line 1461
    .line 1462
    if-eqz v5, :cond_47

    .line 1463
    .line 1464
    invoke-static {v0, v7}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 1465
    .line 1466
    .line 1467
    const-string v10, "event {\n"

    .line 1468
    .line 1469
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1470
    .line 1471
    .line 1472
    invoke-virtual {v5}, Lzzp1;->D()Ljava/lang/String;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v10

    .line 1476
    invoke-virtual {v3, v10}, Lovp1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1477
    .line 1478
    .line 1479
    move-result-object v10

    .line 1480
    invoke-static {v0, v7, v8, v10}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1481
    .line 1482
    .line 1483
    invoke-virtual {v5}, Lzzp1;->E()Z

    .line 1484
    .line 1485
    .line 1486
    move-result v10

    .line 1487
    if-eqz v10, :cond_48

    .line 1488
    .line 1489
    invoke-virtual {v5}, Lzzp1;->F()J

    .line 1490
    .line 1491
    .line 1492
    move-result-wide v10

    .line 1493
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1494
    .line 1495
    .line 1496
    move-result-object v10

    .line 1497
    const-string v11, "timestamp_millis"

    .line 1498
    .line 1499
    invoke-static {v0, v7, v11, v10}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1500
    .line 1501
    .line 1502
    :cond_48
    sget-object v10, Lftp1;->f1:Lbtp1;

    .line 1503
    .line 1504
    invoke-virtual {v4, v9, v10}, Ldzo1;->r(Ljava/lang/String;Lbtp1;)Z

    .line 1505
    .line 1506
    .line 1507
    move-result v10

    .line 1508
    if-eqz v10, :cond_49

    .line 1509
    .line 1510
    invoke-virtual {v5}, Lzzp1;->K()Z

    .line 1511
    .line 1512
    .line 1513
    move-result v10

    .line 1514
    if-eqz v10, :cond_49

    .line 1515
    .line 1516
    invoke-virtual {v5}, Lzzp1;->L()J

    .line 1517
    .line 1518
    .line 1519
    move-result-wide v10

    .line 1520
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1521
    .line 1522
    .line 1523
    move-result-object v10

    .line 1524
    const-string v11, "corrected_timestamp_millis"

    .line 1525
    .line 1526
    invoke-static {v0, v7, v11, v10}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1527
    .line 1528
    .line 1529
    :cond_49
    invoke-virtual {v5}, Lzzp1;->G()Z

    .line 1530
    .line 1531
    .line 1532
    move-result v10

    .line 1533
    if-eqz v10, :cond_4a

    .line 1534
    .line 1535
    invoke-virtual {v5}, Lzzp1;->H()J

    .line 1536
    .line 1537
    .line 1538
    move-result-wide v10

    .line 1539
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1540
    .line 1541
    .line 1542
    move-result-object v10

    .line 1543
    const-string v11, "previous_timestamp_millis"

    .line 1544
    .line 1545
    invoke-static {v0, v7, v11, v10}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1546
    .line 1547
    .line 1548
    :cond_4a
    invoke-virtual {v5}, Lzzp1;->I()Z

    .line 1549
    .line 1550
    .line 1551
    move-result v10

    .line 1552
    if-eqz v10, :cond_4b

    .line 1553
    .line 1554
    invoke-virtual {v5}, Lzzp1;->J()I

    .line 1555
    .line 1556
    .line 1557
    move-result v10

    .line 1558
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1559
    .line 1560
    .line 1561
    move-result-object v10

    .line 1562
    const-string v11, "count"

    .line 1563
    .line 1564
    invoke-static {v0, v7, v11, v10}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 1565
    .line 1566
    .line 1567
    :cond_4b
    invoke-virtual {v5}, Lzzp1;->B()I

    .line 1568
    .line 1569
    .line 1570
    move-result v10

    .line 1571
    if-eqz v10, :cond_4c

    .line 1572
    .line 1573
    invoke-virtual {v5}, Lzzp1;->A()Ljava/util/List;

    .line 1574
    .line 1575
    .line 1576
    move-result-object v5

    .line 1577
    check-cast v5, Lsro1;

    .line 1578
    .line 1579
    invoke-virtual {p0, v0, v7, v5}, Lmnq1;->t(Ljava/lang/StringBuilder;ILsro1;)V

    .line 1580
    .line 1581
    .line 1582
    :cond_4c
    invoke-static {v0, v7}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 1583
    .line 1584
    .line 1585
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1586
    .line 1587
    .line 1588
    goto/16 :goto_d

    .line 1589
    .line 1590
    :cond_4d
    :goto_e
    invoke-static {v0, v2}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 1591
    .line 1592
    .line 1593
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1594
    .line 1595
    .line 1596
    goto/16 :goto_0

    .line 1597
    .line 1598
    :cond_4e
    const-string p1, "} // End-of-batch\n"

    .line 1599
    .line 1600
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1601
    .line 1602
    .line 1603
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1604
    .line 1605
    .line 1606
    move-result-object p1

    .line 1607
    return-object p1
.end method

.method public final I(Lnrp1;)Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "\nproperty_filter {\n"

    .line 2
    .line 3
    invoke-static {v0}, Llis0;->a(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1}, Lnrp1;->y()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lnrp1;->z()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const-string v3, "filter_id"

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object v1, p0, Lg5q1;->a:Lq1q1;

    .line 28
    .line 29
    iget-object v1, v1, Lq1q1;->j:Lovp1;

    .line 30
    .line 31
    invoke-virtual {p1}, Lnrp1;->A()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-virtual {v1, v3}, Lovp1;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v3, "property_name"

    .line 40
    .line 41
    invoke-static {v0, v2, v3, v1}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lnrp1;->C()Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    invoke-virtual {p1}, Lnrp1;->D()Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    invoke-virtual {p1}, Lnrp1;->F()Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    invoke-static {v1, v3, v4}, Lmnq1;->x(ZZZ)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const-string v3, "filter_type"

    .line 67
    .line 68
    invoke-static {v0, v2, v3, v1}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    const/4 v1, 0x1

    .line 72
    invoke-virtual {p1}, Lnrp1;->B()Lbqp1;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p0, v0, v1, p1}, Lmnq1;->u(Ljava/lang/StringBuilder;ILbqp1;)V

    .line 77
    .line 78
    .line 79
    const-string p1, "}\n"

    .line 80
    .line 81
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    return-object p1
.end method

.method public final J([BLandroid/os/Parcelable$Creator;)Landroid/os/Parcelable;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p1, :cond_0

    .line 3
    .line 4
    return-object v0

    .line 5
    :cond_0
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    :try_start_0
    array-length v2, p1

    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-virtual {v1, p1, v3, v2}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v3}, Landroid/os/Parcel;->setDataPosition(I)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p2, v1}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/os/Parcelable;
    :try_end_0
    .catch Lj711$a; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    .line 23
    move-object v0, p1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p1

    .line 26
    goto :goto_1

    .line 27
    :catch_0
    :try_start_1
    iget-object p1, p0, Lg5q1;->a:Lq1q1;

    .line 28
    .line 29
    iget-object p1, p1, Lq1q1;->f:Ljwp1;

    .line 30
    .line 31
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 35
    .line 36
    const-string p2, "Failed to load parcelable from buffer"

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Ldwp1;->a(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 42
    .line 43
    .line 44
    return-object v0

    .line 45
    :goto_1
    invoke-virtual {v1}, Landroid/os/Parcel;->recycle()V

    .line 46
    .line 47
    .line 48
    throw p1
.end method

.method public final N(Lrro1;Ljava/util/List;)Ljava/util/List;
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    if-eqz p2, :cond_2

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    check-cast p2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    iget-object v2, p0, Lg5q1;->a:Lq1q1;

    .line 27
    .line 28
    if-gez v1, :cond_0

    .line 29
    .line 30
    iget-object v1, v2, Lq1q1;->f:Ljwp1;

    .line 31
    .line 32
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, v1, Ljwp1;->i:Ldwp1;

    .line 36
    .line 37
    const-string v2, "Ignoring negative bit index to be cleared"

    .line 38
    .line 39
    invoke-virtual {v1, p2, v2}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    div-int/lit8 v1, v1, 0x40

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    if-lt v1, v3, :cond_1

    .line 54
    .line 55
    iget-object v1, v2, Lq1q1;->f:Ljwp1;

    .line 56
    .line 57
    invoke-static {v1}, Lq1q1;->m(Li5q1;)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v1, Ljwp1;->i:Ldwp1;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    const-string v3, "Ignoring bit index greater than bitSet size"

    .line 71
    .line 72
    invoke-virtual {v1, p2, v3, v2}, Ldwp1;->c(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    check-cast v2, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 83
    .line 84
    .line 85
    move-result-wide v2

    .line 86
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 87
    .line 88
    .line 89
    move-result p2

    .line 90
    rem-int/lit8 p2, p2, 0x40

    .line 91
    .line 92
    const-wide/16 v4, 0x1

    .line 93
    .line 94
    shl-long/2addr v4, p2

    .line 95
    not-long v4, v4

    .line 96
    and-long/2addr v2, v4

    .line 97
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    invoke-virtual {v0, v1, p2}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_2
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 110
    .line 111
    .line 112
    move-result p2

    .line 113
    add-int/lit8 p2, p2, -0x1

    .line 114
    .line 115
    :goto_1
    move v6, p2

    .line 116
    move p2, p1

    .line 117
    move p1, v6

    .line 118
    if-ltz p1, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    const-wide/16 v3, 0x0

    .line 131
    .line 132
    cmp-long v1, v1, v3

    .line 133
    .line 134
    if-eqz v1, :cond_3

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_3
    add-int/lit8 p2, p1, -0x1

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_4
    :goto_2
    const/4 p1, 0x0

    .line 141
    invoke-virtual {v0, p1, p2}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    return-object p1
.end method

.method public final O(JJ)Z
    .locals 3

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p1, v0

    .line 4
    .line 5
    if-eqz v2, :cond_1

    .line 6
    .line 7
    cmp-long v0, p3, v0

    .line 8
    .line 9
    if-lez v0, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 12
    .line 13
    iget-object v0, v0, Lq1q1;->k:Lv4s;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    sub-long/2addr v0, p1

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->abs(J)J

    .line 24
    .line 25
    .line 26
    move-result-wide p1

    .line 27
    cmp-long p1, p1, p3

    .line 28
    .line 29
    if-lez p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const/4 p1, 0x0

    .line 33
    return p1

    .line 34
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 35
    return p1
.end method

.method public final P([B)J
    .locals 2

    .line 1
    invoke-static {p1}, Lskt0;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 5
    .line 6
    iget-object v1, v0, Lq1q1;->i:Lvnq1;

    .line 7
    .line 8
    invoke-static {v1}, Lq1q1;->k(Lg5q1;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1}, Lg5q1;->g()V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lvnq1;->z()Ljava/security/MessageDigest;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    if-nez v1, :cond_0

    .line 19
    .line 20
    iget-object p1, v0, Lq1q1;->f:Ljwp1;

    .line 21
    .line 22
    invoke-static {p1}, Lq1q1;->m(Li5q1;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Ljwp1;->f:Ldwp1;

    .line 26
    .line 27
    const-string v0, "Failed to get MD5"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Ldwp1;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-wide/16 v0, 0x0

    .line 33
    .line 34
    return-wide v0

    .line 35
    :cond_0
    invoke-virtual {v1, p1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    invoke-static {p1}, Lvnq1;->A([B)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    return-wide v0
.end method

.method public final Q([B)[B
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/zip/GZIPOutputStream;

    .line 7
    .line 8
    invoke-direct {v1, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v1, p1}, Ljava/io/OutputStream;->write([B)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/io/OutputStream;->close()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    return-object p1

    .line 25
    :catch_0
    move-exception p1

    .line 26
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 27
    .line 28
    iget-object v0, v0, Lq1q1;->f:Ljwp1;

    .line 29
    .line 30
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v0, Ljwp1;->f:Ldwp1;

    .line 34
    .line 35
    const-string v1, "Failed to gzip content"

    .line 36
    .line 37
    invoke-virtual {v0, p1, v1}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p1
.end method

.method public final j()V
    .locals 0

    .line 1
    return-void
.end method

.method public final m(Ljava/util/Map;)V
    .locals 9

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_1

    .line 6
    .line 7
    const-string v2, "Date"

    .line 8
    .line 9
    invoke-static {v2, p1}, Lmnq1;->r(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Lg5q1;->a:Lq1q1;

    .line 20
    .line 21
    const-wide/16 v3, 0x0

    .line 22
    .line 23
    if-lt v0, v1, :cond_0

    .line 24
    .line 25
    :try_start_0
    sget-object v0, Lj$/time/format/DateTimeFormatter;->RFC_1123_DATE_TIME:Lj$/time/format/DateTimeFormatter;

    .line 26
    .line 27
    invoke-static {p1, v0}, Lj$/time/ZonedDateTime;->parse(Ljava/lang/CharSequence;Lj$/time/format/DateTimeFormatter;)Lj$/time/ZonedDateTime;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lj$/time/chrono/ChronoZonedDateTime;->toInstant()Lj$/time/Instant;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0}, Lj$/time/Instant;->toEpochMilli()J

    .line 36
    .line 37
    .line 38
    move-result-wide v0
    :try_end_0
    .catch Lj$/time/format/DateTimeParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    goto :goto_0

    .line 40
    :catch_0
    iget-object v0, v2, Lq1q1;->f:Ljwp1;

    .line 41
    .line 42
    invoke-static {v0}, Lq1q1;->m(Li5q1;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v0, Ljwp1;->i:Ldwp1;

    .line 46
    .line 47
    const-string v1, "Unable to parse header time, time"

    .line 48
    .line 49
    invoke-virtual {v0, p1, v1}, Ldwp1;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    :cond_0
    move-wide v0, v3

    .line 53
    :goto_0
    cmp-long p1, v0, v3

    .line 54
    .line 55
    if-lez p1, :cond_1

    .line 56
    .line 57
    iget-object p1, v2, Lq1q1;->k:Lv4s;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 63
    .line 64
    .line 65
    move-result-wide v5

    .line 66
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 67
    .line 68
    .line 69
    iget-wide v7, p0, Lmnq1;->e:J

    .line 70
    .line 71
    cmp-long p1, v7, v3

    .line 72
    .line 73
    if-nez p1, :cond_1

    .line 74
    .line 75
    iput-wide v5, p0, Lmnq1;->d:J

    .line 76
    .line 77
    iput-wide v0, p0, Lmnq1;->e:J

    .line 78
    .line 79
    :cond_1
    return-void
.end method

.method public final n(J)J
    .locals 5

    .line 1
    invoke-virtual {p0}, Lg5q1;->g()V

    .line 2
    .line 3
    .line 4
    iget-wide v0, p0, Lmnq1;->e:J

    .line 5
    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    cmp-long v4, v0, v2

    .line 9
    .line 10
    if-eqz v4, :cond_0

    .line 11
    .line 12
    cmp-long v4, p1, v2

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    iget-wide v2, p0, Lmnq1;->d:J

    .line 17
    .line 18
    sub-long/2addr v0, v2

    .line 19
    add-long/2addr v0, p1

    .line 20
    return-wide v0

    .line 21
    :cond_0
    return-wide v2
.end method

.method public final t(Ljava/lang/StringBuilder;ILsro1;)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    goto/16 :goto_4

    .line 4
    .line 5
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 6
    .line 7
    invoke-interface {p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_7

    .line 16
    .line 17
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Li0q1;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-static {p1, p2}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 26
    .line 27
    .line 28
    const-string v1, "param {\n"

    .line 29
    .line 30
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0}, Li0q1;->y()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget-object v1, p0, Lg5q1;->a:Lq1q1;

    .line 41
    .line 42
    iget-object v1, v1, Lq1q1;->j:Lovp1;

    .line 43
    .line 44
    invoke-virtual {v0}, Li0q1;->z()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1, v3}, Lovp1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    goto :goto_1

    .line 53
    :cond_2
    move-object v1, v2

    .line 54
    :goto_1
    const-string v3, "name"

    .line 55
    .line 56
    invoke-static {p1, p2, v3, v1}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0}, Li0q1;->A()Z

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    invoke-virtual {v0}, Li0q1;->B()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    move-object v1, v2

    .line 71
    :goto_2
    const-string v3, "string_value"

    .line 72
    .line 73
    invoke-static {p1, p2, v3, v1}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Li0q1;->C()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_4

    .line 81
    .line 82
    invoke-virtual {v0}, Li0q1;->D()J

    .line 83
    .line 84
    .line 85
    move-result-wide v3

    .line 86
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object v1, v2

    .line 92
    :goto_3
    const-string v3, "int_value"

    .line 93
    .line 94
    invoke-static {p1, p2, v3, v1}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v0}, Li0q1;->G()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    invoke-virtual {v0}, Li0q1;->H()D

    .line 104
    .line 105
    .line 106
    move-result-wide v1

    .line 107
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    :cond_5
    const-string v1, "double_value"

    .line 112
    .line 113
    invoke-static {p1, p2, v1, v2}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0}, Li0q1;->J()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-lez v1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0}, Li0q1;->I()Lsro1;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {p0, p1, p2, v0}, Lmnq1;->t(Ljava/lang/StringBuilder;ILsro1;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    invoke-static {p1, p2}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 130
    .line 131
    .line 132
    const-string v0, "}\n"

    .line 133
    .line 134
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_7
    :goto_4
    return-void
.end method

.method public final u(Ljava/lang/StringBuilder;ILbqp1;)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    invoke-static {p1, p2}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 5
    .line 6
    .line 7
    const-string v0, "filter {\n"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 10
    .line 11
    .line 12
    invoke-virtual {p3}, Lbqp1;->C()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p3}, Lbqp1;->D()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "complement"

    .line 27
    .line 28
    invoke-static {p1, p2, v1, v0}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-virtual {p3}, Lbqp1;->E()Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget-object v0, p0, Lg5q1;->a:Lq1q1;

    .line 38
    .line 39
    iget-object v0, v0, Lq1q1;->j:Lovp1;

    .line 40
    .line 41
    invoke-virtual {p3}, Lbqp1;->F()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {v0, v1}, Lovp1;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const-string v1, "param_name"

    .line 50
    .line 51
    invoke-static {p1, p2, v1, v0}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    :cond_2
    invoke-virtual {p3}, Lbqp1;->y()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    const-string v1, "}\n"

    .line 59
    .line 60
    if-eqz v0, :cond_9

    .line 61
    .line 62
    add-int/lit8 v0, p2, 0x1

    .line 63
    .line 64
    invoke-virtual {p3}, Lbqp1;->z()Lfsp1;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    if-nez v2, :cond_3

    .line 69
    .line 70
    goto/16 :goto_2

    .line 71
    .line 72
    :cond_3
    invoke-static {p1, v0}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 73
    .line 74
    .line 75
    const-string v3, "string_filter {\n"

    .line 76
    .line 77
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lfsp1;->y()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    if-eqz v3, :cond_4

    .line 85
    .line 86
    invoke-virtual {v2}, Lfsp1;->G()I

    .line 87
    .line 88
    .line 89
    move-result v3

    .line 90
    packed-switch v3, :pswitch_data_0

    .line 91
    .line 92
    .line 93
    const-string v3, "IN_LIST"

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :pswitch_0
    const-string v3, "EXACT"

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_1
    const-string v3, "PARTIAL"

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_2
    const-string v3, "ENDS_WITH"

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_3
    const-string v3, "BEGINS_WITH"

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_4
    const-string v3, "REGEXP"

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :pswitch_5
    const-string v3, "UNKNOWN_MATCH_TYPE"

    .line 112
    .line 113
    :goto_0
    const-string v4, "match_type"

    .line 114
    .line 115
    invoke-static {p1, v0, v4, v3}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_4
    invoke-virtual {v2}, Lfsp1;->z()Z

    .line 119
    .line 120
    .line 121
    move-result v3

    .line 122
    if-eqz v3, :cond_5

    .line 123
    .line 124
    invoke-virtual {v2}, Lfsp1;->A()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    const-string v4, "expression"

    .line 129
    .line 130
    invoke-static {p1, v0, v4, v3}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    :cond_5
    invoke-virtual {v2}, Lfsp1;->B()Z

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    if-eqz v3, :cond_6

    .line 138
    .line 139
    invoke-virtual {v2}, Lfsp1;->C()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    const-string v4, "case_sensitive"

    .line 148
    .line 149
    invoke-static {p1, v0, v4, v3}, Lmnq1;->B(Ljava/lang/StringBuilder;ILjava/lang/String;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_6
    invoke-virtual {v2}, Lfsp1;->E()I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    if-lez v3, :cond_8

    .line 157
    .line 158
    add-int/lit8 v3, p2, 0x2

    .line 159
    .line 160
    invoke-static {p1, v3}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 161
    .line 162
    .line 163
    const-string v3, "expression_list {\n"

    .line 164
    .line 165
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v2}, Lfsp1;->D()Lsro1;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-eqz v3, :cond_7

    .line 181
    .line 182
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/String;

    .line 187
    .line 188
    add-int/lit8 v4, p2, 0x3

    .line 189
    .line 190
    invoke-static {p1, v4}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    const-string v3, "\n"

    .line 197
    .line 198
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_7
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    :cond_8
    invoke-static {p1, v0}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    :cond_9
    :goto_2
    invoke-virtual {p3}, Lbqp1;->A()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_a

    .line 216
    .line 217
    add-int/lit8 v0, p2, 0x1

    .line 218
    .line 219
    invoke-virtual {p3}, Lbqp1;->B()Lfrp1;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    const-string v2, "number_filter"

    .line 224
    .line 225
    invoke-static {p1, v0, v2, p3}, Lmnq1;->C(Ljava/lang/StringBuilder;ILjava/lang/String;Lfrp1;)V

    .line 226
    .line 227
    .line 228
    :cond_a
    invoke-static {p1, p2}, Lmnq1;->v(Ljava/lang/StringBuilder;I)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {p1, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 232
    .line 233
    .line 234
    return-void

    .line 235
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
