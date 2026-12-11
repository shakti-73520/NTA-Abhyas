.class public final Lq1m1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Ljava/util/ArrayList;)Ljava/util/LinkedHashMap;
    .locals 29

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
    new-instance v2, Lio/github/alexzhirkevich/compottie/ZipEntry;

    .line 11
    .line 12
    const v25, 0xfffc

    .line 13
    .line 14
    .line 15
    const/16 v26, 0x0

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
    const/16 v19, 0x0

    .line 36
    .line 37
    const/16 v20, 0x0

    .line 38
    .line 39
    const/16 v21, 0x0

    .line 40
    .line 41
    const/16 v22, 0x0

    .line 42
    .line 43
    const/16 v23, 0x0

    .line 44
    .line 45
    const/16 v24, 0x0

    .line 46
    .line 47
    invoke-direct/range {v2 .. v26}, Lio/github/alexzhirkevich/compottie/ZipEntry;-><init>(Lwop0;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 48
    .line 49
    .line 50
    new-instance v0, Lkotlin/Pair;

    .line 51
    .line 52
    invoke-direct {v0, v3, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    new-array v2, v2, [Lkotlin/Pair;

    .line 57
    .line 58
    aput-object v0, v2, v1

    .line 59
    .line 60
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    new-instance v1, Lo1m1;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 67
    .line 68
    .line 69
    move-object/from16 v2, p0

    .line 70
    .line 71
    invoke-static {v2, v1}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    if-eqz v2, :cond_3

    .line 84
    .line 85
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    check-cast v2, Lio/github/alexzhirkevich/compottie/ZipEntry;

    .line 90
    .line 91
    invoke-virtual {v2}, Lio/github/alexzhirkevich/compottie/ZipEntry;->getCanonicalPath()Lwop0;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    invoke-interface {v0, v3, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    check-cast v3, Lio/github/alexzhirkevich/compottie/ZipEntry;

    .line 100
    .line 101
    if-nez v3, :cond_0

    .line 102
    .line 103
    :goto_1
    invoke-virtual {v2}, Lio/github/alexzhirkevich/compottie/ZipEntry;->getCanonicalPath()Lwop0;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v3}, Lwop0;->h()Lwop0;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    if-nez v5, :cond_1

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_1
    invoke-virtual {v0, v5}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v3

    .line 118
    check-cast v3, Lio/github/alexzhirkevich/compottie/ZipEntry;

    .line 119
    .line 120
    if-eqz v3, :cond_2

    .line 121
    .line 122
    invoke-virtual {v3}, Lio/github/alexzhirkevich/compottie/ZipEntry;->getChildren()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    check-cast v3, Ljava/util/Collection;

    .line 127
    .line 128
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    new-instance v4, Lio/github/alexzhirkevich/compottie/ZipEntry;

    .line 133
    .line 134
    const v27, 0xfffc

    .line 135
    .line 136
    .line 137
    const/16 v28, 0x0

    .line 138
    .line 139
    const/4 v6, 0x1

    .line 140
    const/4 v7, 0x0

    .line 141
    const-wide/16 v8, 0x0

    .line 142
    .line 143
    const-wide/16 v10, 0x0

    .line 144
    .line 145
    const-wide/16 v12, 0x0

    .line 146
    .line 147
    const/4 v14, 0x0

    .line 148
    const-wide/16 v15, 0x0

    .line 149
    .line 150
    const/16 v17, 0x0

    .line 151
    .line 152
    const/16 v18, 0x0

    .line 153
    .line 154
    const/16 v19, 0x0

    .line 155
    .line 156
    const/16 v20, 0x0

    .line 157
    .line 158
    const/16 v21, 0x0

    .line 159
    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    const/16 v23, 0x0

    .line 163
    .line 164
    const/16 v24, 0x0

    .line 165
    .line 166
    const/16 v25, 0x0

    .line 167
    .line 168
    const/16 v26, 0x0

    .line 169
    .line 170
    invoke-direct/range {v4 .. v28}, Lio/github/alexzhirkevich/compottie/ZipEntry;-><init>(Lwop0;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 171
    .line 172
    .line 173
    invoke-interface {v0, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v4}, Lio/github/alexzhirkevich/compottie/ZipEntry;->getChildren()Ljava/util/List;

    .line 177
    .line 178
    .line 179
    move-result-object v3

    .line 180
    check-cast v3, Ljava/util/Collection;

    .line 181
    .line 182
    invoke-interface {v3, v2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-object v2, v4

    .line 186
    goto :goto_1

    .line 187
    :cond_3
    return-object v0
.end method

.method public static final b(I)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, 0x10

    .line 2
    .line 3
    invoke-static {v0}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-static {p0, v0}, Ljava/lang/Integer;->toString(II)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    const-string v0, "toString(...)"

    .line 12
    .line 13
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "0x"

    .line 17
    .line 18
    invoke-static {v0, p0}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method

.method public static final c(Lnvx0;)Lio/github/alexzhirkevich/compottie/ZipEntry;
    .locals 27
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
    and-int v11, v0, v1

    .line 97
    .line 98
    invoke-virtual {v5}, Lnvx0;->b1()S

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    and-int v23, v0, v1

    .line 103
    .line 104
    invoke-virtual {v5}, Lnvx0;->b1()S

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    and-int/2addr v0, v1

    .line 109
    const-wide/16 v7, 0x8

    .line 110
    .line 111
    invoke-virtual {v5, v7, v8}, Lnvx0;->skip(J)V

    .line 112
    .line 113
    .line 114
    new-instance v7, Lqry0;

    .line 115
    .line 116
    invoke-direct {v7}, Lqry0;-><init>()V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v5}, Lnvx0;->U4()I

    .line 120
    .line 121
    .line 122
    move-result v1

    .line 123
    int-to-long v8, v1

    .line 124
    and-long/2addr v8, v2

    .line 125
    iput-wide v8, v7, Lqry0;->a:J

    .line 126
    .line 127
    int-to-long v8, v11

    .line 128
    invoke-virtual {v5, v8, v9}, Lnvx0;->k(J)Ljava/lang/String;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const/4 v8, 0x0

    .line 133
    invoke-static {v1, v8}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;C)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-nez v9, :cond_5

    .line 138
    .line 139
    iget-wide v9, v4, Lqry0;->a:J

    .line 140
    .line 141
    cmp-long v9, v9, v2

    .line 142
    .line 143
    const-wide/16 v17, 0x0

    .line 144
    .line 145
    const/16 v10, 0x8

    .line 146
    .line 147
    move-wide/from16 v19, v2

    .line 148
    .line 149
    if-nez v9, :cond_0

    .line 150
    .line 151
    int-to-long v2, v10

    .line 152
    goto :goto_0

    .line 153
    :cond_0
    move-wide/from16 v2, v17

    .line 154
    .line 155
    :goto_0
    iget-wide v8, v6, Lqry0;->a:J

    .line 156
    .line 157
    cmp-long v8, v8, v19

    .line 158
    .line 159
    if-nez v8, :cond_1

    .line 160
    .line 161
    int-to-long v8, v10

    .line 162
    add-long/2addr v2, v8

    .line 163
    :cond_1
    iget-wide v8, v7, Lqry0;->a:J

    .line 164
    .line 165
    cmp-long v8, v8, v19

    .line 166
    .line 167
    if-nez v8, :cond_2

    .line 168
    .line 169
    int-to-long v8, v10

    .line 170
    add-long/2addr v2, v8

    .line 171
    :cond_2
    new-instance v8, Lrry0;

    .line 172
    .line 173
    invoke-direct {v8}, Lrry0;-><init>()V

    .line 174
    .line 175
    .line 176
    new-instance v9, Lrry0;

    .line 177
    .line 178
    invoke-direct {v9}, Lrry0;-><init>()V

    .line 179
    .line 180
    .line 181
    new-instance v10, Lrry0;

    .line 182
    .line 183
    invoke-direct {v10}, Lrry0;-><init>()V

    .line 184
    .line 185
    .line 186
    move-object/from16 v19, v1

    .line 187
    .line 188
    new-instance v1, Lmry0;

    .line 189
    .line 190
    invoke-direct {v1}, Lmry0;-><init>()V

    .line 191
    .line 192
    .line 193
    move/from16 v20, v0

    .line 194
    .line 195
    new-instance v0, Ll1m1;

    .line 196
    .line 197
    move-object/from16 v24, v19

    .line 198
    .line 199
    move/from16 v19, v12

    .line 200
    .line 201
    move/from16 v12, v20

    .line 202
    .line 203
    move-wide/from16 v20, v13

    .line 204
    .line 205
    move-object/from16 v13, v24

    .line 206
    .line 207
    move/from16 v24, v11

    .line 208
    .line 209
    move/from16 v11, v23

    .line 210
    .line 211
    const/4 v14, 0x0

    .line 212
    invoke-direct/range {v0 .. v10}, Ll1m1;-><init>(Lmry0;JLqry0;Lnvx0;Lqry0;Lqry0;Lrry0;Lrry0;Lrry0;)V

    .line 213
    .line 214
    .line 215
    invoke-static {v5, v11, v0}, Lq1m1;->d(Lnvx0;ILkotlin/jvm/functions/Function2;)V

    .line 216
    .line 217
    .line 218
    cmp-long v0, v2, v17

    .line 219
    .line 220
    if-lez v0, :cond_4

    .line 221
    .line 222
    iget-boolean v0, v1, Lmry0;->a:Z

    .line 223
    .line 224
    if-eqz v0, :cond_3

    .line 225
    .line 226
    goto :goto_1

    .line 227
    :cond_3
    new-instance v0, Ljava/io/IOException;

    .line 228
    .line 229
    const-string v1, "bad zip: zip64 extra required but absent"

    .line 230
    .line 231
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v0

    .line 235
    :cond_4
    :goto_1
    int-to-long v0, v12

    .line 236
    invoke-virtual {v5, v0, v1}, Lnvx0;->k(J)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v5

    .line 240
    sget-object v0, Lwop0;->b:Ljava/lang/String;

    .line 241
    .line 242
    const-string v0, "/"

    .line 243
    .line 244
    invoke-static {v0, v14}, Lwop0$a;->a(Ljava/lang/String;Z)Lwop0;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-virtual {v1, v13}, Lwop0;->k(Ljava/lang/String;)Lwop0;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-static {v13, v0, v14}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 253
    .line 254
    .line 255
    move-result v0

    .line 256
    new-instance v2, Lio/github/alexzhirkevich/compottie/ZipEntry;

    .line 257
    .line 258
    iget-wide v12, v6, Lqry0;->a:J

    .line 259
    .line 260
    move/from16 p0, v0

    .line 261
    .line 262
    iget-wide v0, v4, Lqry0;->a:J

    .line 263
    .line 264
    iget-wide v6, v7, Lqry0;->a:J

    .line 265
    .line 266
    iget-object v4, v8, Lrry0;->a:Ljava/lang/Object;

    .line 267
    .line 268
    move-object/from16 v17, v4

    .line 269
    .line 270
    check-cast v17, Ljava/lang/Long;

    .line 271
    .line 272
    iget-object v4, v9, Lrry0;->a:Ljava/lang/Object;

    .line 273
    .line 274
    move-object/from16 v18, v4

    .line 275
    .line 276
    check-cast v18, Ljava/lang/Long;

    .line 277
    .line 278
    iget-object v4, v10, Lrry0;->a:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v4, Ljava/lang/Long;

    .line 281
    .line 282
    const v25, 0xe000

    .line 283
    .line 284
    .line 285
    const/16 v26, 0x0

    .line 286
    .line 287
    move-wide v8, v12

    .line 288
    move-wide v13, v6

    .line 289
    move-wide/from16 v6, v20

    .line 290
    .line 291
    const/16 v20, 0x0

    .line 292
    .line 293
    const/16 v21, 0x0

    .line 294
    .line 295
    const/16 v22, 0x0

    .line 296
    .line 297
    move/from16 v23, v11

    .line 298
    .line 299
    move/from16 v12, v19

    .line 300
    .line 301
    move-wide v10, v0

    .line 302
    move-object/from16 v19, v4

    .line 303
    .line 304
    move/from16 v4, p0

    .line 305
    .line 306
    invoke-direct/range {v2 .. v26}, Lio/github/alexzhirkevich/compottie/ZipEntry;-><init>(Lwop0;ZLjava/lang/String;JJJIJIILjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;IIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 307
    .line 308
    .line 309
    return-object v2

    .line 310
    :cond_5
    new-instance v0, Ljava/io/IOException;

    .line 311
    .line 312
    const-string v1, "bad zip: filename contains 0x00"

    .line 313
    .line 314
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    throw v0

    .line 318
    :cond_6
    new-instance v0, Ljava/io/IOException;

    .line 319
    .line 320
    invoke-static {v2}, Lq1m1;->b(I)Ljava/lang/String;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    const-string v2, "unsupported zip: general purpose bit flag="

    .line 325
    .line 326
    invoke-static {v2, v1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v1

    .line 330
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0

    .line 334
    :cond_7
    new-instance v2, Ljava/io/IOException;

    .line 335
    .line 336
    invoke-static {v1}, Lq1m1;->b(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-static {v0}, Lq1m1;->b(I)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    const-string v3, "bad zip: expected "

    .line 345
    .line 346
    const-string v4, " but was "

    .line 347
    .line 348
    invoke-static {v3, v1, v4, v0}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v0

    .line 352
    invoke-direct {v2, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    throw v2
.end method

.method public static final d(Lnvx0;ILkotlin/jvm/functions/Function2;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lnvx0;->b:Lcfc;

    .line 2
    .line 3
    int-to-long v1, p1

    .line 4
    :goto_0
    const-wide/16 v3, 0x0

    .line 5
    .line 6
    cmp-long p1, v1, v3

    .line 7
    .line 8
    if-eqz p1, :cond_4

    .line 9
    .line 10
    const-wide/16 v5, 0x4

    .line 11
    .line 12
    cmp-long p1, v1, v5

    .line 13
    .line 14
    if-ltz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p0}, Lnvx0;->b1()S

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const v5, 0xffff

    .line 21
    .line 22
    .line 23
    and-int/2addr p1, v5

    .line 24
    invoke-virtual {p0}, Lnvx0;->b1()S

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    int-to-long v5, v5

    .line 29
    const-wide/32 v7, 0xffff

    .line 30
    .line 31
    .line 32
    and-long/2addr v5, v7

    .line 33
    const/4 v7, 0x4

    .line 34
    int-to-long v7, v7

    .line 35
    sub-long/2addr v1, v7

    .line 36
    cmp-long v7, v1, v5

    .line 37
    .line 38
    if-ltz v7, :cond_2

    .line 39
    .line 40
    invoke-virtual {p0, v5, v6}, Lnvx0;->Z(J)V

    .line 41
    .line 42
    .line 43
    iget-wide v7, v0, Lcfc;->b:J

    .line 44
    .line 45
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v9

    .line 49
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v10

    .line 53
    invoke-interface {p2, v9, v10}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-wide v9, v0, Lcfc;->b:J

    .line 57
    .line 58
    add-long/2addr v9, v5

    .line 59
    sub-long/2addr v9, v7

    .line 60
    cmp-long v3, v9, v3

    .line 61
    .line 62
    if-ltz v3, :cond_1

    .line 63
    .line 64
    if-lez v3, :cond_0

    .line 65
    .line 66
    invoke-virtual {v0, v9, v10}, Lcfc;->skip(J)V

    .line 67
    .line 68
    .line 69
    :cond_0
    sub-long/2addr v1, v5

    .line 70
    goto :goto_0

    .line 71
    :cond_1
    new-instance p0, Ljava/io/IOException;

    .line 72
    .line 73
    const-string p2, "unsupported zip: too many bytes processed for "

    .line 74
    .line 75
    invoke-static {p1, p2}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p0

    .line 83
    :cond_2
    new-instance p0, Ljava/io/IOException;

    .line 84
    .line 85
    const-string p1, "bad zip: truncated value in extra field"

    .line 86
    .line 87
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw p0

    .line 91
    :cond_3
    new-instance p0, Ljava/io/IOException;

    .line 92
    .line 93
    const-string p1, "bad zip: truncated header in extra field"

    .line 94
    .line 95
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    throw p0

    .line 99
    :cond_4
    return-void
.end method
