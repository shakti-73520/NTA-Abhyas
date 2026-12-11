.class public final Lg1m1;
.super Lavz;
.source "SourceFile"


# static fields
.field public static final f:Lwop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field public final c:Lwop0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lavz;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/LinkedHashMap;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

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
    move-result-object v0

    .line 10
    sput-object v0, Lg1m1;->f:Lwop0;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lwop0;Lavz;Ljava/util/LinkedHashMap;)V
    .locals 1
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lavz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/util/LinkedHashMap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "zipPath"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "fileSystem"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "entries"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lavz;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lg1m1;->c:Lwop0;

    .line 20
    .line 21
    iput-object p2, p0, Lg1m1;->d:Lavz;

    .line 22
    .line 23
    iput-object p3, p0, Lg1m1;->e:Ljava/util/LinkedHashMap;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final A(Lwop0;)Ljava/util/List;
    .locals 2
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwop0;",
            ")",
            "Ljava/util/List<",
            "Lwop0;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lg1m1;->f:Lwop0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, v1}, Lwop0;->j(Lwop0;Z)Lwop0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v1, p0, Lg1m1;->e:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lf1m1;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    iget-object p1, v0, Lf1m1;->q:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p1}, Lkotlin/collections/CollectionsKt;->N0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :cond_0
    new-instance v0, Ljava/io/IOException;

    .line 34
    .line 35
    const-string v1, "not a directory: "

    .line 36
    .line 37
    invoke-static {v1, p1}, Le5z;->a(Ljava/lang/String;Lwop0;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-direct {v0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method

.method public final E(Lwop0;)Lotz;
    .locals 25
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    const-string v2, "path"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    sget-object v2, Lg1m1;->f:Lwop0;

    .line 11
    .line 12
    const/4 v3, 0x1

    .line 13
    invoke-virtual {v2, v0, v3}, Lwop0;->j(Lwop0;Z)Lwop0;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, v1, Lg1m1;->e:Ljava/util/LinkedHashMap;

    .line 18
    .line 19
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lf1m1;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    return-object v2

    .line 29
    :cond_0
    iget-wide v4, v0, Lf1m1;->h:J

    .line 30
    .line 31
    const-wide/16 v6, -0x1

    .line 32
    .line 33
    cmp-long v6, v4, v6

    .line 34
    .line 35
    if-eqz v6, :cond_4

    .line 36
    .line 37
    iget-object v6, v1, Lg1m1;->d:Lavz;

    .line 38
    .line 39
    iget-object v7, v1, Lg1m1;->c:Lwop0;

    .line 40
    .line 41
    invoke-virtual {v6, v7}, Lavz;->K(Lwop0;)Ltrz;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    :try_start_0
    invoke-virtual {v6, v4, v5}, Ltrz;->D(J)Ltrz$b;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    invoke-static {v4}, Lhll0;->b(Lou51;)Lnvx0;

    .line 50
    .line 51
    .line 52
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 53
    :try_start_1
    const-string v5, "<this>"

    .line 54
    .line 55
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v5, "centralDirectoryZipEntry"

    .line 59
    .line 60
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v4, v0}, Lp1m1;->f(Lnvx0;Lf1m1;)Lf1m1;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    :try_start_2
    invoke-virtual {v4}, Lnvx0;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 71
    .line 72
    .line 73
    move-object v0, v2

    .line 74
    goto :goto_3

    .line 75
    :catchall_0
    move-exception v0

    .line 76
    goto :goto_3

    .line 77
    :goto_0
    move-object v5, v0

    .line 78
    goto :goto_1

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    goto :goto_0

    .line 81
    :goto_1
    :try_start_3
    invoke-virtual {v4}, Lnvx0;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 82
    .line 83
    .line 84
    goto :goto_2

    .line 85
    :catchall_2
    move-exception v0

    .line 86
    :try_start_4
    invoke-static {v5, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 87
    .line 88
    .line 89
    :goto_2
    move-object v0, v5

    .line 90
    move-object v5, v2

    .line 91
    :goto_3
    if-nez v0, :cond_1

    .line 92
    .line 93
    :try_start_5
    invoke-virtual {v6}, Ltrz;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 94
    .line 95
    .line 96
    move-object v0, v2

    .line 97
    goto :goto_4

    .line 98
    :catchall_3
    move-exception v0

    .line 99
    :goto_4
    move-object v4, v0

    .line 100
    move-object v0, v5

    .line 101
    goto :goto_6

    .line 102
    :cond_1
    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 103
    :catchall_4
    move-exception v0

    .line 104
    move-object v4, v0

    .line 105
    if-eqz v6, :cond_2

    .line 106
    .line 107
    :try_start_7
    invoke-virtual {v6}, Ltrz;->close()V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 108
    .line 109
    .line 110
    goto :goto_5

    .line 111
    :catchall_5
    move-exception v0

    .line 112
    invoke-static {v4, v0}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 113
    .line 114
    .line 115
    :cond_2
    :goto_5
    move-object v0, v2

    .line 116
    :goto_6
    if-nez v4, :cond_3

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_3
    throw v4

    .line 120
    :cond_4
    :goto_7
    new-instance v4, Lotz;

    .line 121
    .line 122
    iget-boolean v6, v0, Lf1m1;->b:Z

    .line 123
    .line 124
    xor-int/lit8 v5, v6, 0x1

    .line 125
    .line 126
    if-eqz v6, :cond_5

    .line 127
    .line 128
    move-object v8, v2

    .line 129
    goto :goto_8

    .line 130
    :cond_5
    iget-wide v7, v0, Lf1m1;->f:J

    .line 131
    .line 132
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    move-object v8, v7

    .line 137
    :goto_8
    iget-object v7, v0, Lf1m1;->m:Ljava/lang/Long;

    .line 138
    .line 139
    const-wide v9, 0xa9730b66800L

    .line 140
    .line 141
    .line 142
    .line 143
    .line 144
    const/16 v11, 0x2710

    .line 145
    .line 146
    const-wide/16 v12, 0x3e8

    .line 147
    .line 148
    if-eqz v7, :cond_6

    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 151
    .line 152
    .line 153
    move-result-wide v14

    .line 154
    move v7, v3

    .line 155
    int-to-long v2, v11

    .line 156
    div-long/2addr v14, v2

    .line 157
    sub-long/2addr v14, v9

    .line 158
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    goto :goto_9

    .line 163
    :cond_6
    move v7, v3

    .line 164
    iget-object v2, v0, Lf1m1;->p:Ljava/lang/Integer;

    .line 165
    .line 166
    if-eqz v2, :cond_7

    .line 167
    .line 168
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 169
    .line 170
    .line 171
    move-result v2

    .line 172
    int-to-long v2, v2

    .line 173
    mul-long/2addr v2, v12

    .line 174
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    goto :goto_9

    .line 179
    :cond_7
    const/4 v2, 0x0

    .line 180
    :goto_9
    iget-object v3, v0, Lf1m1;->k:Ljava/lang/Long;

    .line 181
    .line 182
    if-eqz v3, :cond_8

    .line 183
    .line 184
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 185
    .line 186
    .line 187
    move-result-wide v14

    .line 188
    move-wide/from16 v16, v9

    .line 189
    .line 190
    int-to-long v9, v11

    .line 191
    div-long/2addr v14, v9

    .line 192
    sub-long v14, v14, v16

    .line 193
    .line 194
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :goto_a
    move-object v10, v3

    .line 199
    goto :goto_b

    .line 200
    :cond_8
    move-wide/from16 v16, v9

    .line 201
    .line 202
    iget-object v3, v0, Lf1m1;->n:Ljava/lang/Integer;

    .line 203
    .line 204
    if-eqz v3, :cond_9

    .line 205
    .line 206
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result v3

    .line 210
    int-to-long v9, v3

    .line 211
    mul-long/2addr v9, v12

    .line 212
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    goto :goto_a

    .line 217
    :cond_9
    iget v3, v0, Lf1m1;->j:I

    .line 218
    .line 219
    const/4 v9, -0x1

    .line 220
    if-eq v3, v9, :cond_a

    .line 221
    .line 222
    iget v10, v0, Lf1m1;->i:I

    .line 223
    .line 224
    if-ne v3, v9, :cond_b

    .line 225
    .line 226
    :cond_a
    const/4 v10, 0x0

    .line 227
    goto :goto_b

    .line 228
    :cond_b
    shr-int/lit8 v9, v10, 0x9

    .line 229
    .line 230
    and-int/lit8 v9, v9, 0x7f

    .line 231
    .line 232
    add-int/lit16 v9, v9, 0x7bc

    .line 233
    .line 234
    shr-int/lit8 v14, v10, 0x5

    .line 235
    .line 236
    and-int/lit8 v14, v14, 0xf

    .line 237
    .line 238
    and-int/lit8 v21, v10, 0x1f

    .line 239
    .line 240
    shr-int/lit8 v10, v3, 0xb

    .line 241
    .line 242
    and-int/lit8 v22, v10, 0x1f

    .line 243
    .line 244
    shr-int/lit8 v10, v3, 0x5

    .line 245
    .line 246
    and-int/lit8 v23, v10, 0x3f

    .line 247
    .line 248
    and-int/lit8 v3, v3, 0x1f

    .line 249
    .line 250
    shl-int/lit8 v24, v3, 0x1

    .line 251
    .line 252
    new-instance v3, Ljava/util/GregorianCalendar;

    .line 253
    .line 254
    invoke-direct {v3}, Ljava/util/GregorianCalendar;-><init>()V

    .line 255
    .line 256
    .line 257
    const/16 v10, 0xe

    .line 258
    .line 259
    const/4 v15, 0x0

    .line 260
    invoke-virtual {v3, v10, v15}, Ljava/util/Calendar;->set(II)V

    .line 261
    .line 262
    .line 263
    add-int/lit8 v20, v14, -0x1

    .line 264
    .line 265
    move-object/from16 v18, v3

    .line 266
    .line 267
    move/from16 v19, v9

    .line 268
    .line 269
    invoke-virtual/range {v18 .. v24}, Ljava/util/Calendar;->set(IIIIII)V

    .line 270
    .line 271
    .line 272
    invoke-virtual/range {v18 .. v18}, Ljava/util/Calendar;->getTime()Ljava/util/Date;

    .line 273
    .line 274
    .line 275
    move-result-object v3

    .line 276
    invoke-virtual {v3}, Ljava/util/Date;->getTime()J

    .line 277
    .line 278
    .line 279
    move-result-wide v9

    .line 280
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    goto :goto_a

    .line 285
    :goto_b
    iget-object v3, v0, Lf1m1;->l:Ljava/lang/Long;

    .line 286
    .line 287
    if-eqz v3, :cond_c

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 290
    .line 291
    .line 292
    move-result-wide v12

    .line 293
    int-to-long v14, v11

    .line 294
    div-long/2addr v12, v14

    .line 295
    sub-long v12, v12, v16

    .line 296
    .line 297
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :goto_c
    move-object v11, v0

    .line 302
    goto :goto_d

    .line 303
    :cond_c
    iget-object v0, v0, Lf1m1;->o:Ljava/lang/Integer;

    .line 304
    .line 305
    if-eqz v0, :cond_d

    .line 306
    .line 307
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 308
    .line 309
    .line 310
    move-result v0

    .line 311
    int-to-long v14, v0

    .line 312
    mul-long/2addr v14, v12

    .line 313
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    goto :goto_c

    .line 318
    :cond_d
    const/4 v11, 0x0

    .line 319
    :goto_d
    const/4 v12, 0x0

    .line 320
    const/16 v13, 0x80

    .line 321
    .line 322
    const/4 v7, 0x0

    .line 323
    move-object v9, v2

    .line 324
    invoke-direct/range {v4 .. v13}, Lotz;-><init>(ZZLwop0;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/util/LinkedHashMap;I)V

    .line 325
    .line 326
    .line 327
    return-object v4
.end method

.method public final K(Lwop0;)Ltrz;
    .locals 1
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "not implemented yet!"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final N(Lwop0;Z)Ltrz;
    .locals 0
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p2, "file"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 7
    .line 8
    const-string p2, "zip entries are not writable"

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final P(Lwop0;Z)Ldb51;
    .locals 0
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string p2, "file"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 7
    .line 8
    const-string p2, "zip file systems are read-only"

    .line 9
    .line 10
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final R(Lwop0;)Lou51;
    .locals 8
    .param p1    # Lwop0;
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
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lg1m1;->f:Lwop0;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-virtual {v0, p1, v1}, Lwop0;->j(Lwop0;Z)Lwop0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v2, p0, Lg1m1;->e:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lf1m1;

    .line 20
    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-wide v2, v0, Lf1m1;->f:J

    .line 24
    .line 25
    iget-object p1, p0, Lg1m1;->d:Lavz;

    .line 26
    .line 27
    iget-object v4, p0, Lg1m1;->c:Lwop0;

    .line 28
    .line 29
    invoke-virtual {p1, v4}, Lavz;->K(Lwop0;)Ltrz;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const/4 v4, 0x0

    .line 34
    :try_start_0
    iget-wide v5, v0, Lf1m1;->h:J

    .line 35
    .line 36
    invoke-virtual {p1, v5, v6}, Ltrz;->D(J)Ltrz$b;

    .line 37
    .line 38
    .line 39
    move-result-object v5

    .line 40
    invoke-static {v5}, Lhll0;->b(Lou51;)Lnvx0;

    .line 41
    .line 42
    .line 43
    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 44
    :try_start_1
    invoke-virtual {p1}, Ltrz;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    .line 46
    .line 47
    move-object p1, v4

    .line 48
    goto :goto_1

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    goto :goto_1

    .line 51
    :catchall_1
    move-exception v5

    .line 52
    if-eqz p1, :cond_0

    .line 53
    .line 54
    :try_start_2
    invoke-virtual {p1}, Ltrz;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catchall_2
    move-exception p1

    .line 59
    invoke-static {v5, p1}, Ls5y;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    move-object p1, v5

    .line 63
    move-object v5, v4

    .line 64
    :goto_1
    if-nez p1, :cond_2

    .line 65
    .line 66
    const-string p1, "<this>"

    .line 67
    .line 68
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    invoke-static {v5, v4}, Lp1m1;->f(Lnvx0;Lf1m1;)Lf1m1;

    .line 72
    .line 73
    .line 74
    iget p1, v0, Lf1m1;->g:I

    .line 75
    .line 76
    if-nez p1, :cond_1

    .line 77
    .line 78
    new-instance p1, Lzl00;

    .line 79
    .line 80
    invoke-direct {p1, v5, v2, v3, v1}, Lzl00;-><init>(Lou51;JZ)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    new-instance p1, Lws70;

    .line 85
    .line 86
    new-instance v4, Lzl00;

    .line 87
    .line 88
    iget-wide v6, v0, Lf1m1;->e:J

    .line 89
    .line 90
    invoke-direct {v4, v5, v6, v7, v1}, Lzl00;-><init>(Lou51;JZ)V

    .line 91
    .line 92
    .line 93
    new-instance v0, Ljava/util/zip/Inflater;

    .line 94
    .line 95
    invoke-direct {v0, v1}, Ljava/util/zip/Inflater;-><init>(Z)V

    .line 96
    .line 97
    .line 98
    invoke-direct {p1, v4, v0}, Lws70;-><init>(Lou51;Ljava/util/zip/Inflater;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lzl00;

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    invoke-direct {v0, p1, v2, v3, v1}, Lzl00;-><init>(Lou51;JZ)V

    .line 105
    .line 106
    .line 107
    move-object p1, v0

    .line 108
    :goto_2
    return-object p1

    .line 109
    :cond_2
    throw p1

    .line 110
    :cond_3
    new-instance v0, Ljava/io/FileNotFoundException;

    .line 111
    .line 112
    const-string v1, "no such file: "

    .line 113
    .line 114
    invoke-static {v1, p1}, Le5z;->a(Ljava/lang/String;Lwop0;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-direct {v0, p1}, Ljava/io/FileNotFoundException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw v0
.end method

.method public final i(Lwop0;)Ldb51;
    .locals 1
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "file"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 7
    .line 8
    const-string v0, "zip file systems are read-only"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final k(Lwop0;Lwop0;)V
    .locals 1
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "target"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ljava/io/IOException;

    .line 12
    .line 13
    const-string p2, "zip file systems are read-only"

    .line 14
    .line 15
    invoke-direct {p1, p2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    throw p1
.end method

.method public final r(Lwop0;)V
    .locals 1
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dir"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 7
    .line 8
    const-string v0, "zip file systems are read-only"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method

.method public final t(Lwop0;)V
    .locals 1
    .param p1    # Lwop0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "path"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Ljava/io/IOException;

    .line 7
    .line 8
    const-string v0, "zip file systems are read-only"

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
