.class public abstract Lkr7;
.super Lcf1;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final d:Lfif;

.field public final e:Lnq7;

.field public final f:Lcoa;

.field public g:Landroid/view/View;

.field public final h:I

.field public final i:Lnbi;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lfif;Lnq7;Lmbi;Lcoa;)V
    .locals 0

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1, p3, p4}, Lcf1;-><init>(Landroid/content/Context;Lwq2;Lmbi;)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lkr7;->d:Lfif;

    .line 8
    .line 9
    iput-object p3, p0, Lkr7;->e:Lnq7;

    .line 10
    .line 11
    iput-object p5, p0, Lkr7;->f:Lcoa;

    .line 12
    .line 13
    iget p1, p4, Lmbi;->b:I

    .line 14
    .line 15
    iput p1, p0, Lkr7;->h:I

    .line 16
    .line 17
    iget-object p1, p4, Lmbi;->a:Lnbi;

    .line 18
    .line 19
    iput-object p1, p0, Lkr7;->i:Lnbi;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final r()Landroid/view/View;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v2, v1, Lkr7;->d:Lfif;

    .line 4
    .line 5
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v3, Ljr7;

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    invoke-direct {v3, v1, v4}, Ljr7;-><init>(Lkr7;B)V

    .line 13
    .line 14
    .line 15
    const/4 v5, 0x0

    .line 16
    const/4 v6, 0x7

    .line 17
    invoke-static {v0, v4, v5, v3, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v3, Ljr7;

    .line 25
    .line 26
    const/4 v7, 0x1

    .line 27
    invoke-direct {v3, v1, v7}, Ljr7;-><init>(Lkr7;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v4, v5, v3, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 31
    .line 32
    .line 33
    iget-object v0, v1, Lkr7;->e:Lnq7;

    .line 34
    .line 35
    iget-object v3, v0, Lnq7;->j:Lyq7;

    .line 36
    .line 37
    iget-object v10, v0, Lwq2;->a:Ljava/lang/String;

    .line 38
    .line 39
    if-eqz v3, :cond_4

    .line 40
    .line 41
    iget-object v3, v3, Lyq7;->b:Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-virtual {v3}, Ljava/util/HashMap;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v8, 0x6

    .line 48
    if-eqz v0, :cond_0

    .line 49
    .line 50
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v2, Luq7;

    .line 55
    .line 56
    const/16 v3, 0x13

    .line 57
    .line 58
    invoke-direct {v2, v1, v3}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {v0, v7, v5, v2, v8}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_3

    .line 65
    .line 66
    :cond_0
    new-instance v9, Ll28;

    .line 67
    .line 68
    iget-object v0, v1, Lcf1;->a:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Landroid/content/Context;

    .line 71
    .line 72
    invoke-direct {v9, v0, v2}, Ll28;-><init>(Landroid/content/Context;Lfif;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    new-instance v11, Lwq7;

    .line 83
    .line 84
    const/4 v12, 0x3

    .line 85
    invoke-direct {v11, v9, v10, v12}, Lwq7;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 86
    .line 87
    .line 88
    invoke-static {v0, v4, v5, v11, v6}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 89
    .line 90
    .line 91
    filled-new-array {v4}, [I

    .line 92
    .line 93
    .line 94
    move-result-object v13

    .line 95
    :try_start_0
    new-instance v14, Ljava/util/concurrent/CountDownLatch;

    .line 96
    .line 97
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-direct {v14, v0}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 102
    .line 103
    .line 104
    const-string v0, "InApp-Asset-Download"

    .line 105
    .line 106
    iget-object v6, v2, Lfif;->e:Lytg;

    .line 107
    .line 108
    invoke-virtual {v6}, Lytg;->getValue()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    check-cast v6, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v0, v6}, Le1c;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    new-instance v6, Lkoa;

    .line 119
    .line 120
    invoke-direct {v6, v0, v4}, Lkoa;-><init>(Ljava/lang/String;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    const/4 v11, 0x5

    .line 128
    if-le v0, v11, :cond_1

    .line 129
    .line 130
    move v0, v11

    .line 131
    :cond_1
    invoke-static {v0, v6}, Ljava/util/concurrent/Executors;->newFixedThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    if-eqz v0, :cond_3

    .line 136
    .line 137
    invoke-virtual {v3}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 138
    .line 139
    .line 140
    move-result-object v6

    .line 141
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    if-eqz v11, :cond_2

    .line 150
    .line 151
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v11

    .line 155
    check-cast v11, Ljava/util/Map$Entry;

    .line 156
    .line 157
    invoke-interface {v11}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v12

    .line 161
    check-cast v12, Ljava/lang/String;

    .line 162
    .line 163
    invoke-interface {v11}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v11

    .line 167
    check-cast v11, Ljava/lang/String;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 168
    .line 169
    move v15, v8

    .line 170
    :try_start_1
    new-instance v8, Ljh1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    .line 172
    move/from16 v16, v15

    .line 173
    .line 174
    const/4 v15, 0x4

    .line 175
    move-object/from16 v17, v12

    .line 176
    .line 177
    move-object v12, v11

    .line 178
    move-object/from16 v11, v17

    .line 179
    .line 180
    move/from16 v17, v4

    .line 181
    .line 182
    move/from16 v4, v16

    .line 183
    .line 184
    :try_start_2
    invoke-direct/range {v8 .. v15}, Ljh1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v0, v8}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 188
    .line 189
    .line 190
    move v8, v4

    .line 191
    move/from16 v4, v17

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :catchall_0
    move-exception v0

    .line 195
    goto :goto_1

    .line 196
    :catchall_1
    move-exception v0

    .line 197
    move/from16 v17, v4

    .line 198
    .line 199
    move v4, v15

    .line 200
    goto :goto_1

    .line 201
    :catchall_2
    move-exception v0

    .line 202
    move/from16 v17, v4

    .line 203
    .line 204
    move v4, v8

    .line 205
    goto :goto_1

    .line 206
    :cond_2
    move/from16 v17, v4

    .line 207
    .line 208
    move v4, v8

    .line 209
    invoke-virtual {v14}, Ljava/util/concurrent/CountDownLatch;->await()V

    .line 210
    .line 211
    .line 212
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    move/from16 v17, v4

    .line 217
    .line 218
    move v4, v8

    .line 219
    new-instance v0, Ljava/lang/NullPointerException;

    .line 220
    .line 221
    const-string v6, "null cannot be cast to non-null type java.util.concurrent.ExecutorService"

    .line 222
    .line 223
    invoke-direct {v0, v6}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 227
    :goto_1
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    new-instance v8, Lk68;

    .line 232
    .line 233
    const/4 v11, 0x4

    .line 234
    invoke-direct {v8, v9, v11}, Lk68;-><init>(Ljava/lang/Object;B)V

    .line 235
    .line 236
    .line 237
    invoke-static {v6, v7, v0, v8, v11}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 238
    .line 239
    .line 240
    :goto_2
    aget v0, v13, v17

    .line 241
    .line 242
    invoke-virtual {v3}, Ljava/util/HashMap;->size()I

    .line 243
    .line 244
    .line 245
    move-result v3

    .line 246
    if-eq v0, v3, :cond_4

    .line 247
    .line 248
    iget-object v0, v1, Lcf1;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast v0, Lwq2;

    .line 251
    .line 252
    const-string v3, "IMP_FILE_DWNLD_FLR"

    .line 253
    .line 254
    invoke-static {v0, v3, v2}, Lcf1;->q(Lwq2;Ljava/lang/String;Lfif;)V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v2}, Lfif;->a()Ljx9;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    new-instance v2, Luq7;

    .line 262
    .line 263
    const/16 v3, 0x14

    .line 264
    .line 265
    invoke-direct {v2, v1, v3}, Luq7;-><init>(Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    invoke-static {v0, v7, v5, v2, v4}, Lkx9;->a(Ljx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;I)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v1, Lkr7;->f:Lcoa;

    .line 272
    .line 273
    if-eqz v0, :cond_5

    .line 274
    .line 275
    new-instance v2, Lhna;

    .line 276
    .line 277
    const-string v3, "HTML asset download failed for campaign: "

    .line 278
    .line 279
    invoke-virtual {v3, v10}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v3

    .line 283
    sget-object v4, Lvma;->a:Lvma;

    .line 284
    .line 285
    invoke-direct {v2, v4, v3, v5}, Lhna;-><init>(Lsna;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 286
    .line 287
    .line 288
    iget-object v0, v0, Lcoa;->a:Lfoa;

    .line 289
    .line 290
    invoke-virtual {v0, v2}, Lfoa;->a(Lhna;)V

    .line 291
    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_4
    :goto_3
    invoke-virtual {v1}, Lkr7;->s()Landroid/widget/RelativeLayout;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    iput-object v0, v1, Lkr7;->g:Landroid/view/View;

    .line 299
    .line 300
    :cond_5
    :goto_4
    iget-object v0, v1, Lkr7;->g:Landroid/view/View;

    .line 301
    .line 302
    return-object v0
.end method

.method public abstract s()Landroid/widget/RelativeLayout;
.end method

.method public final t(Landroid/widget/RelativeLayout;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Lgii;->a:Z

    .line 5
    .line 6
    new-instance v0, Lqx3;

    .line 7
    .line 8
    const/16 v1, 0x11

    .line 9
    .line 10
    invoke-direct {v0, p0, p2, p1, v1}, Lqx3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    sget-boolean p0, Lgii;->a:Z

    .line 14
    .line 15
    if-nez p0, :cond_3

    .line 16
    .line 17
    sget-boolean p0, Lgii;->b:Z

    .line 18
    .line 19
    if-nez p0, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    sget-object p0, Lgii;->d:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter p0

    .line 25
    :try_start_0
    sget-boolean p1, Lgii;->a:Z

    .line 26
    .line 27
    if-nez p1, :cond_2

    .line 28
    .line 29
    sget-boolean p1, Lgii;->b:Z

    .line 30
    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    sget-object p1, Lgii;->c:Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_2
    :goto_0
    invoke-static {v0}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    :goto_1
    monitor-exit p0

    .line 48
    return-void

    .line 49
    :goto_2
    monitor-exit p0

    .line 50
    throw p1

    .line 51
    :cond_3
    :goto_3
    invoke-static {v0}, Lcz0;->g0(Lkotlin/jvm/functions/Function0;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method
