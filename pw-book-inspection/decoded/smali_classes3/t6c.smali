.class public final Lt6c;
.super Lus9;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final o:Lfx0;


# instance fields
.field public final g:Lbu4;

.field public final h:Led4;

.field public final i:Lke7;

.field public final j:Lwj7;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public l:Lkyf;

.field public m:Ljava/lang/Long;

.field public final n:Lix2;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lfx0;

    .line 2
    .line 3
    const-string v1, "addressTrackerKey"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lfx0;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lt6c;->o:Lfx0;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Lhwi;)V
    .locals 4

    .line 1
    sget-object v0, Lwj7;->g:Lwj7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {p0, v1}, Lus9;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1}, Lhwi;->D()Lix2;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iput-object v1, p0, Lt6c;->n:Lix2;

    .line 12
    .line 13
    new-instance v2, Lje7;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lje7;-><init>(Lt6c;Lhwi;)V

    .line 16
    .line 17
    .line 18
    new-instance v3, Lke7;

    .line 19
    .line 20
    invoke-direct {v3, v2}, Lke7;-><init>(Lez6;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, p0, Lt6c;->i:Lke7;

    .line 24
    .line 25
    new-instance v2, Lbu4;

    .line 26
    .line 27
    invoke-direct {v2}, Lbu4;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v2, p0, Lt6c;->g:Lbu4;

    .line 31
    .line 32
    invoke-virtual {p1}, Lhwi;->G()Led4;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    const-string v3, "syncContext"

    .line 37
    .line 38
    invoke-static {v2, v3}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lt6c;->h:Led4;

    .line 42
    .line 43
    invoke-virtual {p1}, Lhwi;->F()Ljava/util/concurrent/ScheduledExecutorService;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const-string v2, "timeService"

    .line 48
    .line 49
    invoke-static {p1, v2}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lt6c;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 53
    .line 54
    iput-object v0, p0, Lt6c;->j:Lwj7;

    .line 55
    .line 56
    const/4 p0, 0x1

    .line 57
    const-string p1, "OutlierDetection lb created."

    .line 58
    .line 59
    invoke-virtual {v1, p0, p1}, Lix2;->H0(ILjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method

.method public static s(Ljava/util/List;)Z
    .locals 4

    .line 1
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const/4 v0, 0x0

    .line 6
    move v1, v0

    .line 7
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lsx5;

    .line 19
    .line 20
    iget-object v2, v2, Lsx5;->a:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    add-int/2addr v1, v2

    .line 27
    if-le v1, v3, :cond_0

    .line 28
    .line 29
    return v0

    .line 30
    :cond_1
    return v3
.end method

.method public static t(Lbu4;I)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lbu4;->values()Ljava/util/Collection;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Ll6c;

    .line 25
    .line 26
    invoke-virtual {v1}, Ll6c;->c()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    int-to-long v4, p1

    .line 31
    cmp-long v2, v2, v4

    .line 32
    .line 33
    if-ltz v2, :cond_0

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    return-object v0
.end method


# virtual methods
.method public final b(Lrs9;)Lueg;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lt6c;->i:Lke7;

    .line 6
    .line 7
    iget-object v3, v0, Lt6c;->g:Lbu4;

    .line 8
    .line 9
    iget-object v4, v0, Lt6c;->n:Lix2;

    .line 10
    .line 11
    const-string v5, "Received resolution result: {0}"

    .line 12
    .line 13
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    const/4 v7, 0x1

    .line 18
    invoke-virtual {v4, v7, v5, v6}, Lix2;->I0(ILjava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object v5, v1, Lrs9;->c:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v5, Lo6c;

    .line 24
    .line 25
    new-instance v6, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    iget-object v7, v1, Lrs9;->a:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 33
    .line 34
    .line 35
    move-result-object v7

    .line 36
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 37
    .line 38
    .line 39
    move-result v8

    .line 40
    if-eqz v8, :cond_0

    .line 41
    .line 42
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v8

    .line 46
    check-cast v8, Lsx5;

    .line 47
    .line 48
    iget-object v8, v8, Lsx5;->a:Ljava/util/List;

    .line 49
    .line 50
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    invoke-virtual {v3}, Lbu4;->keySet()Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v7

    .line 58
    invoke-interface {v7, v6}, Ljava/util/Set;->retainAll(Ljava/util/Collection;)Z

    .line 59
    .line 60
    .line 61
    iget-object v7, v3, Lbu4;->s:Ljava/util/Map;

    .line 62
    .line 63
    check-cast v7, Ljava/util/HashMap;

    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 66
    .line 67
    .line 68
    move-result-object v7

    .line 69
    invoke-interface {v7}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v8

    .line 77
    if-eqz v8, :cond_1

    .line 78
    .line 79
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    check-cast v8, Ll6c;

    .line 84
    .line 85
    iput-object v5, v8, Ll6c;->a:Lo6c;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_1
    iget-object v7, v3, Lbu4;->s:Ljava/util/Map;

    .line 89
    .line 90
    check-cast v7, Ljava/util/HashMap;

    .line 91
    .line 92
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 93
    .line 94
    .line 95
    move-result v8

    .line 96
    const/4 v9, 0x0

    .line 97
    move v10, v9

    .line 98
    :cond_2
    :goto_2
    if-ge v10, v8, :cond_3

    .line 99
    .line 100
    invoke-virtual {v6, v10}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v11

    .line 104
    add-int/lit8 v10, v10, 0x1

    .line 105
    .line 106
    check-cast v11, Ljava/net/SocketAddress;

    .line 107
    .line 108
    invoke-virtual {v7, v11}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v12

    .line 112
    if-nez v12, :cond_2

    .line 113
    .line 114
    new-instance v12, Ll6c;

    .line 115
    .line 116
    invoke-direct {v12, v5}, Ll6c;-><init>(Lo6c;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v7, v11, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto :goto_2

    .line 123
    :cond_3
    iget-object v6, v5, Lo6c;->g:Lrrf;

    .line 124
    .line 125
    iget-object v7, v5, Lo6c;->a:Ljava/lang/Long;

    .line 126
    .line 127
    iget-object v6, v6, Lrrf;->a:Lvs9;

    .line 128
    .line 129
    invoke-virtual {v2, v6}, Lke7;->v(Lvs9;)V

    .line 130
    .line 131
    .line 132
    iget-object v6, v5, Lo6c;->e:Ln6c;

    .line 133
    .line 134
    if-nez v6, :cond_6

    .line 135
    .line 136
    iget-object v6, v5, Lo6c;->f:Ln6c;

    .line 137
    .line 138
    if-eqz v6, :cond_4

    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_4
    iget-object v4, v0, Lt6c;->l:Lkyf;

    .line 142
    .line 143
    if-eqz v4, :cond_9

    .line 144
    .line 145
    invoke-virtual {v4}, Lkyf;->l()V

    .line 146
    .line 147
    .line 148
    const/4 v4, 0x0

    .line 149
    iput-object v4, v0, Lt6c;->m:Ljava/lang/Long;

    .line 150
    .line 151
    iget-object v0, v3, Lbu4;->s:Ljava/util/Map;

    .line 152
    .line 153
    check-cast v0, Ljava/util/HashMap;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v3

    .line 167
    if-eqz v3, :cond_9

    .line 168
    .line 169
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v3

    .line 173
    check-cast v3, Ll6c;

    .line 174
    .line 175
    invoke-virtual {v3}, Ll6c;->d()Z

    .line 176
    .line 177
    .line 178
    move-result v4

    .line 179
    if-eqz v4, :cond_5

    .line 180
    .line 181
    invoke-virtual {v3}, Ll6c;->e()V

    .line 182
    .line 183
    .line 184
    :cond_5
    iput v9, v3, Ll6c;->e:I

    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_6
    :goto_4
    iget-object v6, v0, Lt6c;->m:Ljava/lang/Long;

    .line 188
    .line 189
    const-wide/16 v8, 0x0

    .line 190
    .line 191
    if-nez v6, :cond_7

    .line 192
    .line 193
    move-object v6, v7

    .line 194
    goto :goto_5

    .line 195
    :cond_7
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v10

    .line 199
    iget-object v6, v0, Lt6c;->j:Lwj7;

    .line 200
    .line 201
    invoke-virtual {v6}, Lwj7;->h()J

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    iget-object v6, v0, Lt6c;->m:Ljava/lang/Long;

    .line 206
    .line 207
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 208
    .line 209
    .line 210
    move-result-wide v14

    .line 211
    sub-long/2addr v12, v14

    .line 212
    sub-long/2addr v10, v12

    .line 213
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 214
    .line 215
    .line 216
    move-result-wide v10

    .line 217
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    :goto_5
    iget-object v10, v0, Lt6c;->l:Lkyf;

    .line 222
    .line 223
    if-eqz v10, :cond_8

    .line 224
    .line 225
    invoke-virtual {v10}, Lkyf;->l()V

    .line 226
    .line 227
    .line 228
    iget-object v3, v3, Lbu4;->s:Ljava/util/Map;

    .line 229
    .line 230
    check-cast v3, Ljava/util/HashMap;

    .line 231
    .line 232
    invoke-virtual {v3}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    invoke-interface {v3}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 237
    .line 238
    .line 239
    move-result-object v3

    .line 240
    :goto_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 241
    .line 242
    .line 243
    move-result v10

    .line 244
    if-eqz v10, :cond_8

    .line 245
    .line 246
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    check-cast v10, Ll6c;

    .line 251
    .line 252
    iget-object v11, v10, Ll6c;->b:Lop6;

    .line 253
    .line 254
    iget-object v12, v11, Lop6;->b:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v12, Ljava/util/concurrent/atomic/AtomicLong;

    .line 257
    .line 258
    invoke-virtual {v12, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 259
    .line 260
    .line 261
    iget-object v11, v11, Lop6;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    .line 264
    .line 265
    invoke-virtual {v11, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 266
    .line 267
    .line 268
    iget-object v10, v10, Ll6c;->c:Lop6;

    .line 269
    .line 270
    iget-object v11, v10, Lop6;->b:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v11, Ljava/util/concurrent/atomic/AtomicLong;

    .line 273
    .line 274
    invoke-virtual {v11, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 275
    .line 276
    .line 277
    iget-object v10, v10, Lop6;->c:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v10, Ljava/util/concurrent/atomic/AtomicLong;

    .line 280
    .line 281
    invoke-virtual {v10, v8, v9}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_8
    iget-object v12, v0, Lt6c;->h:Led4;

    .line 286
    .line 287
    new-instance v14, Lyy4;

    .line 288
    .line 289
    const/4 v3, 0x6

    .line 290
    invoke-direct {v14, v0, v5, v4, v3}, Lyy4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 294
    .line 295
    .line 296
    move-result-wide v17

    .line 297
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 298
    .line 299
    .line 300
    move-result-wide v15

    .line 301
    iget-object v3, v0, Lt6c;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 302
    .line 303
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 304
    .line 305
    .line 306
    new-instance v13, Lstg;

    .line 307
    .line 308
    invoke-direct {v13, v14}, Lstg;-><init>(Ljava/lang/Runnable;)V

    .line 309
    .line 310
    .line 311
    new-instance v11, Lptg;

    .line 312
    .line 313
    invoke-direct/range {v11 .. v16}, Lptg;-><init>(Led4;Lstg;Lyy4;J)V

    .line 314
    .line 315
    .line 316
    sget-object v21, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 317
    .line 318
    move-wide/from16 v19, v15

    .line 319
    .line 320
    move-object v15, v3

    .line 321
    move-object/from16 v16, v11

    .line 322
    .line 323
    invoke-interface/range {v15 .. v21}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    new-instance v4, Lkyf;

    .line 328
    .line 329
    invoke-direct {v4, v13, v3}, Lkyf;-><init>(Lstg;Ljava/util/concurrent/ScheduledFuture;)V

    .line 330
    .line 331
    .line 332
    iput-object v4, v0, Lt6c;->l:Lkyf;

    .line 333
    .line 334
    :cond_9
    sget-object v0, Lgx0;->b:Lgx0;

    .line 335
    .line 336
    iget-object v0, v1, Lrs9;->a:Ljava/util/List;

    .line 337
    .line 338
    iget-object v1, v1, Lrs9;->b:Lgx0;

    .line 339
    .line 340
    iget-object v3, v5, Lo6c;->g:Lrrf;

    .line 341
    .line 342
    iget-object v3, v3, Lrrf;->b:Ljava/lang/Object;

    .line 343
    .line 344
    new-instance v4, Lrs9;

    .line 345
    .line 346
    invoke-direct {v4, v0, v1, v3}, Lrs9;-><init>(Ljava/util/List;Lgx0;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v2, v4}, Lke7;->l(Lrs9;)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Lueg;->e:Lueg;

    .line 353
    .line 354
    return-object v0
.end method

.method public final k(Lueg;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lt6c;->i:Lke7;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lke7;->k(Lueg;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final r()V
    .locals 0

    .line 1
    iget-object p0, p0, Lt6c;->i:Lke7;

    .line 2
    .line 3
    invoke-virtual {p0}, Lke7;->r()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
