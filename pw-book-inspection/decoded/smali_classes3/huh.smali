.class public final Lhuh;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final c:Lmyi;


# instance fields
.field public final a:Lfif;

.field public b:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lmyi;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lmyi;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lhuh;->c:Lmyi;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lfif;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhuh;->a:Lfif;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/net/Uri;)Ljava/lang/String;
    .locals 14

    .line 1
    iget-object v0, p0, Lhuh;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Lorh;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v5, p0, v2}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    const/4 v6, 0x7

    .line 15
    const/4 v2, 0x0

    .line 16
    const/4 v3, 0x0

    .line 17
    const/4 v4, 0x0

    .line 18
    invoke-static/range {v1 .. v6}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 19
    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const-string v2, "moeq"

    .line 25
    .line 26
    invoke-virtual {p1, v2}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    if-eqz p1, :cond_1

    .line 31
    .line 32
    invoke-static {p1}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move-object p1, v1

    .line 40
    :goto_0
    if-eqz p1, :cond_1

    .line 41
    .line 42
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v6, Lhga;

    .line 47
    .line 48
    const/16 v0, 0x1d

    .line 49
    .line 50
    invoke-direct {v6, p0, p1, v0}, Lhga;-><init>(Ljava/lang/Object;Ljava/lang/String;B)V

    .line 51
    .line 52
    .line 53
    const/4 v7, 0x7

    .line 54
    const/4 v3, 0x0

    .line 55
    const/4 v4, 0x0

    .line 56
    const/4 v5, 0x0

    .line 57
    invoke-static/range {v2 .. v7}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_1
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 62
    .line 63
    .line 64
    move-result-object v8

    .line 65
    new-instance v12, Lorh;

    .line 66
    .line 67
    const/16 p1, 0xa

    .line 68
    .line 69
    invoke-direct {v12, p0, p1}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 70
    .line 71
    .line 72
    const/4 v13, 0x7

    .line 73
    const/4 v9, 0x0

    .line 74
    const/4 v10, 0x0

    .line 75
    const/4 v11, 0x0

    .line 76
    invoke-static/range {v8 .. v13}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 77
    .line 78
    .line 79
    return-object v1
.end method

