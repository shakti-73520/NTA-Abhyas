.class public final Lzjz$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lzjz;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public static a(Lfkz;)Lcom/tonyodev/fetch2/fetch/a;
    .locals 23
    .param p0    # Lfkz;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "fetchConfiguration"

    .line 4
    .line 5
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v0, "fetchConfiguration"

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sget-object v9, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder;->a:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v9

    .line 18
    :try_start_0
    sget-object v10, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder;->b:Ljava/util/LinkedHashMap;

    .line 19
    .line 20
    iget-object v0, v1, Lfkz;->b:Ljava/lang/String;

    .line 21
    .line 22
    invoke-virtual {v10, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;

    .line 27
    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    move-object v2, v0

    .line 31
    new-instance v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;

    .line 32
    .line 33
    move-object v3, v2

    .line 34
    invoke-virtual {v3}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;->getHandlerWrapper()Llq40;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    move-object v4, v3

    .line 39
    invoke-virtual {v4}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;->getFetchDatabaseManagerWrapper()Lkkz;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    move-object v5, v4

    .line 44
    invoke-virtual {v5}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;->getDownloadProvider()Lz3u;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    move-object v6, v5

    .line 49
    invoke-virtual {v6}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;->getGroupInfoProvider()Lx540;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v7, v6

    .line 54
    invoke-virtual {v7}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;->getUiHandler()Landroid/os/Handler;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    move-object v8, v7

    .line 59
    invoke-virtual {v8}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;->getDownloadManagerCoordinator()Lx2u;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v8}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;->getListenerCoordinator()Lu7d0;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-direct/range {v0 .. v8}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;-><init>(Lfkz;Llq40;Lkkz;Lz3u;Lx540;Landroid/os/Handler;Lx2u;Lu7d0;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_0

    .line 71
    .line 72
    :catchall_0
    move-exception v0

    .line 73
    goto/16 :goto_1

    .line 74
    .line 75
    :cond_0
    new-instance v2, Llq40;

    .line 76
    .line 77
    iget-object v0, v1, Lfkz;->b:Ljava/lang/String;

    .line 78
    .line 79
    iget-object v3, v1, Lfkz;->m:Landroid/os/Handler;

    .line 80
    .line 81
    invoke-direct {v2, v0, v3}, Llq40;-><init>(Ljava/lang/String;Landroid/os/Handler;)V

    .line 82
    .line 83
    .line 84
    new-instance v0, Lmrd0;

    .line 85
    .line 86
    iget-object v3, v1, Lfkz;->b:Ljava/lang/String;

    .line 87
    .line 88
    invoke-direct {v0, v3}, Lmrd0;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    new-instance v11, Ljkz;

    .line 92
    .line 93
    iget-object v12, v1, Lfkz;->a:Landroid/content/Context;

    .line 94
    .line 95
    iget-object v13, v1, Lfkz;->b:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v14, v1, Lfkz;->g:Ldmz;

    .line 98
    .line 99
    new-instance v3, Lb6h0;

    .line 100
    .line 101
    const/4 v4, 0x2

    .line 102
    const/4 v5, 0x1

    .line 103
    invoke-direct {v3, v5, v4}, Lo5h0;-><init>(II)V

    .line 104
    .line 105
    .line 106
    new-instance v6, Le6h0;

    .line 107
    .line 108
    const/4 v7, 0x3

    .line 109
    invoke-direct {v6, v4, v7}, Lo5h0;-><init>(II)V

    .line 110
    .line 111
    .line 112
    new-instance v8, Ld6h0;

    .line 113
    .line 114
    const/4 v15, 0x4

    .line 115
    invoke-direct {v8, v7, v15}, Lo5h0;-><init>(II)V

    .line 116
    .line 117
    .line 118
    move/from16 v16, v4

    .line 119
    .line 120
    new-instance v4, Lq5h0;

    .line 121
    .line 122
    move/from16 v17, v5

    .line 123
    .line 124
    const/4 v5, 0x5

    .line 125
    invoke-direct {v4, v15, v5}, Lo5h0;-><init>(II)V

    .line 126
    .line 127
    .line 128
    move/from16 v18, v7

    .line 129
    .line 130
    new-instance v7, Lp5h0;

    .line 131
    .line 132
    move/from16 v19, v15

    .line 133
    .line 134
    const/4 v15, 0x6

    .line 135
    invoke-direct {v7, v5, v15}, Lo5h0;-><init>(II)V

    .line 136
    .line 137
    .line 138
    move/from16 v20, v5

    .line 139
    .line 140
    new-instance v5, Lc6h0;

    .line 141
    .line 142
    move-object/from16 v21, v0

    .line 143
    .line 144
    const/4 v0, 0x7

    .line 145
    invoke-direct {v5, v15, v0}, Lo5h0;-><init>(II)V

    .line 146
    .line 147
    .line 148
    new-array v15, v15, [Ln5h0;

    .line 149
    .line 150
    const/4 v0, 0x0

    .line 151
    aput-object v3, v15, v0

    .line 152
    .line 153
    aput-object v6, v15, v17

    .line 154
    .line 155
    aput-object v8, v15, v16

    .line 156
    .line 157
    aput-object v4, v15, v18

    .line 158
    .line 159
    aput-object v7, v15, v19

    .line 160
    .line 161
    aput-object v5, v15, v20

    .line 162
    .line 163
    iget-boolean v0, v1, Lfkz;->k:Z

    .line 164
    .line 165
    new-instance v3, Lqcs;

    .line 166
    .line 167
    const-string v4, "context"

    .line 168
    .line 169
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v12}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    invoke-virtual {v4}, Ljava/io/File;->getAbsoluteFile()Ljava/io/File;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    new-instance v5, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 186
    .line 187
    .line 188
    const-string v4, "/_fetchData/temp"

    .line 189
    .line 190
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v4

    .line 197
    invoke-direct {v3, v12, v4}, Lqcs;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move/from16 v17, v0

    .line 201
    .line 202
    move-object/from16 v18, v3

    .line 203
    .line 204
    move-object/from16 v16, v21

    .line 205
    .line 206
    invoke-direct/range {v11 .. v18}, Ljkz;-><init>(Landroid/content/Context;Ljava/lang/String;Ldmz;[Ln5h0;Lmrd0;ZLqcs;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Lkkz;

    .line 210
    .line 211
    invoke-direct {v3, v11}, Lkkz;-><init>(Likz;)V

    .line 212
    .line 213
    .line 214
    new-instance v4, Lz3u;

    .line 215
    .line 216
    invoke-direct {v4, v3}, Lz3u;-><init>(Lkkz;)V

    .line 217
    .line 218
    .line 219
    new-instance v6, Lx2u;

    .line 220
    .line 221
    iget-object v0, v1, Lfkz;->b:Ljava/lang/String;

    .line 222
    .line 223
    invoke-direct {v6, v0}, Lx2u;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    new-instance v5, Lx540;

    .line 227
    .line 228
    iget-object v0, v1, Lfkz;->b:Ljava/lang/String;

    .line 229
    .line 230
    invoke-direct {v5, v0, v4}, Lx540;-><init>(Ljava/lang/String;Lz3u;)V

    .line 231
    .line 232
    .line 233
    new-instance v7, Lu7d0;

    .line 234
    .line 235
    iget-object v0, v1, Lfkz;->b:Ljava/lang/String;

    .line 236
    .line 237
    move-object v8, v6

    .line 238
    sget-object v6, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder;->c:Landroid/os/Handler;

    .line 239
    .line 240
    invoke-direct {v7, v0, v5, v4, v6}, Lu7d0;-><init>(Ljava/lang/String;Lx540;Lz3u;Landroid/os/Handler;)V

    .line 241
    .line 242
    .line 243
    new-instance v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;

    .line 244
    .line 245
    move-object/from16 v22, v8

    .line 246
    .line 247
    move-object v8, v7

    .line 248
    move-object/from16 v7, v22

    .line 249
    .line 250
    invoke-direct/range {v0 .. v8}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;-><init>(Lfkz;Llq40;Lkkz;Lz3u;Lx540;Landroid/os/Handler;Lx2u;Lu7d0;)V

    .line 251
    .line 252
    .line 253
    move-object v11, v0

    .line 254
    move-object v0, v6

    .line 255
    move-object v6, v7

    .line 256
    move-object v7, v8

    .line 257
    iget-object v12, v1, Lfkz;->b:Ljava/lang/String;

    .line 258
    .line 259
    move-object v1, v2

    .line 260
    move-object v2, v3

    .line 261
    move-object v3, v4

    .line 262
    move-object v4, v5

    .line 263
    move-object v5, v0

    .line 264
    new-instance v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;

    .line 265
    .line 266
    iget-object v8, v11, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;->f:Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;

    .line 267
    .line 268
    invoke-direct/range {v0 .. v8}, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$Holder;-><init>(Llq40;Lkkz;Lz3u;Lx540;Landroid/os/Handler;Lx2u;Lu7d0;Lcom/tonyodev/fetch2/provider/NetworkInfoProvider;)V

    .line 269
    .line 270
    .line 271
    invoke-interface {v10, v12, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    move-object v0, v11

    .line 275
    :goto_0
    iget-object v1, v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;->b:Llq40;

    .line 276
    .line 277
    invoke-virtual {v1}, Llq40;->c()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 278
    .line 279
    .line 280
    monitor-exit v9

    .line 281
    const-string v1, "modules"

    .line 282
    .line 283
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    new-instance v2, Lcom/tonyodev/fetch2/fetch/a;

    .line 287
    .line 288
    iget-object v4, v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;->a:Lfkz;

    .line 289
    .line 290
    iget-object v3, v4, Lfkz;->b:Ljava/lang/String;

    .line 291
    .line 292
    iget-object v5, v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;->b:Llq40;

    .line 293
    .line 294
    iget-object v6, v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;->d:Landroid/os/Handler;

    .line 295
    .line 296
    iget-object v7, v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;->g:Ltkz;

    .line 297
    .line 298
    iget-object v8, v4, Lfkz;->g:Ldmz;

    .line 299
    .line 300
    iget-object v9, v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;->e:Lu7d0;

    .line 301
    .line 302
    iget-object v10, v0, Lcom/tonyodev/fetch2/fetch/FetchModulesBuilder$a;->c:Lkkz;

    .line 303
    .line 304
    invoke-direct/range {v2 .. v10}, Lcom/tonyodev/fetch2/fetch/a;-><init>(Ljava/lang/String;Lfkz;Llq40;Landroid/os/Handler;Ltkz;Ldmz;Lu7d0;Lkkz;)V

    .line 305
    .line 306
    .line 307
    return-object v2

    .line 308
    :goto_1
    monitor-exit v9

    .line 309
    throw v0
.end method
