.class public final Lp1m1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 22

    .line 1
    sget-object v0, Lwop0;->b:Ljava/lang/String;

    .line 2
    .line 3
    const-string v0, "/"

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-static {v0, v1}, Lwop0$a;->a(Ljava/lang/String;Z)Lwop0;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    new-instance v2, Lf1m1;

    .line 11
    .line 12
    const/16 v19, 0x0

    .line 13
    .line 14
    const v20, 0xfffc

    .line 15
    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/4 v5, 0x0

    .line 19
    const-wide/16 v6, 0x0

    .line 20
    .line 21
    const-wide/16 v8, 0x0

    .line 22
    .line 23
    const-wide/16 v10, 0x0

    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const-wide/16 v13, 0x0

    .line 27
    .line 28
    const/4 v15, 0x0

    .line 29
    const/16 v16, 0x0

    .line 30
    .line 31
    const/16 v17, 0x0

    .line 32
    .line 33
    const/16 v18, 0x0

    .line 34
    .line 35
    invoke-direct/range {v2 .. v20}, Lf1m1;-><init>(Lwop0;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lkotlin/Pair;

    .line 39
    .line 40
    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    const/4 v2, 0x1

    .line 44
    new-array v2, v2, [Lkotlin/Pair;

    .line 45
    .line 46
    aput-object v0, v2, v1

    .line 47
    .line 48
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Ln1m1;

    .line 53
    .line 54
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 55
    .line 56
    .line 57
    move-object/from16 v2, p0

    .line 58
    .line 59
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-eqz v2, :cond_3

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    check-cast v2, Lf1m1;

    .line 78
    .line 79
    iget-object v3, v2, Lf1m1;->a:Lwop0;

    .line 80
    .line 81
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    check-cast v3, Lf1m1;

    .line 86
    .line 87
    if-nez v3, :cond_0

    .line 88
    .line 89
    :goto_1
    iget-object v2, v2, Lf1m1;->a:Lwop0;

    .line 90
    .line 91
    invoke-virtual {v2}, Lwop0;->h()Lwop0;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    if-nez v4, :cond_1

    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {v0, v4}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    check-cast v3, Lf1m1;

    .line 103
    .line 104
    if-eqz v3, :cond_2

    .line 105
    .line 106
    iget-object v3, v3, Lf1m1;->q:Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    new-instance v3, Lf1m1;

    .line 113
    .line 114
    const/16 v20, 0x0

    .line 115
    .line 116
    const v21, 0xfffc

    .line 117
    .line 118
    .line 119
    const/4 v5, 0x1

    .line 120
    const/4 v6, 0x0

    .line 121
    const-wide/16 v7, 0x0

    .line 122
    .line 123
    const-wide/16 v9, 0x0

    .line 124
    .line 125
    const-wide/16 v11, 0x0

    .line 126
    .line 127
    const/4 v13, 0x0

    .line 128
    const-wide/16 v14, 0x0

    .line 129
    .line 130
    const/16 v16, 0x0

    .line 131
    .line 132
    const/16 v17, 0x0

    .line 133
    .line 134
    const/16 v18, 0x0

    .line 135
    .line 136
    const/16 v19, 0x0

    .line 137
    .line 138
    invoke-direct/range {v3 .. v21}, Lf1m1;-><init>(Lwop0;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 139
    .line 140
    .line 141
    invoke-interface {v0, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    iget-object v4, v3, Lf1m1;->q:Ljava/util/ArrayList;

    .line 145
    .line 146
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    move-object v2, v3

    .line 150
    goto :goto_1

    .line 151
    :cond_3
    return-object v0
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "0x"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/16 v1, 0x10

    .line 9
    .line 10
    invoke-static {v1}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {p0, v1}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const-string v1, "toString(...)"

    .line 19
    .line 20
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final c(Lwop0;Lavz;Lkotlin/jvm/functions/Function1;)Lg1m1;
    .locals 27
    .param p0    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lavz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lkotlin/jvm/functions/Function1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwop0;",
            "Lavz;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lf1m1;",
            "Ljava/lang/Boolean;",
            ">;)",
            "Lg1m1;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-string v0, "not a zip: size="

    .line 8
    .line 9
    const-string v4, "zipPath"

    .line 10
    .line 11
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v4, "fileSystem"

    .line 15
    .line 16
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v4, "predicate"

    .line 20
    .line 21
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v2, v1}, Lavz;->K(Lwop0;)Ltrz;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :try_start_0
    invoke-virtual {v4}, Ltrz;->size()J

    .line 29
    .line 30
    .line 31
    move-result-wide v5

    .line 32
    const/16 v7, 0x16

    .line 33
    .line 34
    int-to-long v7, v7

    .line 35
    sub-long/2addr v5, v7

    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    cmp-long v9, v5, v7

    .line 39
    .line 40
    if-ltz v9, :cond_e

    .line 41
    .line 42
    const-wide/32 v9, 0x10000

    .line 43
    .line 44
    .line 45
    sub-long v9, v5, v9

    .line 46
    .line 47
    invoke-static {v9, v10, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    :goto_0
    invoke-virtual {v4, v5, v6}, Ltrz;->D(J)Ltrz$b;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Lhll0;->b(Lou51;)Lnvx0;

    .line 56
    .line 57
    .line 58
    move-result-object v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_7

    .line 59
    :try_start_1
    invoke-virtual {v11}, Lnvx0;->U4()I

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    const v12, 0x6054b50

    .line 64
    .line 65
    .line 66
    if-ne v0, v12, :cond_c

    .line 67
    .line 68
    invoke-virtual {v11}, Lnvx0;->b1()S

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const v9, 0xffff

    .line 73
    .line 74
    .line 75
    and-int/2addr v0, v9

    .line 76
    invoke-virtual {v11}, Lnvx0;->b1()S

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    and-int/2addr v10, v9

    .line 81
    invoke-virtual {v11}, Lnvx0;->b1()S

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    and-int/2addr v12, v9

    .line 86
    int-to-long v14, v12

    .line 87
    invoke-virtual {v11}, Lnvx0;->b1()S

    .line 88
    .line 89
    .line 90
    move-result v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_c

    .line 91
    and-int/2addr v12, v9

    .line 92
    int-to-long v12, v12

    .line 93
    cmp-long v12, v14, v12

    .line 94
    .line 95
    const-string v13, "unsupported zip: spanned"

    .line 96
    .line 97
    if-nez v12, :cond_b

    .line 98
    .line 99
    if-nez v0, :cond_b

    .line 100
    .line 101
    if-nez v10, :cond_b

    .line 102
    .line 103
    move-wide/from16 v19, v7

    .line 104
    .line 105
    const-wide/16 v7, 0x4

    .line 106
    .line 107
    :try_start_2
    invoke-virtual {v11, v7, v8}, Lnvx0;->skip(J)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v11}, Lnvx0;->U4()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    int-to-long v7, v0

    .line 115
    const-wide v16, 0xffffffffL

    .line 116
    .line 117
    .line 118
    .line 119
    .line 120
    and-long v7, v7, v16

    .line 121
    .line 122
    invoke-virtual {v11}, Lnvx0;->b1()S

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    and-int v16, v0, v9

    .line 127
    .line 128
    move-object v0, v13

    .line 129
    new-instance v13, Ldix;

    .line 130
    .line 131
    move-wide/from16 v17, v7

    .line 132
    .line 133
    invoke-direct/range {v13 .. v18}, Ldix;-><init>(JIJ)V

    .line 134
    .line 135
    .line 136
    move/from16 v7, v16

    .line 137
    .line 138
    int-to-long v8, v7

    .line 139
    invoke-virtual {v11, v8, v9}, Lnvx0;->k(J)Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_c

    .line 140
    .line 141
    .line 142
    :try_start_3
    invoke-virtual {v11}, Lnvx0;->close()V

    .line 143
    .line 144
    .line 145
    const/16 v8, 0x14

    .line 146
    .line 147
    int-to-long v8, v8

    .line 148
    sub-long/2addr v5, v8

    .line 149
    cmp-long v8, v5, v19

    .line 150
    .line 151
    const/4 v9, 0x0

    .line 152
    if-lez v8, :cond_6

    .line 153
    .line 154
    invoke-virtual {v4, v5, v6}, Ltrz;->D(J)Ltrz$b;

    .line 155
    .line 156
    .line 157
    move-result-object v5

    .line 158
    invoke-static {v5}, Lhll0;->b(Lou51;)Lnvx0;

    .line 159
    .line 160
    .line 161
    move-result-object v5
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 162
    :try_start_4
    invoke-virtual {v5}, Lnvx0;->U4()I

    .line 163
    .line 164
    .line 165
    move-result v6

    .line 166
    const v8, 0x7064b50

    .line 167
    .line 168
    .line 169
    if-ne v6, v8, :cond_4

    .line 170
    .line 171
    invoke-virtual {v5}, Lnvx0;->U4()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    invoke-virtual {v5}, Lnvx0;->i()J

    .line 176
    .line 177
    .line 178
    move-result-wide v10

    .line 179
    invoke-virtual {v5}, Lnvx0;->U4()I

    .line 180
    .line 181
    .line 182
    move-result v8

    .line 183
    const/4 v12, 0x1

    .line 184
    if-ne v8, v12, :cond_3

    .line 185
    .line 186
    if-nez v6, :cond_3

    .line 187
    .line 188
    invoke-virtual {v4, v10, v11}, Ltrz;->D(J)Ltrz$b;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-static {v6}, Lhll0;->b(Lou51;)Lnvx0;

    .line 193
    .line 194
    .line 195
    move-result-object v6
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 196
    :try_start_5
    invoke-virtual {v6}, Lnvx0;->U4()I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    const v10, 0x6064b50

    .line 201
    .line 202
    .line 203
    if-ne v8, v10, :cond_1

    .line 204
    .line 205
    const-wide/16 v10, 0xc

    .line 206
    .line 207
    invoke-virtual {v6, v10, v11}, Lnvx0;->skip(J)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v6}, Lnvx0;->U4()I

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-virtual {v6}, Lnvx0;->U4()I

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    invoke-virtual {v6}, Lnvx0;->i()J

    .line 219
    .line 220
    .line 221
    move-result-wide v22

    .line 222
    invoke-virtual {v6}, Lnvx0;->i()J

    .line 223
    .line 224
    .line 225
    move-result-wide v11

    .line 226
    cmp-long v11, v22, v11

    .line 227
    .line 228
    if-nez v11, :cond_0

    .line 229
    .line 230
    if-nez v8, :cond_0

    .line 231
    .line 232
    if-nez v10, :cond_0

    .line 233
    .line 234
    const-wide/16 v10, 0x8

    .line 235
    .line 236
    invoke-virtual {v6, v10, v11}, Lnvx0;->skip(J)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {v6}, Lnvx0;->i()J

    .line 240
    .line 241
    .line 242
    move-result-wide v25

    .line 243
    new-instance v21, Ldix;

    .line 244
    .line 245
    move/from16 v24, v7

    .line 246
    .line 247
    invoke-direct/range {v21 .. v26}, Ldix;-><init>(JIJ)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 248
    .line 249
    .line 250
    :try_start_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 251
    .line 252
    :try_start_7
    invoke-virtual {v6}, Lnvx0;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 253
    .line 254
    .line 255
    move-object v0, v9

    .line 256
    goto :goto_1

    .line 257
    :catchall_0
    move-exception v0

    .line 258
    :goto_1
    move-object/from16 v13, v21

    .line 259
    .line 260
    goto :goto_5

    .line 261
    :catchall_1
    move-exception v0

    .line 262
    move-object v7, v0

    .line 263
    move-object/from16 v13, v21

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_0
    :try_start_8
    new-instance v7, Ljava/io/IOException;

    .line 267
    .line 268
    invoke-direct {v7, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    throw v7

    .line 272
    :goto_2
    move-object v7, v0

    .line 273
    goto :goto_3

    .line 274
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 275
    .line 276
    new-instance v7, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 279
    .line 280
    .line 281
    const-string v11, "bad zip: expected "

    .line 282
    .line 283
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 284
    .line 285
    .line 286
    invoke-static {v10}, Lp1m1;->b(I)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v10

    .line 290
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 291
    .line 292
    .line 293
    const-string v10, " but was "

    .line 294
    .line 295
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-static {v8}, Lp1m1;->b(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v7

    .line 309
    invoke-direct {v0, v7}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 313
    :catchall_2
    move-exception v0

    .line 314
    goto :goto_2

    .line 315
    :goto_3
    :try_start_9
    invoke-virtual {v6}, Lnvx0;->close()V

    .line 316
    .line 317
    .line 318
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :catchall_3
    move-exception v0

    .line 322
    :try_start_a
    invoke-static {v7, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 323
    .line 324
    .line 325
    :goto_4
    move-object v0, v7

    .line 326
    :goto_5
    if-nez v0, :cond_2

    .line 327
    .line 328
    goto :goto_6

    .line 329
    :cond_2
    throw v0

    .line 330
    :catchall_4
    move-exception v0

    .line 331
    move-object v6, v0

    .line 332
    goto :goto_7

    .line 333
    :cond_3
    new-instance v6, Ljava/io/IOException;

    .line 334
    .line 335
    invoke-direct {v6, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    throw v6

    .line 339
    :cond_4
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 340
    .line 341
    :try_start_b
    invoke-virtual {v5}, Lnvx0;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 342
    .line 343
    .line 344
    move-object v0, v9

    .line 345
    goto :goto_9

    .line 346
    :catchall_5
    move-exception v0

    .line 347
    goto :goto_9

    .line 348
    :goto_7
    :try_start_c
    invoke-virtual {v5}, Lnvx0;->close()V

    .line 349
    .line 350
    .line 351
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 352
    .line 353
    goto :goto_8

    .line 354
    :catchall_6
    move-exception v0

    .line 355
    :try_start_d
    invoke-static {v6, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 356
    .line 357
    .line 358
    :goto_8
    move-object v0, v6

    .line 359
    :goto_9
    if-nez v0, :cond_5

    .line 360
    .line 361
    goto :goto_a

    .line 362
    :cond_5
    throw v0

    .line 363
    :catchall_7
    move-exception v0

    .line 364
    move-object v1, v0

    .line 365
    goto/16 :goto_11

    .line 366
    .line 367
    :cond_6
    :goto_a
    new-instance v5, Ljava/util/ArrayList;

    .line 368
    .line 369
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 370
    .line 371
    .line 372
    iget-wide v6, v13, Ldix;->b:J

    .line 373
    .line 374
    invoke-virtual {v4, v6, v7}, Ltrz;->D(J)Ltrz$b;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-static {v0}, Lhll0;->b(Lou51;)Lnvx0;

    .line 379
    .line 380
    .line 381
    move-result-object v6
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 382
    :try_start_e
    iget-wide v7, v13, Ldix;->a:J

    .line 383
    .line 384
    :goto_b
    cmp-long v0, v19, v7

    .line 385
    .line 386
    if-gez v0, :cond_9

    .line 387
    .line 388
    invoke-static {v6}, Lp1m1;->d(Lnvx0;)Lf1m1;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    iget-wide v10, v0, Lf1m1;->h:J

    .line 393
    .line 394
    iget-wide v14, v13, Ldix;->b:J

    .line 395
    .line 396
    cmp-long v10, v10, v14

    .line 397
    .line 398
    if-gez v10, :cond_8

    .line 399
    .line 400
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    check-cast v10, Ljava/lang/Boolean;

    .line 405
    .line 406
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 407
    .line 408
    .line 409
    move-result v10

    .line 410
    if-eqz v10, :cond_7

    .line 411
    .line 412
    invoke-virtual {v5, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    goto :goto_c

    .line 416
    :catchall_8
    move-exception v0

    .line 417
    move-object v3, v0

    .line 418
    goto :goto_d

    .line 419
    :cond_7
    :goto_c
    const-wide/16 v10, 0x1

    .line 420
    .line 421
    add-long v19, v19, v10

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_8
    new-instance v0, Ljava/io/IOException;

    .line 425
    .line 426
    const-string v3, "bad zip: local file header offset >= central directory offset"

    .line 427
    .line 428
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 429
    .line 430
    .line 431
    throw v0

    .line 432
    :cond_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 433
    .line 434
    :try_start_f
    invoke-virtual {v6}, Lnvx0;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 435
    .line 436
    .line 437
    goto :goto_f

    .line 438
    :catchall_9
    move-exception v0

    .line 439
    move-object v9, v0

    .line 440
    goto :goto_f

    .line 441
    :goto_d
    :try_start_10
    invoke-virtual {v6}, Lnvx0;->close()V

    .line 442
    .line 443
    .line 444
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 445
    .line 446
    goto :goto_e

    .line 447
    :catchall_a
    move-exception v0

    .line 448
    :try_start_11
    invoke-static {v3, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    :goto_e
    move-object v9, v3

    .line 452
    :goto_f
    if-nez v9, :cond_a

    .line 453
    .line 454
    invoke-static {v5}, Lp1m1;->a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;

    .line 455
    .line 456
    .line 457
    move-result-object v0

    .line 458
    new-instance v3, Lg1m1;

    .line 459
    .line 460
    invoke-direct {v3, v1, v2, v0}, Lg1m1;-><init>(Lwop0;Lavz;Ljava/util/LinkedHashMap;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 461
    .line 462
    .line 463
    :try_start_12
    invoke-virtual {v4}, Ltrz;->close()V

    .line 464
    .line 465
    .line 466
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_b

    .line 467
    .line 468
    :catchall_b
    return-object v3

    .line 469
    :cond_a
    :try_start_13
    throw v9
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 470
    :catchall_c
    move-exception v0

    .line 471
    goto :goto_10

    .line 472
    :cond_b
    move-object v0, v13

    .line 473
    :try_start_14
    new-instance v1, Ljava/io/IOException;

    .line 474
    .line 475
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v1
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_c

    .line 479
    :cond_c
    move-wide/from16 v19, v7

    .line 480
    .line 481
    :try_start_15
    invoke-virtual {v11}, Lnvx0;->close()V

    .line 482
    .line 483
    .line 484
    const-wide/16 v7, -0x1

    .line 485
    .line 486
    add-long/2addr v5, v7

    .line 487
    cmp-long v0, v5, v9

    .line 488
    .line 489
    if-ltz v0, :cond_d

    .line 490
    .line 491
    move-wide/from16 v7, v19

    .line 492
    .line 493
    goto/16 :goto_0

    .line 494
    .line 495
    :cond_d
    new-instance v0, Ljava/io/IOException;

    .line 496
    .line 497
    const-string v1, "not a zip: end of central directory signature not found"

    .line 498
    .line 499
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    throw v0

    .line 503
    :goto_10
    invoke-virtual {v11}, Lnvx0;->close()V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :cond_e
    new-instance v1, Ljava/io/IOException;

    .line 508
    .line 509
    new-instance v2, Ljava/lang/StringBuilder;

    .line 510
    .line 511
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v4}, Ltrz;->size()J

    .line 515
    .line 516
    .line 517
    move-result-wide v5

    .line 518
    invoke-virtual {v2, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 519
    .line 520
    .line 521
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    invoke-direct {v1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    throw v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_7

    .line 529
    :goto_11
    if-eqz v4, :cond_f

    .line 530
    .line 531
    :try_start_16
    invoke-virtual {v4}, Ltrz;->close()V

    .line 532
    .line 533
    .line 534
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_d

    .line 535
    .line 536
    goto :goto_12

    .line 537
    :catchall_d
    move-exception v0

    .line 538
    invoke-static {v1, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 539
    .line 540
    .line 541
    :cond_f
    :goto_12
    throw v1
.end method

.method public static final d(Lnvx0;)Lf1m1;
    .locals 24
    .param p0    # Lnvx0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    const-string v0, "<this>"

    .line 4
    .line 5
    invoke-static {v5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v5}, Lnvx0;->U4()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const v1, 0x2014b50

    .line 13
    .line 14
    .line 15
    if-ne v0, v1, :cond_7

    .line 16
    .line 17
    const-wide/16 v0, 0x4

    .line 18
    .line 19
    invoke-virtual {v5, v0, v1}, Lnvx0;->skip(J)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Lnvx0;->b1()S

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const v1, 0xffff

    .line 27
    .line 28
    .line 29
    and-int v2, v0, v1

    .line 30
    .line 31
    and-int/lit8 v0, v0, 0x1

    .line 32
    .line 33
    if-nez v0, :cond_6

    .line 34
    .line 35
    invoke-virtual {v5}, Lnvx0;->b1()S

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    and-int v12, v0, v1

    .line 40
    .line 41
    invoke-virtual {v5}, Lnvx0;->b1()S

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    and-int v16, v0, v1

    .line 46
    .line 47
    invoke-virtual {v5}, Lnvx0;->b1()S

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    and-int v15, v0, v1

    .line 52
    .line 53
    invoke-virtual {v5}, Lnvx0;->U4()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    int-to-long v2, v0

    .line 58
    const-wide v6, 0xffffffffL

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    and-long v13, v2, v6

    .line 64
    .line 65
    move-wide v2, v6

    .line 66
    new-instance v6, Lqry0;

    .line 67
    .line 68
    invoke-direct {v6}, Lqry0;-><init>()V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v5}, Lnvx0;->U4()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    int-to-long v7, v0

    .line 76
    and-long/2addr v7, v2

    .line 77
    iput-wide v7, v6, Lqry0;->a:J

    .line 78
    .line 79
    new-instance v4, Lqry0;

    .line 80
    .line 81
    invoke-direct {v4}, Lqry0;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Lnvx0;->U4()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    int-to-long v7, v0

    .line 89
    and-long/2addr v7, v2

    .line 90
    iput-wide v7, v4, Lqry0;->a:J

    .line 91
    .line 92
    invoke-virtual {v5}, Lnvx0;->b1()S

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    and-int/2addr v0, v1

    .line 97
    invoke-virtual {v5}, Lnvx0;->b1()S

    .line 98
    .line 99
    .line 100
    move-result v7

    .line 101
    and-int v11, v7, v1

    .line 102
    .line 103
    invoke-virtual {v5}, Lnvx0;->b1()S

    .line 104
    .line 105
    .line 106
    move-result v7

    .line 107
    and-int/2addr v1, v7

    .line 108
    const-wide/16 v7, 0x8

    .line 109
    .line 110
    invoke-virtual {v5, v7, v8}, Lnvx0;->skip(J)V

    .line 111
    .line 112
    .line 113
    new-instance v7, Lqry0;

    .line 114
    .line 115
    invoke-direct {v7}, Lqry0;-><init>()V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v5}, Lnvx0;->U4()I

    .line 119
    .line 120
    .line 121
    move-result v8

    .line 122
    int-to-long v8, v8

    .line 123
    and-long/2addr v8, v2

    .line 124
    iput-wide v8, v7, Lqry0;->a:J

    .line 125
    .line 126
    int-to-long v8, v0

    .line 127
    invoke-virtual {v5, v8, v9}, Lnvx0;->k(J)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    const/4 v8, 0x0

    .line 132
    invoke-static {v0, v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;C)Z

    .line 133
    .line 134
    .line 135
    move-result v9

    .line 136
    if-nez v9, :cond_5

    .line 137
    .line 138
    iget-wide v9, v4, Lqry0;->a:J

    .line 139
    .line 140
    cmp-long v9, v9, v2

    .line 141
    .line 142
    const-wide/16 v17, 0x0

    .line 143
    .line 144
    const/16 v10, 0x8

    .line 145
    .line 146
    move-wide/from16 v19, v2

    .line 147
    .line 148
    if-nez v9, :cond_0

    .line 149
    .line 150
    int-to-long v2, v10

    .line 151
    goto :goto_0

    .line 152
    :cond_0
    move-wide/from16 v2, v17

    .line 153
    .line 154
    :goto_0
    iget-wide v8, v6, Lqry0;->a:J

    .line 155
    .line 156
    cmp-long v8, v8, v19

    .line 157
    .line 158
    if-nez v8, :cond_1

    .line 159
    .line 160
    int-to-long v8, v10

    .line 161
    add-long/2addr v2, v8

    .line 162
    :cond_1
    iget-wide v8, v7, Lqry0;->a:J

    .line 163
    .line 164
    cmp-long v8, v8, v19

    .line 165
    .line 166
    if-nez v8, :cond_2

    .line 167
    .line 168
    int-to-long v8, v10

    .line 169
    add-long/2addr v2, v8

    .line 170
    :cond_2
    new-instance v8, Lrry0;

    .line 171
    .line 172
    invoke-direct {v8}, Lrry0;-><init>()V

    .line 173
    .line 174
    .line 175
    new-instance v9, Lrry0;

    .line 176
    .line 177
    invoke-direct {v9}, Lrry0;-><init>()V

    .line 178
    .line 179
    .line 180
    new-instance v10, Lrry0;

    .line 181
    .line 182
    invoke-direct {v10}, Lrry0;-><init>()V

    .line 183
    .line 184
    .line 185
    move/from16 v19, v1

    .line 186
    .line 187
    new-instance v1, Lmry0;

    .line 188
    .line 189
    invoke-direct {v1}, Lmry0;-><init>()V

    .line 190
    .line 191
    .line 192
    move-object/from16 v20, v0

    .line 193
    .line 194
    new-instance v0, Lk1m1;

    .line 195
    .line 196
    move/from16 v21, v12

    .line 197
    .line 198
    move/from16 v12, v19

    .line 199
    .line 200
    move-wide/from16 v22, v13

    .line 201
    .line 202
    move-object/from16 v13, v20

    .line 203
    .line 204
    move-wide/from16 v19, v22

    .line 205
    .line 206
    const/4 v14, 0x0

    .line 207
    invoke-direct/range {v0 .. v10}, Lk1m1;-><init>(Lmry0;JLqry0;Lnvx0;Lqry0;Lqry0;Lrry0;Lrry0;Lrry0;)V

    .line 208
    .line 209
    .line 210
    invoke-static {v5, v11, v0}, Lp1m1;->e(Legc;ILkotlin/jvm/functions/Function2;)V

    .line 211
    .line 212
    .line 213
    cmp-long v0, v2, v17

    .line 214
    .line 215
    if-lez v0, :cond_4

    .line 216
    .line 217
    iget-boolean v0, v1, Lmry0;->a:Z

    .line 218
    .line 219
    if-eqz v0, :cond_3

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 223
    .line 224
    const-string v1, "bad zip: zip64 extra required but absent"

    .line 225
    .line 226
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    throw v0

    .line 230
    :cond_4
    :goto_1
    int-to-long v0, v12

    .line 231
    invoke-virtual {v5, v0, v1}, Lnvx0;->k(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    sget-object v0, Lwop0;->b:Ljava/lang/String;

    .line 236
    .line 237
    const-string v0, "/"

    .line 238
    .line 239
    invoke-static {v0, v14}, Lwop0$a;->a(Ljava/lang/String;Z)Lwop0;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    invoke-virtual {v1, v13}, Lwop0;->k(Ljava/lang/String;)Lwop0;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    invoke-static {v13, v0, v14}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    new-instance v2, Lf1m1;

    .line 252
    .line 253
    iget-wide v11, v6, Lqry0;->a:J

    .line 254
    .line 255
    iget-wide v13, v4, Lqry0;->a:J

    .line 256
    .line 257
    iget-wide v6, v7, Lqry0;->a:J

    .line 258
    .line 259
    iget-object v1, v8, Lrry0;->a:Ljava/lang/Object;

    .line 260
    .line 261
    move-object/from16 v17, v1

    .line 262
    .line 263
    check-cast v17, Ljava/lang/Long;

    .line 264
    .line 265
    iget-object v1, v9, Lrry0;->a:Ljava/lang/Object;

    .line 266
    .line 267
    move-object/from16 v18, v1

    .line 268
    .line 269
    check-cast v18, Ljava/lang/Long;

    .line 270
    .line 271
    iget-object v1, v10, Lrry0;->a:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v1, Ljava/lang/Long;

    .line 274
    .line 275
    move-wide v8, v11

    .line 276
    move-wide v10, v13

    .line 277
    move-wide v13, v6

    .line 278
    move-wide/from16 v6, v19

    .line 279
    .line 280
    const v20, 0xe000

    .line 281
    .line 282
    .line 283
    move v4, v0

    .line 284
    move-object/from16 v19, v1

    .line 285
    .line 286
    move/from16 v12, v21

    .line 287
    .line 288
    invoke-direct/range {v2 .. v20}, Lf1m1;-><init>(Lwop0;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;I)V

    .line 289
    .line 290
    .line 291
    return-object v2

    .line 292
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 293
    .line 294
    const-string v1, "bad zip: filename contains 0x00"

    .line 295
    .line 296
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    throw v0

    .line 300
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 301
    .line 302
    new-instance v1, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    const-string v3, "unsupported zip: general purpose bit flag="

    .line 305
    .line 306
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 307
    .line 308
    .line 309
    invoke-static {v2}, Lp1m1;->b(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw v0

    .line 324
    :cond_7
    new-instance v2, Ljava/io/IOException;

    .line 325
    .line 326
    new-instance v3, Ljava/lang/StringBuilder;

    .line 327
    .line 328
    const-string v4, "bad zip: expected "

    .line 329
    .line 330
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    invoke-static {v1}, Lp1m1;->b(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    const-string v1, " but was "

    .line 341
    .line 342
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-static {v0}, Lp1m1;->b(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    throw v2
.end method

.method public static final e(Legc;ILkotlin/jvm/functions/Function2;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Legc;",
            "I",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/Integer;",
            "-",
            "Ljava/lang/Long;",
            "Lkotlin/Unit;",
            ">;)V"
        }
    .end annotation

    .line 1
    int-to-long v0, p1

    .line 2
    :goto_0
    const-wide/16 v2, 0x0

    .line 3
    .line 4
    cmp-long p1, v0, v2

    .line 5
    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    const-wide/16 v4, 0x4

    .line 9
    .line 10
    cmp-long p1, v0, v4

    .line 11
    .line 12
    if-ltz p1, :cond_3

    .line 13
    .line 14
    invoke-interface {p0}, Legc;->b1()S

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    const v4, 0xffff

    .line 19
    .line 20
    .line 21
    and-int/2addr p1, v4

    .line 22
    invoke-interface {p0}, Legc;->b1()S

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    int-to-long v4, v4

    .line 27
    const-wide/32 v6, 0xffff

    .line 28
    .line 29
    .line 30
    and-long/2addr v4, v6

    .line 31
    const/4 v6, 0x4

    .line 32
    int-to-long v6, v6

    .line 33
    sub-long/2addr v0, v6

    .line 34
    cmp-long v6, v0, v4

    .line 35
    .line 36
    if-ltz v6, :cond_2

    .line 37
    .line 38
    invoke-interface {p0, v4, v5}, Legc;->Z(J)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p0}, Legc;->l()Lcfc;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-wide v6, v6, Lcfc;->b:J

    .line 46
    .line 47
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 52
    .line 53
    .line 54
    move-result-object v9

    .line 55
    invoke-interface {p2, v8, v9}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    invoke-interface {p0}, Legc;->l()Lcfc;

    .line 59
    .line 60
    .line 61
    move-result-object v8

    .line 62
    iget-wide v8, v8, Lcfc;->b:J

    .line 63
    .line 64
    add-long/2addr v8, v4

    .line 65
    sub-long/2addr v8, v6

    .line 66
    cmp-long v2, v8, v2

    .line 67
    .line 68
    if-ltz v2, :cond_1

    .line 69
    .line 70
    if-lez v2, :cond_0

    .line 71
    .line 72
    invoke-interface {p0}, Legc;->l()Lcfc;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, v8, v9}, Lcfc;->skip(J)V

    .line 77
    .line 78
    .line 79
    :cond_0
    sub-long/2addr v0, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 82
    .line 83
    const-string p2, "unsupported zip: too many bytes processed for "

    .line 84
    .line 85
    invoke-static {p1, p2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    throw p0

    .line 93
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 94
    .line 95
    const-string p1, "bad zip: truncated value in extra field"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    throw p0

    .line 101
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 102
    .line 103
    const-string p1, "bad zip: truncated header in extra field"

    .line 104
    .line 105
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p0

    .line 109
    :cond_4
    return-void
.end method

.method public static final f(Lnvx0;Lf1m1;)Lf1m1;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lnvx0;->U4()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const v3, 0x4034b50

    .line 10
    .line 11
    .line 12
    if-ne v2, v3, :cond_2

    .line 13
    .line 14
    const-wide/16 v2, 0x2

    .line 15
    .line 16
    invoke-virtual {v0, v2, v3}, Lnvx0;->skip(J)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lnvx0;->b1()S

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    const v3, 0xffff

    .line 24
    .line 25
    .line 26
    and-int v4, v2, v3

    .line 27
    .line 28
    and-int/lit8 v2, v2, 0x1

    .line 29
    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    const-wide/16 v4, 0x12

    .line 33
    .line 34
    invoke-virtual {v0, v4, v5}, Lnvx0;->skip(J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lnvx0;->b1()S

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    int-to-long v4, v2

    .line 42
    const-wide/32 v6, 0xffff

    .line 43
    .line 44
    .line 45
    and-long/2addr v4, v6

    .line 46
    invoke-virtual {v0}, Lnvx0;->b1()S

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    and-int/2addr v2, v3

    .line 51
    invoke-virtual {v0, v4, v5}, Lnvx0;->skip(J)V

    .line 52
    .line 53
    .line 54
    if-nez v1, :cond_0

    .line 55
    .line 56
    int-to-long v1, v2

    .line 57
    invoke-virtual {v0, v1, v2}, Lnvx0;->skip(J)V

    .line 58
    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    return-object v0

    .line 62
    :cond_0
    new-instance v3, Lrry0;

    .line 63
    .line 64
    invoke-direct {v3}, Lrry0;-><init>()V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lrry0;

    .line 68
    .line 69
    invoke-direct {v4}, Lrry0;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance v5, Lrry0;

    .line 73
    .line 74
    invoke-direct {v5}, Lrry0;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v6, Li1m1;

    .line 78
    .line 79
    invoke-direct {v6, v0, v3, v4, v5}, Li1m1;-><init>(Legc;Lrry0;Lrry0;Lrry0;)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v2, v6}, Lp1m1;->e(Legc;ILkotlin/jvm/functions/Function2;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, v3, Lrry0;->a:Ljava/lang/Object;

    .line 86
    .line 87
    move-object/from16 v24, v0

    .line 88
    .line 89
    check-cast v24, Ljava/lang/Integer;

    .line 90
    .line 91
    iget-object v0, v4, Lrry0;->a:Ljava/lang/Object;

    .line 92
    .line 93
    move-object/from16 v25, v0

    .line 94
    .line 95
    check-cast v25, Ljava/lang/Integer;

    .line 96
    .line 97
    iget-object v0, v5, Lrry0;->a:Ljava/lang/Object;

    .line 98
    .line 99
    move-object/from16 v26, v0

    .line 100
    .line 101
    check-cast v26, Ljava/lang/Integer;

    .line 102
    .line 103
    new-instance v6, Lf1m1;

    .line 104
    .line 105
    iget-object v7, v1, Lf1m1;->a:Lwop0;

    .line 106
    .line 107
    iget-boolean v8, v1, Lf1m1;->b:Z

    .line 108
    .line 109
    iget-object v9, v1, Lf1m1;->c:Ljava/lang/String;

    .line 110
    .line 111
    iget-wide v10, v1, Lf1m1;->d:J

    .line 112
    .line 113
    iget-wide v12, v1, Lf1m1;->e:J

    .line 114
    .line 115
    iget-wide v14, v1, Lf1m1;->f:J

    .line 116
    .line 117
    iget v0, v1, Lf1m1;->g:I

    .line 118
    .line 119
    iget-wide v2, v1, Lf1m1;->h:J

    .line 120
    .line 121
    iget v4, v1, Lf1m1;->i:I

    .line 122
    .line 123
    iget v5, v1, Lf1m1;->j:I

    .line 124
    .line 125
    move/from16 v16, v0

    .line 126
    .line 127
    iget-object v0, v1, Lf1m1;->k:Ljava/lang/Long;

    .line 128
    .line 129
    move-object/from16 v21, v0

    .line 130
    .line 131
    iget-object v0, v1, Lf1m1;->l:Ljava/lang/Long;

    .line 132
    .line 133
    iget-object v1, v1, Lf1m1;->m:Ljava/lang/Long;

    .line 134
    .line 135
    move-object/from16 v22, v0

    .line 136
    .line 137
    move-object/from16 v23, v1

    .line 138
    .line 139
    move-wide/from16 v17, v2

    .line 140
    .line 141
    move/from16 v19, v4

    .line 142
    .line 143
    move/from16 v20, v5

    .line 144
    .line 145
    invoke-direct/range {v6 .. v26}, Lf1m1;-><init>(Lwop0;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    .line 146
    .line 147
    .line 148
    return-object v6

    .line 149
    :cond_1
    new-instance v0, Ljava/io/IOException;

    .line 150
    .line 151
    new-instance v1, Ljava/lang/StringBuilder;

    .line 152
    .line 153
    const-string v2, "unsupported zip: general purpose bit flag="

    .line 154
    .line 155
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    invoke-static {v4}, Lp1m1;->b(I)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    throw v0

    .line 173
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 174
    .line 175
    new-instance v1, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    const-string v4, "bad zip: expected "

    .line 178
    .line 179
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v3}, Lp1m1;->b(I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    const-string v3, " but was "

    .line 190
    .line 191
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 192
    .line 193
    .line 194
    invoke-static {v2}, Lp1m1;->b(I)Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw v0
.end method
