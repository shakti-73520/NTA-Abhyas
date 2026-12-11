.class public final Lq1u;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ll1u;


# instance fields
.field public final a:Lfi01;

.field public final b:Lm1u;

.field public final c:Ln1u;

.field public final d:Lo1u;


# direct methods
.method public constructor <init>(Lcom/tonyodev/fetch2/database/DownloadDatabase;)V
    .locals 2
    .param p1    # Lcom/tonyodev/fetch2/database/DownloadDatabase;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lq1u;->a:Lfi01;

    .line 5
    .line 6
    new-instance v0, Lm1u;

    .line 7
    .line 8
    const-string v1, "database"

    .line 9
    .line 10
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {v0, p1}, Lev41;-><init>(Lfi01;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lq1u;->b:Lm1u;

    .line 17
    .line 18
    new-instance v0, Ln1u;

    .line 19
    .line 20
    const-string v1, "database"

    .line 21
    .line 22
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-direct {v0, p1}, Lev41;-><init>(Lfi01;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lq1u;->c:Ln1u;

    .line 29
    .line 30
    new-instance v0, Lo1u;

    .line 31
    .line 32
    const-string v1, "database"

    .line 33
    .line 34
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-direct {v0, p1}, Lev41;-><init>(Lfi01;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lq1u;->d:Lo1u;

    .line 41
    .line 42
    new-instance v0, Lp1u;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lev41;-><init>(Lfi01;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method


# virtual methods
.method public final C(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tonyodev/fetch2/database/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq1u;->a:Lfi01;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfi01;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lfi01;->beginTransaction()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lq1u;->c:Ln1u;

    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lzex;->e(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lfi01;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lfi01;->endTransaction()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {v0}, Lfi01;->endTransaction()V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final J(Lcom/tonyodev/fetch2/database/DownloadInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq1u;->a:Lfi01;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfi01;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lfi01;->beginTransaction()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lq1u;->d:Lo1u;

    .line 10
    .line 11
    invoke-virtual {v1}, Lev41;->a()Lc8b1;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    invoke-virtual {v1, v2, p1}, Lo1u;->d(Lc8b1;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Lc8b1;->o0()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_2
    invoke-virtual {v1, v2}, Lev41;->c(Lc8b1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lfi01;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lfi01;->endTransaction()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    :try_start_3
    invoke-virtual {v1, v2}, Lev41;->c(Lc8b1;)V

    .line 35
    .line 36
    .line 37
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    :goto_0
    invoke-virtual {v0}, Lfi01;->endTransaction()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public final L(Lcom/tonyodev/fetch2/database/DownloadInfo;)J
    .locals 5

    .line 1
    iget-object v0, p0, Lq1u;->a:Lfi01;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfi01;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lfi01;->beginTransaction()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lq1u;->b:Lm1u;

    .line 10
    .line 11
    invoke-virtual {v1}, Lev41;->a()Lc8b1;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    invoke-virtual {v1, v2, p1}, Lm1u;->d(Lc8b1;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Lc8b1;->R3()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    :try_start_2
    invoke-virtual {v1, v2}, Lev41;->c(Lc8b1;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lfi01;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lfi01;->endTransaction()V

    .line 29
    .line 30
    .line 31
    return-wide v3

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_0

    .line 34
    :catchall_1
    move-exception p1

    .line 35
    :try_start_3
    invoke-virtual {v1, v2}, Lev41;->c(Lc8b1;)V

    .line 36
    .line 37
    .line 38
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 39
    :goto_0
    invoke-virtual {v0}, Lfi01;->endTransaction()V

    .line 40
    .line 41
    .line 42
    throw p1
.end method

.method public final M(I)Ljava/util/ArrayList;
    .locals 26

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT * FROM requests WHERE _group = ?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lni01;->q(ILjava/lang/String;)Lni01;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    invoke-virtual {v1, v0, v2, v3}, Lni01;->Q(IJ)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v3, v2, Lq1u;->a:Lfi01;

    .line 17
    .line 18
    invoke-virtual {v3}, Lfi01;->assertNotSuspendingTransaction()V

    .line 19
    .line 20
    .line 21
    invoke-static {v3, v1}, Lcuj;->o(Lfi01;Lni01;)Landroid/database/Cursor;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    :try_start_0
    const-string v4, "_id"

    .line 26
    .line 27
    invoke-static {v3, v4}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const-string v5, "_namespace"

    .line 32
    .line 33
    invoke-static {v3, v5}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v5

    .line 37
    const-string v6, "_url"

    .line 38
    .line 39
    invoke-static {v3, v6}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const-string v7, "_file"

    .line 44
    .line 45
    invoke-static {v3, v7}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v7

    .line 49
    const-string v8, "_group"

    .line 50
    .line 51
    invoke-static {v3, v8}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v8

    .line 55
    const-string v9, "_priority"

    .line 56
    .line 57
    invoke-static {v3, v9}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v9

    .line 61
    const-string v10, "_headers"

    .line 62
    .line 63
    invoke-static {v3, v10}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const-string v11, "_written_bytes"

    .line 68
    .line 69
    invoke-static {v3, v11}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v11

    .line 73
    const-string v12, "_total_bytes"

    .line 74
    .line 75
    invoke-static {v3, v12}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v12

    .line 79
    const-string v13, "_status"

    .line 80
    .line 81
    invoke-static {v3, v13}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v13

    .line 85
    const-string v14, "_error"

    .line 86
    .line 87
    invoke-static {v3, v14}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v14

    .line 91
    const-string v15, "_network_type"

    .line 92
    .line 93
    invoke-static {v3, v15}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v15

    .line 97
    const-string v0, "_created"

    .line 98
    .line 99
    invoke-static {v3, v0}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 103
    move-object/from16 v16, v1

    .line 104
    .line 105
    :try_start_1
    const-string v1, "_tag"

    .line 106
    .line 107
    invoke-static {v3, v1}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    const-string v2, "_enqueue_action"

    .line 112
    .line 113
    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    move/from16 p1, v2

    .line 118
    .line 119
    const-string v2, "_identifier"

    .line 120
    .line 121
    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 122
    .line 123
    .line 124
    move-result v2

    .line 125
    move/from16 v17, v2

    .line 126
    .line 127
    const-string v2, "_download_on_enqueue"

    .line 128
    .line 129
    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 130
    .line 131
    .line 132
    move-result v2

    .line 133
    move/from16 v18, v2

    .line 134
    .line 135
    const-string v2, "_extras"

    .line 136
    .line 137
    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v2

    .line 141
    move/from16 v19, v2

    .line 142
    .line 143
    const-string v2, "_auto_retry_max_attempts"

    .line 144
    .line 145
    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    move/from16 v20, v2

    .line 150
    .line 151
    const-string v2, "_auto_retry_attempts"

    .line 152
    .line 153
    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 154
    .line 155
    .line 156
    move-result v2

    .line 157
    move/from16 v21, v2

    .line 158
    .line 159
    new-instance v2, Ljava/util/ArrayList;

    .line 160
    .line 161
    move/from16 v22, v1

    .line 162
    .line 163
    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 168
    .line 169
    .line 170
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_2

    .line 175
    .line 176
    new-instance v1, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 177
    .line 178
    invoke-direct {v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;-><init>()V

    .line 179
    .line 180
    .line 181
    move-object/from16 v23, v2

    .line 182
    .line 183
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 184
    .line 185
    .line 186
    move-result v2

    .line 187
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->o(I)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->q(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->y(Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v2

    .line 208
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 212
    .line 213
    .line 214
    move-result v2

    .line 215
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->m(I)V

    .line 216
    .line 217
    .line 218
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 219
    .line 220
    .line 221
    move-result v2

    .line 222
    sget-object v24, Lcom/tonyodev/fetch2/c;->b:Lcom/tonyodev/fetch2/c$a;

    .line 223
    .line 224
    invoke-virtual/range {v24 .. v24}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 225
    .line 226
    .line 227
    invoke-static {v2}, Lcom/tonyodev/fetch2/c$a;->a(I)Lcom/tonyodev/fetch2/c;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->t(Lcom/tonyodev/fetch2/c;)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-static {v2}, Lxfp;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->n(Ljava/util/Map;)V

    .line 243
    .line 244
    .line 245
    move v2, v4

    .line 246
    move/from16 v24, v5

    .line 247
    .line 248
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 249
    .line 250
    .line 251
    move-result-wide v4

    .line 252
    invoke-virtual {v1, v4, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 256
    .line 257
    .line 258
    move-result-wide v4

    .line 259
    invoke-virtual {v1, v4, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    sget-object v5, Lcom/tonyodev/fetch2/d;->b:Lcom/tonyodev/fetch2/d$a;

    .line 267
    .line 268
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v4}, Lcom/tonyodev/fetch2/d$a;->a(I)Lcom/tonyodev/fetch2/d;

    .line 272
    .line 273
    .line 274
    move-result-object v4

    .line 275
    invoke-virtual {v1, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 279
    .line 280
    .line 281
    move-result v4

    .line 282
    sget-object v5, Lbjx;->c:Lbjx$a;

    .line 283
    .line 284
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 285
    .line 286
    .line 287
    invoke-static {v4}, Lbjx$a;->a(I)Lbjx;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v1, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 292
    .line 293
    .line 294
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 295
    .line 296
    .line 297
    move-result v4

    .line 298
    sget-object v5, Lcom/tonyodev/fetch2/b;->b:Lcom/tonyodev/fetch2/b$a;

    .line 299
    .line 300
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v4}, Lcom/tonyodev/fetch2/b$a;->a(I)Lcom/tonyodev/fetch2/b;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v1, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->r(Lcom/tonyodev/fetch2/b;)V

    .line 308
    .line 309
    .line 310
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 311
    .line 312
    .line 313
    move-result-wide v4

    .line 314
    invoke-virtual {v1, v4, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->c(J)V

    .line 315
    .line 316
    .line 317
    move/from16 v4, v22

    .line 318
    .line 319
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 320
    .line 321
    .line 322
    move-result v5

    .line 323
    if-eqz v5, :cond_0

    .line 324
    .line 325
    const/4 v5, 0x0

    .line 326
    goto :goto_1

    .line 327
    :cond_0
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    :goto_1
    invoke-virtual {v1, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->v(Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    move/from16 v5, p1

    .line 335
    .line 336
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 337
    .line 338
    .line 339
    move-result v22

    .line 340
    sget-object v25, Lcom/tonyodev/fetch2/a;->b:Lcom/tonyodev/fetch2/a$a;

    .line 341
    .line 342
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 343
    .line 344
    .line 345
    move/from16 p1, v0

    .line 346
    .line 347
    invoke-static/range {v22 .. v22}, Lcom/tonyodev/fetch2/a$a;->a(I)Lcom/tonyodev/fetch2/a;

    .line 348
    .line 349
    .line 350
    move-result-object v0

    .line 351
    invoke-virtual {v1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->g(Lcom/tonyodev/fetch2/a;)V

    .line 352
    .line 353
    .line 354
    move/from16 v22, v4

    .line 355
    .line 356
    move/from16 v0, v17

    .line 357
    .line 358
    move/from16 v17, v5

    .line 359
    .line 360
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 361
    .line 362
    .line 363
    move-result-wide v4

    .line 364
    invoke-virtual {v1, v4, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->p(J)V

    .line 365
    .line 366
    .line 367
    move/from16 v4, v18

    .line 368
    .line 369
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 370
    .line 371
    .line 372
    move-result v5

    .line 373
    if-eqz v5, :cond_1

    .line 374
    .line 375
    const/4 v5, 0x1

    .line 376
    goto :goto_2

    .line 377
    :cond_1
    const/4 v5, 0x0

    .line 378
    :goto_2
    invoke-virtual {v1, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->d(Z)V

    .line 379
    .line 380
    .line 381
    move/from16 v5, v19

    .line 382
    .line 383
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 384
    .line 385
    .line 386
    move-result-object v18

    .line 387
    move/from16 v19, v0

    .line 388
    .line 389
    invoke-static/range {v18 .. v18}, Lxfp;->a(Ljava/lang/String;)Lcom/tonyodev/fetch2core/Extras;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    invoke-virtual {v1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->k(Lcom/tonyodev/fetch2core/Extras;)V

    .line 394
    .line 395
    .line 396
    move/from16 v18, v2

    .line 397
    .line 398
    move/from16 v0, v20

    .line 399
    .line 400
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 401
    .line 402
    .line 403
    move-result v2

    .line 404
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->b(I)V

    .line 405
    .line 406
    .line 407
    move/from16 v20, v0

    .line 408
    .line 409
    move/from16 v2, v21

    .line 410
    .line 411
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    invoke-virtual {v1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->a(I)V

    .line 416
    .line 417
    .line 418
    move-object/from16 v0, v23

    .line 419
    .line 420
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 421
    .line 422
    .line 423
    move/from16 v21, v18

    .line 424
    .line 425
    move/from16 v18, v4

    .line 426
    .line 427
    move/from16 v4, v21

    .line 428
    .line 429
    move/from16 v21, v2

    .line 430
    .line 431
    move-object v2, v0

    .line 432
    move/from16 v0, p1

    .line 433
    .line 434
    move/from16 p1, v17

    .line 435
    .line 436
    move/from16 v17, v19

    .line 437
    .line 438
    move/from16 v19, v5

    .line 439
    .line 440
    move/from16 v5, v24

    .line 441
    .line 442
    goto/16 :goto_0

    .line 443
    .line 444
    :catchall_0
    move-exception v0

    .line 445
    goto :goto_3

    .line 446
    :cond_2
    move-object v0, v2

    .line 447
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 448
    .line 449
    .line 450
    invoke-virtual/range {v16 .. v16}, Lni01;->release()V

    .line 451
    .line 452
    .line 453
    return-object v0

    .line 454
    :catchall_1
    move-exception v0

    .line 455
    move-object/from16 v16, v1

    .line 456
    .line 457
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 458
    .line 459
    .line 460
    invoke-virtual/range {v16 .. v16}, Lni01;->release()V

    .line 461
    .line 462
    .line 463
    throw v0
.end method

.method public final W(Lcom/tonyodev/fetch2/database/DownloadInfo;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lq1u;->a:Lfi01;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfi01;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lfi01;->beginTransaction()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lq1u;->c:Ln1u;

    .line 10
    .line 11
    invoke-virtual {v1}, Lev41;->a()Lc8b1;

    .line 12
    .line 13
    .line 14
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    :try_start_1
    invoke-virtual {v1, v2, p1}, Ln1u;->d(Lc8b1;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v2}, Lc8b1;->o0()I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 19
    .line 20
    .line 21
    :try_start_2
    invoke-virtual {v1, v2}, Lev41;->c(Lc8b1;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0}, Lfi01;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0}, Lfi01;->endTransaction()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    goto :goto_0

    .line 33
    :catchall_1
    move-exception p1

    .line 34
    :try_start_3
    invoke-virtual {v1, v2}, Lev41;->c(Lc8b1;)V

    .line 35
    .line 36
    .line 37
    throw p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 38
    :goto_0
    invoke-virtual {v0}, Lfi01;->endTransaction()V

    .line 39
    .line 40
    .line 41
    throw p1
.end method

.method public final c0(Ljava/util/List;)Ljava/util/ArrayList;
    .locals 26

    .line 1
    invoke-static {}, Lrz81;->b()Ljava/lang/StringBuilder;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "SELECT * FROM requests WHERE _id IN ("

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    invoke-static {v0, v1}, Lrz81;->a(Ljava/lang/StringBuilder;I)V

    .line 15
    .line 16
    .line 17
    const-string v2, ")"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v1, v0}, Lni01;->q(ILjava/lang/String;)Lni01;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-interface/range {p1 .. p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v2, 0x1

    .line 35
    move v3, v2

    .line 36
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    if-eqz v4, :cond_0

    .line 41
    .line 42
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    check-cast v4, Ljava/lang/Integer;

    .line 47
    .line 48
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    int-to-long v4, v4

    .line 53
    invoke-virtual {v1, v3, v4, v5}, Lni01;->Q(IJ)V

    .line 54
    .line 55
    .line 56
    add-int/2addr v3, v2

    .line 57
    goto :goto_0

    .line 58
    :cond_0
    move-object/from16 v3, p0

    .line 59
    .line 60
    iget-object v0, v3, Lq1u;->a:Lfi01;

    .line 61
    .line 62
    invoke-virtual {v0}, Lfi01;->assertNotSuspendingTransaction()V

    .line 63
    .line 64
    .line 65
    invoke-static {v0, v1}, Lcuj;->o(Lfi01;Lni01;)Landroid/database/Cursor;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :try_start_0
    const-string v0, "_id"

    .line 70
    .line 71
    invoke-static {v4, v0}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    const-string v5, "_namespace"

    .line 76
    .line 77
    invoke-static {v4, v5}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v5

    .line 81
    const-string v6, "_url"

    .line 82
    .line 83
    invoke-static {v4, v6}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    const-string v7, "_file"

    .line 88
    .line 89
    invoke-static {v4, v7}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v7

    .line 93
    const-string v8, "_group"

    .line 94
    .line 95
    invoke-static {v4, v8}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    const-string v9, "_priority"

    .line 100
    .line 101
    invoke-static {v4, v9}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v9

    .line 105
    const-string v10, "_headers"

    .line 106
    .line 107
    invoke-static {v4, v10}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v10

    .line 111
    const-string v11, "_written_bytes"

    .line 112
    .line 113
    invoke-static {v4, v11}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v11

    .line 117
    const-string v12, "_total_bytes"

    .line 118
    .line 119
    invoke-static {v4, v12}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v12

    .line 123
    const-string v13, "_status"

    .line 124
    .line 125
    invoke-static {v4, v13}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v13

    .line 129
    const-string v14, "_error"

    .line 130
    .line 131
    invoke-static {v4, v14}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    const-string v15, "_network_type"

    .line 136
    .line 137
    invoke-static {v4, v15}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    const-string v2, "_created"

    .line 142
    .line 143
    invoke-static {v4, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 147
    move-object/from16 v16, v1

    .line 148
    .line 149
    :try_start_1
    const-string v1, "_tag"

    .line 150
    .line 151
    invoke-static {v4, v1}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    const-string v3, "_enqueue_action"

    .line 156
    .line 157
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    move/from16 v17, v3

    .line 162
    .line 163
    const-string v3, "_identifier"

    .line 164
    .line 165
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    move/from16 v18, v3

    .line 170
    .line 171
    const-string v3, "_download_on_enqueue"

    .line 172
    .line 173
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    move/from16 v19, v3

    .line 178
    .line 179
    const-string v3, "_extras"

    .line 180
    .line 181
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    move/from16 v20, v3

    .line 186
    .line 187
    const-string v3, "_auto_retry_max_attempts"

    .line 188
    .line 189
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    move/from16 v21, v3

    .line 194
    .line 195
    const-string v3, "_auto_retry_attempts"

    .line 196
    .line 197
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 198
    .line 199
    .line 200
    move-result v3

    .line 201
    move/from16 v22, v3

    .line 202
    .line 203
    new-instance v3, Ljava/util/ArrayList;

    .line 204
    .line 205
    move/from16 v23, v1

    .line 206
    .line 207
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    invoke-direct {v3, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    .line 213
    .line 214
    :goto_1
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 215
    .line 216
    .line 217
    move-result v1

    .line 218
    if-eqz v1, :cond_3

    .line 219
    .line 220
    new-instance v1, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 221
    .line 222
    invoke-direct {v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;-><init>()V

    .line 223
    .line 224
    .line 225
    move-object/from16 v24, v3

    .line 226
    .line 227
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    invoke-virtual {v1, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->o(I)V

    .line 232
    .line 233
    .line 234
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    invoke-virtual {v1, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->q(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v1, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->y(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v3

    .line 252
    invoke-virtual {v1, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    invoke-virtual {v1, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->m(I)V

    .line 260
    .line 261
    .line 262
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 263
    .line 264
    .line 265
    move-result v3

    .line 266
    sget-object v25, Lcom/tonyodev/fetch2/c;->b:Lcom/tonyodev/fetch2/c$a;

    .line 267
    .line 268
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 269
    .line 270
    .line 271
    invoke-static {v3}, Lcom/tonyodev/fetch2/c$a;->a(I)Lcom/tonyodev/fetch2/c;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    invoke-virtual {v1, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->t(Lcom/tonyodev/fetch2/c;)V

    .line 276
    .line 277
    .line 278
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    invoke-static {v3}, Lxfp;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v1, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->n(Ljava/util/Map;)V

    .line 287
    .line 288
    .line 289
    move v3, v5

    .line 290
    move/from16 v25, v6

    .line 291
    .line 292
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 293
    .line 294
    .line 295
    move-result-wide v5

    .line 296
    invoke-virtual {v1, v5, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 297
    .line 298
    .line 299
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v5

    .line 303
    invoke-virtual {v1, v5, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 307
    .line 308
    .line 309
    move-result v5

    .line 310
    sget-object v6, Lcom/tonyodev/fetch2/d;->b:Lcom/tonyodev/fetch2/d$a;

    .line 311
    .line 312
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    invoke-static {v5}, Lcom/tonyodev/fetch2/d$a;->a(I)Lcom/tonyodev/fetch2/d;

    .line 316
    .line 317
    .line 318
    move-result-object v5

    .line 319
    invoke-virtual {v1, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 320
    .line 321
    .line 322
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    sget-object v6, Lbjx;->c:Lbjx$a;

    .line 327
    .line 328
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 329
    .line 330
    .line 331
    invoke-static {v5}, Lbjx$a;->a(I)Lbjx;

    .line 332
    .line 333
    .line 334
    move-result-object v5

    .line 335
    invoke-virtual {v1, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 336
    .line 337
    .line 338
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 339
    .line 340
    .line 341
    move-result v5

    .line 342
    sget-object v6, Lcom/tonyodev/fetch2/b;->b:Lcom/tonyodev/fetch2/b$a;

    .line 343
    .line 344
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 345
    .line 346
    .line 347
    invoke-static {v5}, Lcom/tonyodev/fetch2/b$a;->a(I)Lcom/tonyodev/fetch2/b;

    .line 348
    .line 349
    .line 350
    move-result-object v5

    .line 351
    invoke-virtual {v1, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->r(Lcom/tonyodev/fetch2/b;)V

    .line 352
    .line 353
    .line 354
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 355
    .line 356
    .line 357
    move-result-wide v5

    .line 358
    invoke-virtual {v1, v5, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->c(J)V

    .line 359
    .line 360
    .line 361
    move/from16 v5, v23

    .line 362
    .line 363
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 364
    .line 365
    .line 366
    move-result v6

    .line 367
    if-eqz v6, :cond_1

    .line 368
    .line 369
    const/4 v6, 0x0

    .line 370
    goto :goto_2

    .line 371
    :cond_1
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v6

    .line 375
    :goto_2
    invoke-virtual {v1, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->v(Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    move/from16 v6, v17

    .line 379
    .line 380
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 381
    .line 382
    .line 383
    move-result v17

    .line 384
    sget-object v23, Lcom/tonyodev/fetch2/a;->b:Lcom/tonyodev/fetch2/a$a;

    .line 385
    .line 386
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 387
    .line 388
    .line 389
    move/from16 v23, v0

    .line 390
    .line 391
    invoke-static/range {v17 .. v17}, Lcom/tonyodev/fetch2/a$a;->a(I)Lcom/tonyodev/fetch2/a;

    .line 392
    .line 393
    .line 394
    move-result-object v0

    .line 395
    invoke-virtual {v1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->g(Lcom/tonyodev/fetch2/a;)V

    .line 396
    .line 397
    .line 398
    move/from16 v17, v2

    .line 399
    .line 400
    move/from16 v0, v18

    .line 401
    .line 402
    move/from16 v18, v3

    .line 403
    .line 404
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 405
    .line 406
    .line 407
    move-result-wide v2

    .line 408
    invoke-virtual {v1, v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->p(J)V

    .line 409
    .line 410
    .line 411
    move/from16 v2, v19

    .line 412
    .line 413
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 414
    .line 415
    .line 416
    move-result v3

    .line 417
    if-eqz v3, :cond_2

    .line 418
    .line 419
    const/4 v3, 0x1

    .line 420
    goto :goto_3

    .line 421
    :cond_2
    const/4 v3, 0x0

    .line 422
    :goto_3
    invoke-virtual {v1, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->d(Z)V

    .line 423
    .line 424
    .line 425
    move/from16 v3, v20

    .line 426
    .line 427
    invoke-interface {v4, v3}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v19

    .line 431
    move/from16 v20, v0

    .line 432
    .line 433
    invoke-static/range {v19 .. v19}, Lxfp;->a(Ljava/lang/String;)Lcom/tonyodev/fetch2core/Extras;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    invoke-virtual {v1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->k(Lcom/tonyodev/fetch2core/Extras;)V

    .line 438
    .line 439
    .line 440
    move/from16 v19, v2

    .line 441
    .line 442
    move/from16 v0, v21

    .line 443
    .line 444
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->b(I)V

    .line 449
    .line 450
    .line 451
    move/from16 v21, v0

    .line 452
    .line 453
    move/from16 v2, v22

    .line 454
    .line 455
    invoke-interface {v4, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 456
    .line 457
    .line 458
    move-result v0

    .line 459
    invoke-virtual {v1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->a(I)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v0, v24

    .line 463
    .line 464
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 465
    .line 466
    .line 467
    move/from16 v22, v3

    .line 468
    .line 469
    move-object v3, v0

    .line 470
    move/from16 v0, v23

    .line 471
    .line 472
    move/from16 v23, v5

    .line 473
    .line 474
    move/from16 v5, v18

    .line 475
    .line 476
    move/from16 v18, v20

    .line 477
    .line 478
    move/from16 v20, v22

    .line 479
    .line 480
    move/from16 v22, v2

    .line 481
    .line 482
    move/from16 v2, v17

    .line 483
    .line 484
    move/from16 v17, v6

    .line 485
    .line 486
    move/from16 v6, v25

    .line 487
    .line 488
    goto/16 :goto_1

    .line 489
    .line 490
    :catchall_0
    move-exception v0

    .line 491
    goto :goto_4

    .line 492
    :cond_3
    move-object v0, v3

    .line 493
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 494
    .line 495
    .line 496
    invoke-virtual/range {v16 .. v16}, Lni01;->release()V

    .line 497
    .line 498
    .line 499
    return-object v0

    .line 500
    :catchall_1
    move-exception v0

    .line 501
    move-object/from16 v16, v1

    .line 502
    .line 503
    :goto_4
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 504
    .line 505
    .line 506
    invoke-virtual/range {v16 .. v16}, Lni01;->release()V

    .line 507
    .line 508
    .line 509
    throw v0
.end method

.method public final f0(Ljava/lang/String;)Lcom/tonyodev/fetch2/database/DownloadInfo;
    .locals 23

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT * FROM requests WHERE _file = ?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lni01;->q(ILjava/lang/String;)Lni01;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p1

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2}, Lni01;->O(ILjava/lang/String;)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v3, v2, Lq1u;->a:Lfi01;

    .line 16
    .line 17
    invoke-virtual {v3}, Lfi01;->assertNotSuspendingTransaction()V

    .line 18
    .line 19
    .line 20
    invoke-static {v3, v1}, Lcuj;->o(Lfi01;Lni01;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    :try_start_0
    const-string v4, "_id"

    .line 25
    .line 26
    invoke-static {v3, v4}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const-string v5, "_namespace"

    .line 31
    .line 32
    invoke-static {v3, v5}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const-string v6, "_url"

    .line 37
    .line 38
    invoke-static {v3, v6}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    const-string v7, "_file"

    .line 43
    .line 44
    invoke-static {v3, v7}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    const-string v8, "_group"

    .line 49
    .line 50
    invoke-static {v3, v8}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 51
    .line 52
    .line 53
    move-result v8

    .line 54
    const-string v9, "_priority"

    .line 55
    .line 56
    invoke-static {v3, v9}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    const-string v10, "_headers"

    .line 61
    .line 62
    invoke-static {v3, v10}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const-string v11, "_written_bytes"

    .line 67
    .line 68
    invoke-static {v3, v11}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 69
    .line 70
    .line 71
    move-result v11

    .line 72
    const-string v12, "_total_bytes"

    .line 73
    .line 74
    invoke-static {v3, v12}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 75
    .line 76
    .line 77
    move-result v12

    .line 78
    const-string v13, "_status"

    .line 79
    .line 80
    invoke-static {v3, v13}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 81
    .line 82
    .line 83
    move-result v13

    .line 84
    const-string v14, "_error"

    .line 85
    .line 86
    invoke-static {v3, v14}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 87
    .line 88
    .line 89
    move-result v14

    .line 90
    const-string v15, "_network_type"

    .line 91
    .line 92
    invoke-static {v3, v15}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    const-string v0, "_created"

    .line 97
    .line 98
    invoke-static {v3, v0}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 99
    .line 100
    .line 101
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 102
    move-object/from16 v16, v1

    .line 103
    .line 104
    :try_start_1
    const-string v1, "_tag"

    .line 105
    .line 106
    invoke-static {v3, v1}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    const-string v2, "_enqueue_action"

    .line 111
    .line 112
    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v2

    .line 116
    move/from16 p1, v2

    .line 117
    .line 118
    const-string v2, "_identifier"

    .line 119
    .line 120
    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    move/from16 v17, v2

    .line 125
    .line 126
    const-string v2, "_download_on_enqueue"

    .line 127
    .line 128
    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v2

    .line 132
    move/from16 v18, v2

    .line 133
    .line 134
    const-string v2, "_extras"

    .line 135
    .line 136
    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    move/from16 v19, v2

    .line 141
    .line 142
    const-string v2, "_auto_retry_max_attempts"

    .line 143
    .line 144
    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    move/from16 v20, v2

    .line 149
    .line 150
    const-string v2, "_auto_retry_attempts"

    .line 151
    .line 152
    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v2

    .line 156
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 157
    .line 158
    .line 159
    move-result v21

    .line 160
    const/16 v22, 0x0

    .line 161
    .line 162
    if-eqz v21, :cond_2

    .line 163
    .line 164
    move/from16 v21, v2

    .line 165
    .line 166
    new-instance v2, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 167
    .line 168
    invoke-direct {v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 172
    .line 173
    .line 174
    move-result v4

    .line 175
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->o(I)V

    .line 176
    .line 177
    .line 178
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v4

    .line 182
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->q(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v4

    .line 189
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->y(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4

    .line 196
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->m(I)V

    .line 204
    .line 205
    .line 206
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 207
    .line 208
    .line 209
    move-result v4

    .line 210
    sget-object v5, Lcom/tonyodev/fetch2/c;->b:Lcom/tonyodev/fetch2/c$a;

    .line 211
    .line 212
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 213
    .line 214
    .line 215
    invoke-static {v4}, Lcom/tonyodev/fetch2/c$a;->a(I)Lcom/tonyodev/fetch2/c;

    .line 216
    .line 217
    .line 218
    move-result-object v4

    .line 219
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->t(Lcom/tonyodev/fetch2/c;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v4

    .line 226
    invoke-static {v4}, Lxfp;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->n(Ljava/util/Map;)V

    .line 231
    .line 232
    .line 233
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 234
    .line 235
    .line 236
    move-result-wide v4

    .line 237
    invoke-virtual {v2, v4, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 241
    .line 242
    .line 243
    move-result-wide v4

    .line 244
    invoke-virtual {v2, v4, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 245
    .line 246
    .line 247
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 248
    .line 249
    .line 250
    move-result v4

    .line 251
    sget-object v5, Lcom/tonyodev/fetch2/d;->b:Lcom/tonyodev/fetch2/d$a;

    .line 252
    .line 253
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 254
    .line 255
    .line 256
    invoke-static {v4}, Lcom/tonyodev/fetch2/d$a;->a(I)Lcom/tonyodev/fetch2/d;

    .line 257
    .line 258
    .line 259
    move-result-object v4

    .line 260
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 261
    .line 262
    .line 263
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 264
    .line 265
    .line 266
    move-result v4

    .line 267
    sget-object v5, Lbjx;->c:Lbjx$a;

    .line 268
    .line 269
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 270
    .line 271
    .line 272
    invoke-static {v4}, Lbjx$a;->a(I)Lbjx;

    .line 273
    .line 274
    .line 275
    move-result-object v4

    .line 276
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 277
    .line 278
    .line 279
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    sget-object v5, Lcom/tonyodev/fetch2/b;->b:Lcom/tonyodev/fetch2/b$a;

    .line 284
    .line 285
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 286
    .line 287
    .line 288
    invoke-static {v4}, Lcom/tonyodev/fetch2/b$a;->a(I)Lcom/tonyodev/fetch2/b;

    .line 289
    .line 290
    .line 291
    move-result-object v4

    .line 292
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->r(Lcom/tonyodev/fetch2/b;)V

    .line 293
    .line 294
    .line 295
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 296
    .line 297
    .line 298
    move-result-wide v4

    .line 299
    invoke-virtual {v2, v4, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->c(J)V

    .line 300
    .line 301
    .line 302
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    .line 303
    .line 304
    .line 305
    move-result v0

    .line 306
    if-eqz v0, :cond_0

    .line 307
    .line 308
    :goto_0
    move-object/from16 v0, v22

    .line 309
    .line 310
    goto :goto_1

    .line 311
    :cond_0
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object v22

    .line 315
    goto :goto_0

    .line 316
    :goto_1
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->v(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    move/from16 v0, p1

    .line 320
    .line 321
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 322
    .line 323
    .line 324
    move-result v0

    .line 325
    sget-object v1, Lcom/tonyodev/fetch2/a;->b:Lcom/tonyodev/fetch2/a$a;

    .line 326
    .line 327
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    invoke-static {v0}, Lcom/tonyodev/fetch2/a$a;->a(I)Lcom/tonyodev/fetch2/a;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->g(Lcom/tonyodev/fetch2/a;)V

    .line 335
    .line 336
    .line 337
    move/from16 v0, v17

    .line 338
    .line 339
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 340
    .line 341
    .line 342
    move-result-wide v0

    .line 343
    invoke-virtual {v2, v0, v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->p(J)V

    .line 344
    .line 345
    .line 346
    move/from16 v0, v18

    .line 347
    .line 348
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    if-eqz v0, :cond_1

    .line 353
    .line 354
    const/4 v0, 0x1

    .line 355
    goto :goto_2

    .line 356
    :cond_1
    const/4 v0, 0x0

    .line 357
    :goto_2
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->d(Z)V

    .line 358
    .line 359
    .line 360
    move/from16 v0, v19

    .line 361
    .line 362
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-static {v0}, Lxfp;->a(Ljava/lang/String;)Lcom/tonyodev/fetch2core/Extras;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->k(Lcom/tonyodev/fetch2core/Extras;)V

    .line 371
    .line 372
    .line 373
    move/from16 v0, v20

    .line 374
    .line 375
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 376
    .line 377
    .line 378
    move-result v0

    .line 379
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->b(I)V

    .line 380
    .line 381
    .line 382
    move/from16 v0, v21

    .line 383
    .line 384
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 385
    .line 386
    .line 387
    move-result v0

    .line 388
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 389
    .line 390
    .line 391
    move-object/from16 v22, v2

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :catchall_0
    move-exception v0

    .line 395
    goto :goto_4

    .line 396
    :cond_2
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 397
    .line 398
    .line 399
    invoke-virtual/range {v16 .. v16}, Lni01;->release()V

    .line 400
    .line 401
    .line 402
    return-object v22

    .line 403
    :catchall_1
    move-exception v0

    .line 404
    move-object/from16 v16, v1

    .line 405
    .line 406
    :goto_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 407
    .line 408
    .line 409
    invoke-virtual/range {v16 .. v16}, Lni01;->release()V

    .line 410
    .line 411
    .line 412
    throw v0
.end method

.method public final g0(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/tonyodev/fetch2/database/DownloadInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lq1u;->a:Lfi01;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfi01;->assertNotSuspendingTransaction()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Lfi01;->beginTransaction()V

    .line 7
    .line 8
    .line 9
    :try_start_0
    iget-object v1, p0, Lq1u;->d:Lo1u;

    .line 10
    .line 11
    check-cast p1, Ljava/util/List;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lzex;->e(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Lfi01;->setTransactionSuccessful()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lfi01;->endTransaction()V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception p1

    .line 24
    invoke-virtual {v0}, Lfi01;->endTransaction()V

    .line 25
    .line 26
    .line 27
    throw p1
.end method

.method public final get(I)Lcom/tonyodev/fetch2/database/DownloadInfo;
    .locals 23

    const/4 v0, 0x1

    .line 81
    const-string v1, "SELECT * FROM requests WHERE _id = ?"

    invoke-static {v0, v1}, Lni01;->q(ILjava/lang/String;)Lni01;

    move-result-object v1

    move/from16 v2, p1

    int-to-long v2, v2

    .line 82
    invoke-virtual {v1, v0, v2, v3}, Lni01;->Q(IJ)V

    move-object/from16 v2, p0

    .line 83
    iget-object v3, v2, Lq1u;->a:Lfi01;

    invoke-virtual {v3}, Lfi01;->assertNotSuspendingTransaction()V

    .line 84
    invoke-static {v3, v1}, Lcuj;->o(Lfi01;Lni01;)Landroid/database/Cursor;

    move-result-object v3

    .line 85
    :try_start_0
    const-string v4, "_id"

    invoke-static {v3, v4}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 86
    const-string v5, "_namespace"

    invoke-static {v3, v5}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 87
    const-string v6, "_url"

    invoke-static {v3, v6}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 88
    const-string v7, "_file"

    invoke-static {v3, v7}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 89
    const-string v8, "_group"

    invoke-static {v3, v8}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 90
    const-string v9, "_priority"

    invoke-static {v3, v9}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 91
    const-string v10, "_headers"

    invoke-static {v3, v10}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 92
    const-string v11, "_written_bytes"

    invoke-static {v3, v11}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 93
    const-string v12, "_total_bytes"

    invoke-static {v3, v12}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 94
    const-string v13, "_status"

    invoke-static {v3, v13}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 95
    const-string v14, "_error"

    invoke-static {v3, v14}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 96
    const-string v15, "_network_type"

    invoke-static {v3, v15}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 97
    const-string v0, "_created"

    invoke-static {v3, v0}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    .line 98
    :try_start_1
    const-string v1, "_tag"

    invoke-static {v3, v1}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    .line 99
    const-string v2, "_enqueue_action"

    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 p1, v2

    .line 100
    const-string v2, "_identifier"

    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    .line 101
    const-string v2, "_download_on_enqueue"

    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    .line 102
    const-string v2, "_extras"

    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    .line 103
    const-string v2, "_auto_retry_max_attempts"

    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    .line 104
    const-string v2, "_auto_retry_attempts"

    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    .line 105
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    move-result v21

    const/16 v22, 0x0

    if-eqz v21, :cond_2

    move/from16 v21, v2

    .line 106
    new-instance v2, Lcom/tonyodev/fetch2/database/DownloadInfo;

    invoke-direct {v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;-><init>()V

    .line 107
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 108
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->o(I)V

    .line 109
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 110
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->q(Ljava/lang/String;)V

    .line 111
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 112
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->y(Ljava/lang/String;)V

    .line 113
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 114
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l(Ljava/lang/String;)V

    .line 115
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 116
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->m(I)V

    .line 117
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 118
    sget-object v5, Lcom/tonyodev/fetch2/c;->b:Lcom/tonyodev/fetch2/c$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/tonyodev/fetch2/c$a;->a(I)Lcom/tonyodev/fetch2/c;

    move-result-object v4

    .line 119
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->t(Lcom/tonyodev/fetch2/c;)V

    .line 120
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v4

    .line 121
    invoke-static {v4}, Lxfp;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v4

    .line 122
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->n(Ljava/util/Map;)V

    .line 123
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 124
    invoke-virtual {v2, v4, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 125
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 126
    invoke-virtual {v2, v4, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 127
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 128
    sget-object v5, Lcom/tonyodev/fetch2/d;->b:Lcom/tonyodev/fetch2/d$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/tonyodev/fetch2/d$a;->a(I)Lcom/tonyodev/fetch2/d;

    move-result-object v4

    .line 129
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 130
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 131
    sget-object v5, Lbjx;->c:Lbjx$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lbjx$a;->a(I)Lbjx;

    move-result-object v4

    .line 132
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 133
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 134
    sget-object v5, Lcom/tonyodev/fetch2/b;->b:Lcom/tonyodev/fetch2/b$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/tonyodev/fetch2/b$a;->a(I)Lcom/tonyodev/fetch2/b;

    move-result-object v4

    .line 135
    invoke-virtual {v2, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->r(Lcom/tonyodev/fetch2/b;)V

    .line 136
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 137
    invoke-virtual {v2, v4, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->c(J)V

    .line 138
    invoke-interface {v3, v1}, Landroid/database/Cursor;->isNull(I)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    move-object/from16 v0, v22

    goto :goto_1

    .line 139
    :cond_0
    invoke-interface {v3, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v22

    goto :goto_0

    .line 140
    :goto_1
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->v(Ljava/lang/String;)V

    move/from16 v0, p1

    .line 141
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 142
    sget-object v1, Lcom/tonyodev/fetch2/a;->b:Lcom/tonyodev/fetch2/a$a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/tonyodev/fetch2/a$a;->a(I)Lcom/tonyodev/fetch2/a;

    move-result-object v0

    .line 143
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->g(Lcom/tonyodev/fetch2/a;)V

    move/from16 v0, v17

    .line 144
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v0

    .line 145
    invoke-virtual {v2, v0, v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->p(J)V

    move/from16 v0, v18

    .line 146
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    if-eqz v0, :cond_1

    const/4 v0, 0x1

    goto :goto_2

    :cond_1
    const/4 v0, 0x0

    .line 147
    :goto_2
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->d(Z)V

    move/from16 v0, v19

    .line 148
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v0

    .line 149
    invoke-static {v0}, Lxfp;->a(Ljava/lang/String;)Lcom/tonyodev/fetch2core/Extras;

    move-result-object v0

    .line 150
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->k(Lcom/tonyodev/fetch2core/Extras;)V

    move/from16 v0, v20

    .line 151
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 152
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->b(I)V

    move/from16 v0, v21

    .line 153
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 154
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->a(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move-object/from16 v22, v2

    goto :goto_3

    :catchall_0
    move-exception v0

    goto :goto_4

    .line 155
    :cond_2
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 156
    invoke-virtual/range {v16 .. v16}, Lni01;->release()V

    return-object v22

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    .line 157
    :goto_4
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 158
    invoke-virtual/range {v16 .. v16}, Lni01;->release()V

    .line 159
    throw v0
.end method

.method public final get()Ljava/util/ArrayList;
    .locals 26

    const/4 v0, 0x0

    .line 1
    const-string v1, "SELECT * FROM requests"

    invoke-static {v0, v1}, Lni01;->q(ILjava/lang/String;)Lni01;

    move-result-object v1

    move-object/from16 v2, p0

    .line 2
    iget-object v3, v2, Lq1u;->a:Lfi01;

    invoke-virtual {v3}, Lfi01;->assertNotSuspendingTransaction()V

    .line 3
    invoke-static {v3, v1}, Lcuj;->o(Lfi01;Lni01;)Landroid/database/Cursor;

    move-result-object v3

    .line 4
    :try_start_0
    const-string v4, "_id"

    invoke-static {v3, v4}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v4

    .line 5
    const-string v5, "_namespace"

    invoke-static {v3, v5}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v5

    .line 6
    const-string v6, "_url"

    invoke-static {v3, v6}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v6

    .line 7
    const-string v7, "_file"

    invoke-static {v3, v7}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v7

    .line 8
    const-string v8, "_group"

    invoke-static {v3, v8}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v8

    .line 9
    const-string v9, "_priority"

    invoke-static {v3, v9}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v9

    .line 10
    const-string v10, "_headers"

    invoke-static {v3, v10}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v10

    .line 11
    const-string v11, "_written_bytes"

    invoke-static {v3, v11}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v11

    .line 12
    const-string v12, "_total_bytes"

    invoke-static {v3, v12}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v12

    .line 13
    const-string v13, "_status"

    invoke-static {v3, v13}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v13

    .line 14
    const-string v14, "_error"

    invoke-static {v3, v14}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v14

    .line 15
    const-string v15, "_network_type"

    invoke-static {v3, v15}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v15

    .line 16
    const-string v0, "_created"

    invoke-static {v3, v0}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    move-object/from16 v16, v1

    .line 17
    :try_start_1
    const-string v1, "_tag"

    invoke-static {v3, v1}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v1

    .line 18
    const-string v2, "_enqueue_action"

    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v17, v2

    .line 19
    const-string v2, "_identifier"

    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v18, v2

    .line 20
    const-string v2, "_download_on_enqueue"

    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v19, v2

    .line 21
    const-string v2, "_extras"

    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v20, v2

    .line 22
    const-string v2, "_auto_retry_max_attempts"

    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v21, v2

    .line 23
    const-string v2, "_auto_retry_attempts"

    invoke-static {v3, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    move-result v2

    move/from16 v22, v2

    .line 24
    new-instance v2, Ljava/util/ArrayList;

    move/from16 v23, v1

    invoke-interface {v3}, Landroid/database/Cursor;->getCount()I

    move-result v1

    invoke-direct {v2, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 25
    :goto_0
    invoke-interface {v3}, Landroid/database/Cursor;->moveToNext()Z

    move-result v1

    if-eqz v1, :cond_2

    .line 26
    new-instance v1, Lcom/tonyodev/fetch2/database/DownloadInfo;

    invoke-direct {v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;-><init>()V

    move-object/from16 v24, v2

    .line 27
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 28
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->o(I)V

    .line 29
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 30
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->q(Ljava/lang/String;)V

    .line 31
    invoke-interface {v3, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 32
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->y(Ljava/lang/String;)V

    .line 33
    invoke-interface {v3, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 34
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l(Ljava/lang/String;)V

    .line 35
    invoke-interface {v3, v8}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 36
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->m(I)V

    .line 37
    invoke-interface {v3, v9}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 38
    sget-object v25, Lcom/tonyodev/fetch2/c;->b:Lcom/tonyodev/fetch2/c$a;

    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v2}, Lcom/tonyodev/fetch2/c$a;->a(I)Lcom/tonyodev/fetch2/c;

    move-result-object v2

    .line 39
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->t(Lcom/tonyodev/fetch2/c;)V

    .line 40
    invoke-interface {v3, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v2

    .line 41
    invoke-static {v2}, Lxfp;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    move-result-object v2

    .line 42
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->n(Ljava/util/Map;)V

    move v2, v4

    move/from16 v25, v5

    .line 43
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 44
    invoke-virtual {v1, v4, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 45
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 46
    invoke-virtual {v1, v4, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 47
    invoke-interface {v3, v13}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 48
    sget-object v5, Lcom/tonyodev/fetch2/d;->b:Lcom/tonyodev/fetch2/d$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/tonyodev/fetch2/d$a;->a(I)Lcom/tonyodev/fetch2/d;

    move-result-object v4

    .line 49
    invoke-virtual {v1, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 50
    invoke-interface {v3, v14}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 51
    sget-object v5, Lbjx;->c:Lbjx$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lbjx$a;->a(I)Lbjx;

    move-result-object v4

    .line 52
    invoke-virtual {v1, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 53
    invoke-interface {v3, v15}, Landroid/database/Cursor;->getInt(I)I

    move-result v4

    .line 54
    sget-object v5, Lcom/tonyodev/fetch2/b;->b:Lcom/tonyodev/fetch2/b$a;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v4}, Lcom/tonyodev/fetch2/b$a;->a(I)Lcom/tonyodev/fetch2/b;

    move-result-object v4

    .line 55
    invoke-virtual {v1, v4}, Lcom/tonyodev/fetch2/database/DownloadInfo;->r(Lcom/tonyodev/fetch2/b;)V

    .line 56
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 57
    invoke-virtual {v1, v4, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->c(J)V

    move/from16 v4, v23

    .line 58
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    move-result v5

    if-eqz v5, :cond_0

    const/4 v5, 0x0

    goto :goto_1

    .line 59
    :cond_0
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v5

    .line 60
    :goto_1
    invoke-virtual {v1, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->v(Ljava/lang/String;)V

    move/from16 v5, v17

    .line 61
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getInt(I)I

    move-result v17

    .line 62
    sget-object v23, Lcom/tonyodev/fetch2/a;->b:Lcom/tonyodev/fetch2/a$a;

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move/from16 v23, v0

    invoke-static/range {v17 .. v17}, Lcom/tonyodev/fetch2/a$a;->a(I)Lcom/tonyodev/fetch2/a;

    move-result-object v0

    .line 63
    invoke-virtual {v1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->g(Lcom/tonyodev/fetch2/a;)V

    move/from16 v17, v4

    move/from16 v0, v18

    move/from16 v18, v5

    .line 64
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getLong(I)J

    move-result-wide v4

    .line 65
    invoke-virtual {v1, v4, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->p(J)V

    move/from16 v4, v19

    .line 66
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getInt(I)I

    move-result v5

    if-eqz v5, :cond_1

    const/4 v5, 0x1

    goto :goto_2

    :cond_1
    const/4 v5, 0x0

    .line 67
    :goto_2
    invoke-virtual {v1, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->d(Z)V

    move/from16 v5, v20

    .line 68
    invoke-interface {v3, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    move-result-object v19

    move/from16 v20, v0

    .line 69
    invoke-static/range {v19 .. v19}, Lxfp;->a(Ljava/lang/String;)Lcom/tonyodev/fetch2core/Extras;

    move-result-object v0

    .line 70
    invoke-virtual {v1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->k(Lcom/tonyodev/fetch2core/Extras;)V

    move/from16 v19, v2

    move/from16 v0, v21

    .line 71
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getInt(I)I

    move-result v2

    .line 72
    invoke-virtual {v1, v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;->b(I)V

    move/from16 v21, v0

    move/from16 v2, v22

    .line 73
    invoke-interface {v3, v2}, Landroid/database/Cursor;->getInt(I)I

    move-result v0

    .line 74
    invoke-virtual {v1, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->a(I)V

    move-object/from16 v0, v24

    .line 75
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    move/from16 v22, v19

    move/from16 v19, v4

    move/from16 v4, v22

    move/from16 v22, v2

    move-object v2, v0

    move/from16 v0, v23

    move/from16 v23, v17

    move/from16 v17, v18

    move/from16 v18, v20

    move/from16 v20, v5

    move/from16 v5, v25

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    goto :goto_3

    :cond_2
    move-object v0, v2

    .line 76
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 77
    invoke-virtual/range {v16 .. v16}, Lni01;->release()V

    return-object v0

    :catchall_1
    move-exception v0

    move-object/from16 v16, v1

    .line 78
    :goto_3
    invoke-interface {v3}, Landroid/database/Cursor;->close()V

    .line 79
    invoke-virtual/range {v16 .. v16}, Lni01;->release()V

    .line 80
    throw v0
.end method

.method public final h0()Ljava/util/ArrayList;
    .locals 26

    .line 1
    sget-object v0, Lcom/tonyodev/fetch2/d;->d:Lcom/tonyodev/fetch2/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "SELECT * FROM requests WHERE _status = ? ORDER BY _priority DESC, _created ASC"

    .line 5
    .line 6
    invoke-static {v1, v2}, Lni01;->q(ILjava/lang/String;)Lni01;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "status"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    int-to-long v3, v1

    .line 17
    invoke-virtual {v2, v1, v3, v4}, Lni01;->Q(IJ)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p0

    .line 21
    .line 22
    iget-object v0, v3, Lq1u;->a:Lfi01;

    .line 23
    .line 24
    invoke-virtual {v0}, Lfi01;->assertNotSuspendingTransaction()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lcuj;->o(Lfi01;Lni01;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :try_start_0
    const-string v0, "_id"

    .line 32
    .line 33
    invoke-static {v4, v0}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v5, "_namespace"

    .line 38
    .line 39
    invoke-static {v4, v5}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string v6, "_url"

    .line 44
    .line 45
    invoke-static {v4, v6}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const-string v7, "_file"

    .line 50
    .line 51
    invoke-static {v4, v7}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-string v8, "_group"

    .line 56
    .line 57
    invoke-static {v4, v8}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const-string v9, "_priority"

    .line 62
    .line 63
    invoke-static {v4, v9}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const-string v10, "_headers"

    .line 68
    .line 69
    invoke-static {v4, v10}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const-string v11, "_written_bytes"

    .line 74
    .line 75
    invoke-static {v4, v11}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const-string v12, "_total_bytes"

    .line 80
    .line 81
    invoke-static {v4, v12}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const-string v13, "_status"

    .line 86
    .line 87
    invoke-static {v4, v13}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    const-string v14, "_error"

    .line 92
    .line 93
    invoke-static {v4, v14}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const-string v15, "_network_type"

    .line 98
    .line 99
    invoke-static {v4, v15}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    const-string v1, "_created"

    .line 104
    .line 105
    invoke-static {v4, v1}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    move-object/from16 v16, v2

    .line 110
    .line 111
    :try_start_1
    const-string v2, "_tag"

    .line 112
    .line 113
    invoke-static {v4, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const-string v3, "_enqueue_action"

    .line 118
    .line 119
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    move/from16 v17, v3

    .line 124
    .line 125
    const-string v3, "_identifier"

    .line 126
    .line 127
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    move/from16 v18, v3

    .line 132
    .line 133
    const-string v3, "_download_on_enqueue"

    .line 134
    .line 135
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    move/from16 v19, v3

    .line 140
    .line 141
    const-string v3, "_extras"

    .line 142
    .line 143
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    move/from16 v20, v3

    .line 148
    .line 149
    const-string v3, "_auto_retry_max_attempts"

    .line 150
    .line 151
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    move/from16 v21, v3

    .line 156
    .line 157
    const-string v3, "_auto_retry_attempts"

    .line 158
    .line 159
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    move/from16 v22, v3

    .line 164
    .line 165
    new-instance v3, Ljava/util/ArrayList;

    .line 166
    .line 167
    move/from16 v23, v2

    .line 168
    .line 169
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_2

    .line 181
    .line 182
    new-instance v2, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 183
    .line 184
    invoke-direct {v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;-><init>()V

    .line 185
    .line 186
    .line 187
    move-object/from16 v24, v3

    .line 188
    .line 189
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->o(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->q(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->y(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->m(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    sget-object v25, Lcom/tonyodev/fetch2/c;->b:Lcom/tonyodev/fetch2/c$a;

    .line 229
    .line 230
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Lcom/tonyodev/fetch2/c$a;->a(I)Lcom/tonyodev/fetch2/c;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->t(Lcom/tonyodev/fetch2/c;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Lxfp;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->n(Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    move v3, v5

    .line 252
    move/from16 v25, v6

    .line 253
    .line 254
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    invoke-virtual {v2, v5, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v5

    .line 265
    invoke-virtual {v2, v5, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    sget-object v6, Lcom/tonyodev/fetch2/d;->b:Lcom/tonyodev/fetch2/d$a;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v5}, Lcom/tonyodev/fetch2/d$a;->a(I)Lcom/tonyodev/fetch2/d;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v2, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    sget-object v6, Lbjx;->c:Lbjx$a;

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v5}, Lbjx$a;->a(I)Lbjx;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v2, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    sget-object v6, Lcom/tonyodev/fetch2/b;->b:Lcom/tonyodev/fetch2/b$a;

    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v5}, Lcom/tonyodev/fetch2/b$a;->a(I)Lcom/tonyodev/fetch2/b;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v2, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->r(Lcom/tonyodev/fetch2/b;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    invoke-virtual {v2, v5, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->c(J)V

    .line 321
    .line 322
    .line 323
    move/from16 v5, v23

    .line 324
    .line 325
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_0

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    goto :goto_1

    .line 333
    :cond_0
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    :goto_1
    invoke-virtual {v2, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->v(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move/from16 v6, v17

    .line 341
    .line 342
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 343
    .line 344
    .line 345
    move-result v17

    .line 346
    sget-object v23, Lcom/tonyodev/fetch2/a;->b:Lcom/tonyodev/fetch2/a$a;

    .line 347
    .line 348
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move/from16 v23, v0

    .line 352
    .line 353
    invoke-static/range {v17 .. v17}, Lcom/tonyodev/fetch2/a$a;->a(I)Lcom/tonyodev/fetch2/a;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->g(Lcom/tonyodev/fetch2/a;)V

    .line 358
    .line 359
    .line 360
    move/from16 v17, v5

    .line 361
    .line 362
    move/from16 v0, v18

    .line 363
    .line 364
    move/from16 v18, v6

    .line 365
    .line 366
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    invoke-virtual {v2, v5, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->p(J)V

    .line 371
    .line 372
    .line 373
    move/from16 v5, v19

    .line 374
    .line 375
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_1

    .line 380
    .line 381
    const/4 v6, 0x1

    .line 382
    goto :goto_2

    .line 383
    :cond_1
    const/4 v6, 0x0

    .line 384
    :goto_2
    invoke-virtual {v2, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->d(Z)V

    .line 385
    .line 386
    .line 387
    move/from16 v6, v20

    .line 388
    .line 389
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v19

    .line 393
    move/from16 v20, v0

    .line 394
    .line 395
    invoke-static/range {v19 .. v19}, Lxfp;->a(Ljava/lang/String;)Lcom/tonyodev/fetch2core/Extras;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->k(Lcom/tonyodev/fetch2core/Extras;)V

    .line 400
    .line 401
    .line 402
    move/from16 v19, v1

    .line 403
    .line 404
    move/from16 v0, v21

    .line 405
    .line 406
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-virtual {v2, v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->b(I)V

    .line 411
    .line 412
    .line 413
    move/from16 v21, v0

    .line 414
    .line 415
    move/from16 v1, v22

    .line 416
    .line 417
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->a(I)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v0, v24

    .line 425
    .line 426
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 427
    .line 428
    .line 429
    move/from16 v22, v1

    .line 430
    .line 431
    move/from16 v1, v19

    .line 432
    .line 433
    move/from16 v19, v5

    .line 434
    .line 435
    move v5, v3

    .line 436
    move-object v3, v0

    .line 437
    move/from16 v0, v23

    .line 438
    .line 439
    move/from16 v23, v17

    .line 440
    .line 441
    move/from16 v17, v18

    .line 442
    .line 443
    move/from16 v18, v20

    .line 444
    .line 445
    move/from16 v20, v6

    .line 446
    .line 447
    move/from16 v6, v25

    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :catchall_0
    move-exception v0

    .line 452
    goto :goto_3

    .line 453
    :cond_2
    move-object v0, v3

    .line 454
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v16 .. v16}, Lni01;->release()V

    .line 458
    .line 459
    .line 460
    return-object v0

    .line 461
    :catchall_1
    move-exception v0

    .line 462
    move-object/from16 v16, v2

    .line 463
    .line 464
    :goto_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v16 .. v16}, Lni01;->release()V

    .line 468
    .line 469
    .line 470
    throw v0
.end method

.method public final i0()Ljava/util/ArrayList;
    .locals 26

    .line 1
    sget-object v0, Lcom/tonyodev/fetch2/d;->d:Lcom/tonyodev/fetch2/d;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const-string v2, "SELECT * FROM requests WHERE _status = ? ORDER BY _priority DESC, _created DESC"

    .line 5
    .line 6
    invoke-static {v1, v2}, Lni01;->q(ILjava/lang/String;)Lni01;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    const-string/jumbo v3, "status"

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    int-to-long v3, v1

    .line 17
    invoke-virtual {v2, v1, v3, v4}, Lni01;->Q(IJ)V

    .line 18
    .line 19
    .line 20
    move-object/from16 v3, p0

    .line 21
    .line 22
    iget-object v0, v3, Lq1u;->a:Lfi01;

    .line 23
    .line 24
    invoke-virtual {v0}, Lfi01;->assertNotSuspendingTransaction()V

    .line 25
    .line 26
    .line 27
    invoke-static {v0, v2}, Lcuj;->o(Lfi01;Lni01;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    :try_start_0
    const-string v0, "_id"

    .line 32
    .line 33
    invoke-static {v4, v0}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    const-string v5, "_namespace"

    .line 38
    .line 39
    invoke-static {v4, v5}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    const-string v6, "_url"

    .line 44
    .line 45
    invoke-static {v4, v6}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 46
    .line 47
    .line 48
    move-result v6

    .line 49
    const-string v7, "_file"

    .line 50
    .line 51
    invoke-static {v4, v7}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const-string v8, "_group"

    .line 56
    .line 57
    invoke-static {v4, v8}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const-string v9, "_priority"

    .line 62
    .line 63
    invoke-static {v4, v9}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    const-string v10, "_headers"

    .line 68
    .line 69
    invoke-static {v4, v10}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 70
    .line 71
    .line 72
    move-result v10

    .line 73
    const-string v11, "_written_bytes"

    .line 74
    .line 75
    invoke-static {v4, v11}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    move-result v11

    .line 79
    const-string v12, "_total_bytes"

    .line 80
    .line 81
    invoke-static {v4, v12}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 82
    .line 83
    .line 84
    move-result v12

    .line 85
    const-string v13, "_status"

    .line 86
    .line 87
    invoke-static {v4, v13}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 88
    .line 89
    .line 90
    move-result v13

    .line 91
    const-string v14, "_error"

    .line 92
    .line 93
    invoke-static {v4, v14}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 94
    .line 95
    .line 96
    move-result v14

    .line 97
    const-string v15, "_network_type"

    .line 98
    .line 99
    invoke-static {v4, v15}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 100
    .line 101
    .line 102
    move-result v15

    .line 103
    const-string v1, "_created"

    .line 104
    .line 105
    invoke-static {v4, v1}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 106
    .line 107
    .line 108
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 109
    move-object/from16 v16, v2

    .line 110
    .line 111
    :try_start_1
    const-string v2, "_tag"

    .line 112
    .line 113
    invoke-static {v4, v2}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    const-string v3, "_enqueue_action"

    .line 118
    .line 119
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    move/from16 v17, v3

    .line 124
    .line 125
    const-string v3, "_identifier"

    .line 126
    .line 127
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    move/from16 v18, v3

    .line 132
    .line 133
    const-string v3, "_download_on_enqueue"

    .line 134
    .line 135
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 136
    .line 137
    .line 138
    move-result v3

    .line 139
    move/from16 v19, v3

    .line 140
    .line 141
    const-string v3, "_extras"

    .line 142
    .line 143
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    move/from16 v20, v3

    .line 148
    .line 149
    const-string v3, "_auto_retry_max_attempts"

    .line 150
    .line 151
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    move/from16 v21, v3

    .line 156
    .line 157
    const-string v3, "_auto_retry_attempts"

    .line 158
    .line 159
    invoke-static {v4, v3}, Lfnq;->a(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 160
    .line 161
    .line 162
    move-result v3

    .line 163
    move/from16 v22, v3

    .line 164
    .line 165
    new-instance v3, Ljava/util/ArrayList;

    .line 166
    .line 167
    move/from16 v23, v2

    .line 168
    .line 169
    invoke-interface {v4}, Landroid/database/Cursor;->getCount()I

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    invoke-direct {v3, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 174
    .line 175
    .line 176
    :goto_0
    invoke-interface {v4}, Landroid/database/Cursor;->moveToNext()Z

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    if-eqz v2, :cond_2

    .line 181
    .line 182
    new-instance v2, Lcom/tonyodev/fetch2/database/DownloadInfo;

    .line 183
    .line 184
    invoke-direct {v2}, Lcom/tonyodev/fetch2/database/DownloadInfo;-><init>()V

    .line 185
    .line 186
    .line 187
    move-object/from16 v24, v3

    .line 188
    .line 189
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->o(I)V

    .line 194
    .line 195
    .line 196
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->q(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v3

    .line 207
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->y(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-interface {v4, v7}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v3

    .line 214
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->l(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    invoke-interface {v4, v8}, Landroid/database/Cursor;->getInt(I)I

    .line 218
    .line 219
    .line 220
    move-result v3

    .line 221
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->m(I)V

    .line 222
    .line 223
    .line 224
    invoke-interface {v4, v9}, Landroid/database/Cursor;->getInt(I)I

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    sget-object v25, Lcom/tonyodev/fetch2/c;->b:Lcom/tonyodev/fetch2/c$a;

    .line 229
    .line 230
    invoke-virtual/range {v25 .. v25}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 231
    .line 232
    .line 233
    invoke-static {v3}, Lcom/tonyodev/fetch2/c$a;->a(I)Lcom/tonyodev/fetch2/c;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->t(Lcom/tonyodev/fetch2/c;)V

    .line 238
    .line 239
    .line 240
    invoke-interface {v4, v10}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    invoke-static {v3}, Lxfp;->c(Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    invoke-virtual {v2, v3}, Lcom/tonyodev/fetch2/database/DownloadInfo;->n(Ljava/util/Map;)V

    .line 249
    .line 250
    .line 251
    move v3, v5

    .line 252
    move/from16 v25, v6

    .line 253
    .line 254
    invoke-interface {v4, v11}, Landroid/database/Cursor;->getLong(I)J

    .line 255
    .line 256
    .line 257
    move-result-wide v5

    .line 258
    invoke-virtual {v2, v5, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->e(J)V

    .line 259
    .line 260
    .line 261
    invoke-interface {v4, v12}, Landroid/database/Cursor;->getLong(I)J

    .line 262
    .line 263
    .line 264
    move-result-wide v5

    .line 265
    invoke-virtual {v2, v5, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->x(J)V

    .line 266
    .line 267
    .line 268
    invoke-interface {v4, v13}, Landroid/database/Cursor;->getInt(I)I

    .line 269
    .line 270
    .line 271
    move-result v5

    .line 272
    sget-object v6, Lcom/tonyodev/fetch2/d;->b:Lcom/tonyodev/fetch2/d$a;

    .line 273
    .line 274
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 275
    .line 276
    .line 277
    invoke-static {v5}, Lcom/tonyodev/fetch2/d$a;->a(I)Lcom/tonyodev/fetch2/d;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    invoke-virtual {v2, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->u(Lcom/tonyodev/fetch2/d;)V

    .line 282
    .line 283
    .line 284
    invoke-interface {v4, v14}, Landroid/database/Cursor;->getInt(I)I

    .line 285
    .line 286
    .line 287
    move-result v5

    .line 288
    sget-object v6, Lbjx;->c:Lbjx$a;

    .line 289
    .line 290
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 291
    .line 292
    .line 293
    invoke-static {v5}, Lbjx$a;->a(I)Lbjx;

    .line 294
    .line 295
    .line 296
    move-result-object v5

    .line 297
    invoke-virtual {v2, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->h(Lbjx;)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v4, v15}, Landroid/database/Cursor;->getInt(I)I

    .line 301
    .line 302
    .line 303
    move-result v5

    .line 304
    sget-object v6, Lcom/tonyodev/fetch2/b;->b:Lcom/tonyodev/fetch2/b$a;

    .line 305
    .line 306
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 307
    .line 308
    .line 309
    invoke-static {v5}, Lcom/tonyodev/fetch2/b$a;->a(I)Lcom/tonyodev/fetch2/b;

    .line 310
    .line 311
    .line 312
    move-result-object v5

    .line 313
    invoke-virtual {v2, v5}, Lcom/tonyodev/fetch2/database/DownloadInfo;->r(Lcom/tonyodev/fetch2/b;)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 317
    .line 318
    .line 319
    move-result-wide v5

    .line 320
    invoke-virtual {v2, v5, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->c(J)V

    .line 321
    .line 322
    .line 323
    move/from16 v5, v23

    .line 324
    .line 325
    invoke-interface {v4, v5}, Landroid/database/Cursor;->isNull(I)Z

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    if-eqz v6, :cond_0

    .line 330
    .line 331
    const/4 v6, 0x0

    .line 332
    goto :goto_1

    .line 333
    :cond_0
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v6

    .line 337
    :goto_1
    invoke-virtual {v2, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->v(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    move/from16 v6, v17

    .line 341
    .line 342
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 343
    .line 344
    .line 345
    move-result v17

    .line 346
    sget-object v23, Lcom/tonyodev/fetch2/a;->b:Lcom/tonyodev/fetch2/a$a;

    .line 347
    .line 348
    invoke-virtual/range {v23 .. v23}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    move/from16 v23, v0

    .line 352
    .line 353
    invoke-static/range {v17 .. v17}, Lcom/tonyodev/fetch2/a$a;->a(I)Lcom/tonyodev/fetch2/a;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->g(Lcom/tonyodev/fetch2/a;)V

    .line 358
    .line 359
    .line 360
    move/from16 v17, v5

    .line 361
    .line 362
    move/from16 v0, v18

    .line 363
    .line 364
    move/from16 v18, v6

    .line 365
    .line 366
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v5

    .line 370
    invoke-virtual {v2, v5, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->p(J)V

    .line 371
    .line 372
    .line 373
    move/from16 v5, v19

    .line 374
    .line 375
    invoke-interface {v4, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 376
    .line 377
    .line 378
    move-result v6

    .line 379
    if-eqz v6, :cond_1

    .line 380
    .line 381
    const/4 v6, 0x1

    .line 382
    goto :goto_2

    .line 383
    :cond_1
    const/4 v6, 0x0

    .line 384
    :goto_2
    invoke-virtual {v2, v6}, Lcom/tonyodev/fetch2/database/DownloadInfo;->d(Z)V

    .line 385
    .line 386
    .line 387
    move/from16 v6, v20

    .line 388
    .line 389
    invoke-interface {v4, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v19

    .line 393
    move/from16 v20, v0

    .line 394
    .line 395
    invoke-static/range {v19 .. v19}, Lxfp;->a(Ljava/lang/String;)Lcom/tonyodev/fetch2core/Extras;

    .line 396
    .line 397
    .line 398
    move-result-object v0

    .line 399
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->k(Lcom/tonyodev/fetch2core/Extras;)V

    .line 400
    .line 401
    .line 402
    move/from16 v19, v1

    .line 403
    .line 404
    move/from16 v0, v21

    .line 405
    .line 406
    invoke-interface {v4, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    invoke-virtual {v2, v1}, Lcom/tonyodev/fetch2/database/DownloadInfo;->b(I)V

    .line 411
    .line 412
    .line 413
    move/from16 v21, v0

    .line 414
    .line 415
    move/from16 v1, v22

    .line 416
    .line 417
    invoke-interface {v4, v1}, Landroid/database/Cursor;->getInt(I)I

    .line 418
    .line 419
    .line 420
    move-result v0

    .line 421
    invoke-virtual {v2, v0}, Lcom/tonyodev/fetch2/database/DownloadInfo;->a(I)V

    .line 422
    .line 423
    .line 424
    move-object/from16 v0, v24

    .line 425
    .line 426
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 427
    .line 428
    .line 429
    move/from16 v22, v1

    .line 430
    .line 431
    move/from16 v1, v19

    .line 432
    .line 433
    move/from16 v19, v5

    .line 434
    .line 435
    move v5, v3

    .line 436
    move-object v3, v0

    .line 437
    move/from16 v0, v23

    .line 438
    .line 439
    move/from16 v23, v17

    .line 440
    .line 441
    move/from16 v17, v18

    .line 442
    .line 443
    move/from16 v18, v20

    .line 444
    .line 445
    move/from16 v20, v6

    .line 446
    .line 447
    move/from16 v6, v25

    .line 448
    .line 449
    goto/16 :goto_0

    .line 450
    .line 451
    :catchall_0
    move-exception v0

    .line 452
    goto :goto_3

    .line 453
    :cond_2
    move-object v0, v3

    .line 454
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 455
    .line 456
    .line 457
    invoke-virtual/range {v16 .. v16}, Lni01;->release()V

    .line 458
    .line 459
    .line 460
    return-object v0

    .line 461
    :catchall_1
    move-exception v0

    .line 462
    move-object/from16 v16, v2

    .line 463
    .line 464
    :goto_3
    invoke-interface {v4}, Landroid/database/Cursor;->close()V

    .line 465
    .line 466
    .line 467
    invoke-virtual/range {v16 .. v16}, Lni01;->release()V

    .line 468
    .line 469
    .line 470
    throw v0
.end method