.method public final b(Landroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lhuh;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v7, Lorh;

    .line 12
    .line 13
    invoke-direct {v7, p0, v2}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    const/4 v8, 0x7

    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x0

    .line 19
    const/4 v6, 0x0

    .line 20
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lhuh;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :catchall_0
    move-exception v0

    .line 32
    move-object p1, v0

    .line 33
    move-object v5, p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :goto_0
    invoke-virtual {p0, p1}, Lhuh;->d(Landroid/content/Context;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :goto_1
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    new-instance v7, Lorh;

    .line 49
    .line 50
    invoke-direct {v7, p0, v2}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    const/4 v8, 0x4

    .line 54
    const/4 v4, 0x1

    .line 55
    const/4 v6, 0x0

    .line 56
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 57
    .line 58
    .line 59
    return-void
.end method

.method public final c(Landroid/content/Context;Liuh;I)V
    .locals 17

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v0, p2

    .line 6
    .line 7
    iget-object v3, v1, Lhuh;->a:Lfif;

    .line 8
    .line 9
    invoke-virtual {v3}, Lfif;->a()Ljx9;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    new-instance v8, Lzy5;

    .line 14
    .line 15
    const/16 v3, 0xa

    .line 16
    .line 17
    move/from16 v10, p3

    .line 18
    .line 19
    invoke-direct {v8, v1, v0, v10, v3}, Lzy5;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 20
    .line 21
    .line 22
    const/4 v9, 0x7

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v6, 0x0

    .line 25
    const/4 v7, 0x0

    .line 26
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 27
    .line 28
    .line 29
    sget-object v3, Lnr2;->d:Lmyi;

    .line 30
    .line 31
    iget-object v3, v1, Lhuh;->a:Lfif;

    .line 32
    .line 33
    invoke-static {v2, v3}, Las2;->h(Landroid/content/Context;Lfif;)Lnr2;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    iget-object v4, v0, Liuh;->d:Leuh;

    .line 38
    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    iget v6, v4, Leuh;->a:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move v6, v5

    .line 45
    :goto_0
    iget-object v7, v1, Lhuh;->a:Lfif;

    .line 46
    .line 47
    const/4 v8, 0x4

    .line 48
    const/16 v9, 0x3e8

    .line 49
    .line 50
    if-lt v6, v9, :cond_1

    .line 51
    .line 52
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    new-instance v14, Llr2;

    .line 57
    .line 58
    invoke-direct {v14, v1, v0, v8}, Llr2;-><init>(Ljava/lang/Object;Liuh;B)V

    .line 59
    .line 60
    .line 61
    const/4 v15, 0x7

    .line 62
    const/4 v11, 0x0

    .line 63
    const/4 v12, 0x0

    .line 64
    const/4 v13, 0x0

    .line 65
    invoke-static/range {v10 .. v15}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 66
    .line 67
    .line 68
    iget v0, v0, Liuh;->a:I

    .line 69
    .line 70
    invoke-virtual {v3, v0}, Lnr2;->c(I)I

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :cond_1
    invoke-virtual {v7}, Lfif;->a()Ljx9;

    .line 75
    .line 76
    .line 77
    move-result-object v11

    .line 78
    new-instance v15, Lfuh;

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    invoke-direct {v15, v1, v4, v6}, Lfuh;-><init>(Lhuh;Leuh;B)V

    .line 82
    .line 83
    .line 84
    const/16 v16, 0x7

    .line 85
    .line 86
    const/4 v12, 0x0

    .line 87
    const/4 v13, 0x0

    .line 88
    const/4 v14, 0x0

    .line 89
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 90
    .line 91
    .line 92
    if-eqz v4, :cond_2

    .line 93
    .line 94
    iget v7, v4, Leuh;->a:I

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_2
    move v7, v5

    .line 98
    :goto_1
    if-eqz v4, :cond_3

    .line 99
    .line 100
    iget-object v4, v4, Leuh;->b:Lfs8;

    .line 101
    .line 102
    if-eqz v4, :cond_3

    .line 103
    .line 104
    new-instance v9, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v9, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_3
    new-instance v9, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    :goto_2
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    const/4 v11, 0x5

    .line 120
    if-ne v4, v11, :cond_4

    .line 121
    .line 122
    invoke-interface {v9, v5}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    :cond_4
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4}, Ljfc;->B(Ljava/lang/Object;)Lvs8;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    invoke-interface {v9, v4}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_5

    .line 138
    .line 139
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    invoke-static {v4}, Ljfc;->B(Ljava/lang/Object;)Lvs8;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    invoke-interface {v9, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    :cond_5
    add-int/2addr v7, v6

    .line 151
    new-instance v4, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v10

    .line 160
    move v11, v5

    .line 161
    :goto_3
    if-ge v11, v10, :cond_6

    .line 162
    .line 163
    invoke-virtual {v9, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v12

    .line 167
    add-int/lit8 v11, v11, 0x1

    .line 168
    .line 169
    check-cast v12, Lvs8;

    .line 170
    .line 171
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v4, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 175
    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_6
    sget-object v9, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 179
    .line 180
    new-instance v9, Lfs8;

    .line 181
    .line 182
    invoke-direct {v9, v4}, Lfs8;-><init>(Ljava/util/List;)V

    .line 183
    .line 184
    .line 185
    new-instance v15, Leuh;

    .line 186
    .line 187
    invoke-direct {v15, v7, v9}, Leuh;-><init>(ILfs8;)V

    .line 188
    .line 189
    .line 190
    iget-object v4, v1, Lhuh;->a:Lfif;

    .line 191
    .line 192
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 193
    .line 194
    .line 195
    move-result-object v9

    .line 196
    new-instance v13, Lfuh;

    .line 197
    .line 198
    invoke-direct {v13, v1, v15, v5}, Lfuh;-><init>(Lhuh;Leuh;B)V

    .line 199
    .line 200
    .line 201
    const/4 v14, 0x7

    .line 202
    const/4 v10, 0x0

    .line 203
    const/4 v11, 0x0

    .line 204
    const/4 v12, 0x0

    .line 205
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 206
    .line 207
    .line 208
    iget v11, v0, Liuh;->a:I

    .line 209
    .line 210
    iget-object v12, v0, Liuh;->b:Ljava/lang/String;

    .line 211
    .line 212
    iget-wide v13, v0, Liuh;->c:J

    .line 213
    .line 214
    iget-object v0, v0, Liuh;->e:Lluh;

    .line 215
    .line 216
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    new-instance v10, Liuh;

    .line 223
    .line 224
    move-object/from16 v16, v0

    .line 225
    .line 226
    invoke-direct/range {v10 .. v16}, Liuh;-><init>(ILjava/lang/String;JLeuh;Lluh;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, v3, Lnr2;->c:Lfif;

    .line 230
    .line 231
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 232
    .line 233
    .line 234
    move-result-object v11

    .line 235
    new-instance v15, Llr2;

    .line 236
    .line 237
    const/4 v0, 0x2

    .line 238
    invoke-direct {v15, v3, v10, v0}, Llr2;-><init>(Ljava/lang/Object;Liuh;B)V

    .line 239
    .line 240
    .line 241
    const/16 v16, 0x7

    .line 242
    .line 243
    const/4 v12, 0x0

    .line 244
    const/4 v13, 0x0

    .line 245
    const/4 v14, 0x0

    .line 246
    invoke-static/range {v11 .. v16}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 247
    .line 248
    .line 249
    invoke-static {v10}, Lbp4;->N(Liuh;)Lmuh;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    iget-object v3, v3, Lnr2;->b:Lyu9;

    .line 254
    .line 255
    iget-object v4, v3, Lyu9;->d:Lfif;

    .line 256
    .line 257
    const/16 v7, 0x1b

    .line 258
    .line 259
    :try_start_0
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    new-instance v13, Lzn9;

    .line 264
    .line 265
    invoke-direct {v13, v3, v7}, Lzn9;-><init>(Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    const/4 v14, 0x7

    .line 269
    const/4 v10, 0x0

    .line 270
    const/4 v11, 0x0

    .line 271
    const/4 v12, 0x0

    .line 272
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 273
    .line 274
    .line 275
    iget-object v9, v3, Lyu9;->c:Lpj4;

    .line 276
    .line 277
    iget-object v9, v9, Lpj4;->b:Leo4;

    .line 278
    .line 279
    const-string v10, "ULINK_DATA_POINTS"

    .line 280
    .line 281
    new-instance v11, Landroid/content/ContentValues;

    .line 282
    .line 283
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    .line 284
    .line 285
    .line 286
    const-string v12, "campaign_info"

    .line 287
    .line 288
    iget-object v13, v0, Lmuh;->b:Ljava/lang/String;

    .line 289
    .line 290
    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    const-string v12, "event_timestamp"

    .line 294
    .line 295
    iget-wide v13, v0, Lmuh;->c:J

    .line 296
    .line 297
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 298
    .line 299
    .line 300
    move-result-object v13

    .line 301
    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 302
    .line 303
    .line 304
    const-string v12, "debug_meta"

    .line 305
    .line 306
    iget-object v13, v0, Lmuh;->d:Ljava/lang/String;

    .line 307
    .line 308
    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v12, "meta"

    .line 312
    .line 313
    iget-object v13, v0, Lmuh;->e:Ljava/lang/String;

    .line 314
    .line 315
    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    const-string v12, "_id = ?"

    .line 319
    .line 320
    iget v0, v0, Lmuh;->a:I

    .line 321
    .line 322
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    filled-new-array {v0}, [Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    iget-object v9, v9, Leo4;->a:Lvbb;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 331
    .line 332
    :try_start_1
    iget-object v13, v9, Lvbb;->b:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v13, Lgm4;

    .line 335
    .line 336
    invoke-virtual {v13}, Landroid/database/sqlite/SQLiteOpenHelper;->getWritableDatabase()Landroid/database/sqlite/SQLiteDatabase;

    .line 337
    .line 338
    .line 339
    move-result-object v13

    .line 340
    invoke-virtual {v13, v10, v11, v12, v0}, Landroid/database/sqlite/SQLiteDatabase;->update(Ljava/lang/String;Landroid/content/ContentValues;Ljava/lang/String;[Ljava/lang/String;)I
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 341
    .line 342
    .line 343
    goto :goto_6

    .line 344
    :catchall_0
    move-exception v0

    .line 345
    move-object v12, v0

    .line 346
    :try_start_2
    sget-object v10, Lkx9;->b:Ldx9;

    .line 347
    .line 348
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 349
    .line 350
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 351
    .line 352
    .line 353
    new-instance v14, Lud1;

    .line 354
    .line 355
    invoke-direct {v14, v9, v5}, Lud1;-><init>(Lvbb;B)V

    .line 356
    .line 357
    .line 358
    const/4 v15, 0x4

    .line 359
    const/4 v11, 0x1

    .line 360
    const/4 v13, 0x0

    .line 361
    invoke-static/range {v10 .. v15}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :goto_4
    move-object v11, v0

    .line 366
    goto :goto_5

    .line 367
    :catchall_1
    move-exception v0

    .line 368
    goto :goto_4

    .line 369
    :goto_5
    invoke-virtual {v4}, Lfif;->a()Ljx9;

    .line 370
    .line 371
    .line 372
    move-result-object v9

    .line 373
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 374
    .line 375
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 376
    .line 377
    .line 378
    new-instance v13, Lzn9;

    .line 379
    .line 380
    invoke-direct {v13, v3, v7}, Lzn9;-><init>(Ljava/lang/Object;B)V

    .line 381
    .line 382
    .line 383
    const/4 v14, 0x4

    .line 384
    const/4 v10, 0x1

    .line 385
    const/4 v12, 0x0

    .line 386
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 387
    .line 388
    .line 389
    :goto_6
    const/16 v3, 0xb

    .line 390
    .line 391
    :try_start_3
    iget-object v0, v1, Lhuh;->a:Lfif;

    .line 392
    .line 393
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 394
    .line 395
    .line 396
    move-result-object v9

    .line 397
    new-instance v13, Lorh;

    .line 398
    .line 399
    invoke-direct {v13, v1, v3}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 400
    .line 401
    .line 402
    const/4 v14, 0x7

    .line 403
    const/4 v10, 0x0

    .line 404
    const/4 v11, 0x0

    .line 405
    const/4 v12, 0x0

    .line 406
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 407
    .line 408
    .line 409
    iget-object v0, v1, Lhuh;->a:Lfif;

    .line 410
    .line 411
    iget-object v4, v0, Lfif;->a:Lpd8;

    .line 412
    .line 413
    iget-boolean v4, v4, Lpd8;->b:Z

    .line 414
    .line 415
    if-nez v4, :cond_7

    .line 416
    .line 417
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 418
    .line 419
    .line 420
    move-result-object v9

    .line 421
    new-instance v13, Lorh;

    .line 422
    .line 423
    const/16 v0, 0xc

    .line 424
    .line 425
    invoke-direct {v13, v1, v0}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 426
    .line 427
    .line 428
    const/4 v14, 0x7

    .line 429
    const/4 v10, 0x0

    .line 430
    const/4 v11, 0x0

    .line 431
    const/4 v12, 0x0

    .line 432
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 433
    .line 434
    .line 435
    return-void

    .line 436
    :catchall_2
    move-exception v0

    .line 437
    move-object v6, v0

    .line 438
    goto/16 :goto_7

    .line 439
    .line 440
    :cond_7
    sget-boolean v0, Lhx8;->d:Z

    .line 441
    .line 442
    if-nez v0, :cond_8

    .line 443
    .line 444
    iget-object v0, v1, Lhuh;->a:Lfif;

    .line 445
    .line 446
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 447
    .line 448
    .line 449
    move-result-object v4

    .line 450
    new-instance v8, Lorh;

    .line 451
    .line 452
    const/16 v0, 0xd

    .line 453
    .line 454
    invoke-direct {v8, v1, v0}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 455
    .line 456
    .line 457
    const/4 v9, 0x7

    .line 458
    const/4 v5, 0x0

    .line 459
    const/4 v6, 0x0

    .line 460
    const/4 v7, 0x0

    .line 461
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 462
    .line 463
    .line 464
    return-void

    .line 465
    :cond_8
    iget-object v0, v1, Lhuh;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 466
    .line 467
    if-eqz v0, :cond_9

    .line 468
    .line 469
    invoke-interface {v0}, Ljava/util/concurrent/ExecutorService;->isShutdown()Z

    .line 470
    .line 471
    .line 472
    move-result v0

    .line 473
    if-ne v0, v6, :cond_a

    .line 474
    .line 475
    :cond_9
    const-string v0, "CampaignsCore-UniversalLinkClickRetrySync"

    .line 476
    .line 477
    iget-object v4, v1, Lhuh;->a:Lfif;

    .line 478
    .line 479
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 480
    .line 481
    .line 482
    iget-object v4, v4, Lfif;->e:Lytg;

    .line 483
    .line 484
    invoke-virtual {v4}, Lytg;->getValue()Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Ljava/lang/String;

    .line 489
    .line 490
    invoke-static {v0, v4}, Le1c;->o(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    new-instance v4, Lkoa;

    .line 495
    .line 496
    invoke-direct {v4, v0, v5}, Lkoa;-><init>(Ljava/lang/String;B)V

    .line 497
    .line 498
    .line 499
    invoke-static {v6, v4}, Ljava/util/concurrent/Executors;->newScheduledThreadPool(ILjava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ScheduledExecutorService;

    .line 500
    .line 501
    .line 502
    move-result-object v0

    .line 503
    if-eqz v0, :cond_c

    .line 504
    .line 505
    iput-object v0, v1, Lhuh;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 506
    .line 507
    :cond_a
    new-instance v0, Lb1a;

    .line 508
    .line 509
    const-wide/16 v6, 0xb4

    .line 510
    .line 511
    const-wide/16 v9, 0x12c

    .line 512
    .line 513
    invoke-direct {v0, v6, v7, v9, v10}, Ly0a;-><init>(JJ)V

    .line 514
    .line 515
    .line 516
    sget-object v4, Lv3e;->a:Lu3e;

    .line 517
    .line 518
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 519
    .line 520
    .line 521
    :try_start_4
    invoke-static {v4, v0}, Ljfc;->v(Lu3e;Lb1a;)J

    .line 522
    .line 523
    .line 524
    move-result-wide v6
    :try_end_4
    .catch Ljava/lang/IllegalArgumentException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 525
    :try_start_5
    iget-object v0, v1, Lhuh;->a:Lfif;

    .line 526
    .line 527
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    new-instance v13, Lev;

    .line 532
    .line 533
    invoke-direct {v13, v1, v6, v7, v8}, Lev;-><init>(Ljava/lang/Object;JB)V

    .line 534
    .line 535
    .line 536
    const/4 v14, 0x7

    .line 537
    const/4 v10, 0x0

    .line 538
    const/4 v11, 0x0

    .line 539
    const/4 v12, 0x0

    .line 540
    invoke-static/range {v9 .. v14}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 541
    .line 542
    .line 543
    iget-object v0, v1, Lhuh;->b:Ljava/util/concurrent/ScheduledExecutorService;

    .line 544
    .line 545
    if-eqz v0, :cond_b

    .line 546
    .line 547
    new-instance v4, Lguh;

    .line 548
    .line 549
    invoke-direct {v4, v1, v2, v5}, Lguh;-><init>(Lhuh;Landroid/content/Context;B)V

    .line 550
    .line 551
    .line 552
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 553
    .line 554
    invoke-interface {v0, v4, v6, v7, v2}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 555
    .line 556
    .line 557
    :cond_b
    return-void

    .line 558
    :catch_0
    move-exception v0

    .line 559
    new-instance v2, Ljava/util/NoSuchElementException;

    .line 560
    .line 561
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 562
    .line 563
    .line 564
    move-result-object v0

    .line 565
    invoke-direct {v2, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 566
    .line 567
    .line 568
    throw v2

    .line 569
    :cond_c
    new-instance v0, Ljava/lang/NullPointerException;

    .line 570
    .line 571
    const-string v2, "null cannot be cast to non-null type java.util.concurrent.ScheduledExecutorService"

    .line 572
    .line 573
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 574
    .line 575
    .line 576
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 577
    :goto_7
    iget-object v0, v1, Lhuh;->a:Lfif;

    .line 578
    .line 579
    invoke-virtual {v0}, Lfif;->a()Ljx9;

    .line 580
    .line 581
    .line 582
    move-result-object v4

    .line 583
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 584
    .line 585
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 586
    .line 587
    .line 588
    new-instance v8, Lorh;

    .line 589
    .line 590
    invoke-direct {v8, v1, v3}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 591
    .line 592
    .line 593
    const/4 v9, 0x4

    .line 594
    const/4 v5, 0x1

    .line 595
    const/4 v7, 0x0

    .line 596
    invoke-static/range {v4 .. v9}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 597
    .line 598
    .line 599
    return-void
.end method

.method public final d(Landroid/content/Context;)V
    .locals 9

    .line 1
    iget-object v1, p0, Lhuh;->a:Lfif;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x8

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 9
    .line 10
    .line 11
    move-result-object v3

    .line 12
    new-instance v7, Lorh;

    .line 13
    .line 14
    invoke-direct {v7, p0, v2}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const/4 v8, 0x7

    .line 18
    const/4 v4, 0x0

    .line 19
    const/4 v5, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    iget-object v0, v1, Lfif;->a:Lpd8;

    .line 25
    .line 26
    iget-boolean v0, v0, Lpd8;->b:Z

    .line 27
    .line 28
    if-nez v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    new-instance v7, Lorh;

    .line 35
    .line 36
    const/16 p1, 0xe

    .line 37
    .line 38
    invoke-direct {v7, p0, p1}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x7

    .line 42
    const/4 v4, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x0

    .line 45
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception v0

    .line 50
    move-object p1, v0

    .line 51
    move-object v5, p1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    invoke-virtual {v1}, Lfif;->c()Lsxg;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    new-instance v3, Lwp8;

    .line 58
    .line 59
    const-string v4, "TAG_CAMPAIGNS_CORE_CLICK_TRACK_SYNC"

    .line 60
    .line 61
    new-instance v5, Lguh;

    .line 62
    .line 63
    const/4 v6, 0x1

    .line 64
    invoke-direct {v5, p0, p1, v6}, Lguh;-><init>(Lhuh;Landroid/content/Context;B)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v3, v4, v6, v5}, Lwp8;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v3}, Lsxg;->b(Lwp8;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    return-void

    .line 74
    :goto_0
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    sget-object p1, Llwc;->Companion:Lkwc;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    new-instance v7, Lorh;

    .line 84
    .line 85
    invoke-direct {v7, p0, v2}, Lorh;-><init>(Ljava/lang/Object;B)V

    .line 86
    .line 87
    .line 88
    const/4 v8, 0x4

    .line 89
    const/4 v4, 0x1

    .line 90
    const/4 v6, 0x0

    .line 91
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
