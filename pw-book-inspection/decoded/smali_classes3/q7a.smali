.class public final Lq7a;
.super Lc7a;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lwg8;


# static fields
.field public static final c0:Ljava/util/logging/Logger;

.field public static final d0:Ljava/util/regex/Pattern;

.field public static final e0:Lueg;

.field public static final f0:Lueg;

.field public static final g0:Ly7a;

.field public static final h0:Ld7a;

.field public static final i0:Laz4;


# instance fields
.field public final A:Ljava/util/HashSet;

.field public B:Ljava/util/LinkedHashSet;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/util/HashSet;

.field public final E:Lfz4;

.field public final F:Lwrf;

.field public final G:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public H:Z

.field public volatile I:Z

.field public final J:Ljava/util/concurrent/CountDownLatch;

.field public final K:Lq09;

.field public final L:Ll93;

.field public final M:Lqx2;

.field public final N:Ljx2;

.field public final O:Ltg8;

.field public final P:Ln7a;

.field public Q:Ly7a;

.field public R:Z

.field public final S:Z

.field public final T:Lc0e;

.field public final U:I

.field public final V:I

.field public final W:Z

.field public final X:Ltog;

.field public final Y:Lfh8;

.field public final Z:Lbld;

.field public final a:Lxg8;

.field public final a0:Lcue;

.field public final b:Ljava/lang/String;

.field public b0:I

.field public final c:Lz5b;

.field public final d:Lv5b;

.field public final e:Lph5;

.field public final f:Llj2;

.field public final g:Lo7a;

.field public final h:Ljava/util/concurrent/Executor;

.field public final i:Lyke;

.field public final j:Li7a;

.field public final k:Li7a;

.field public final l:Lwj7;

.field public final m:Led4;

.field public final n:Lmq4;

.field public final o:Ljp3;

.field public final p:Lcqg;

.field public final q:I

.field public final r:Lbld;

.field public final s:Lcyc;

.field public final t:Lyw2;

.field public final u:Ljava/util/ArrayList;

.field public v:Lqze;

.field public w:Z

.field public x:Lj7a;

.field public volatile y:Lss9;

.field public z:Z


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    const-class v0, Lq7a;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sput-object v0, Lq7a;->c0:Ljava/util/logging/Logger;

    .line 12
    .line 13
    const-string v0, "[a-zA-Z][a-zA-Z0-9+.-]*:/.*"

    .line 14
    .line 15
    invoke-static {v0}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lq7a;->d0:Ljava/util/regex/Pattern;

    .line 20
    .line 21
    sget-object v0, Lueg;->m:Lueg;

    .line 22
    .line 23
    const-string v1, "Channel shutdownNow invoked"

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 26
    .line 27
    .line 28
    const-string v1, "Channel shutdown invoked"

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    sput-object v1, Lq7a;->e0:Lueg;

    .line 35
    .line 36
    const-string v1, "Subchannel shutdown invoked"

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lueg;->h(Ljava/lang/String;)Lueg;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    sput-object v0, Lq7a;->f0:Lueg;

    .line 43
    .line 44
    new-instance v1, Ly7a;

    .line 45
    .line 46
    new-instance v3, Ljava/util/HashMap;

    .line 47
    .line 48
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 49
    .line 50
    .line 51
    new-instance v4, Ljava/util/HashMap;

    .line 52
    .line 53
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 54
    .line 55
    .line 56
    const/4 v6, 0x0

    .line 57
    const/4 v7, 0x0

    .line 58
    const/4 v2, 0x0

    .line 59
    const/4 v5, 0x0

    .line 60
    invoke-direct/range {v1 .. v7}, Ly7a;-><init>(Lw7a;Ljava/util/HashMap;Ljava/util/HashMap;Lize;Ljava/lang/Object;Ljava/util/Map;)V

    .line 61
    .line 62
    .line 63
    sput-object v1, Lq7a;->g0:Ly7a;

    .line 64
    .line 65
    new-instance v0, Ld7a;

    .line 66
    .line 67
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 68
    .line 69
    .line 70
    sput-object v0, Lq7a;->h0:Ld7a;

    .line 71
    .line 72
    new-instance v0, Laz4;

    .line 73
    .line 74
    const/4 v1, 0x1

    .line 75
    invoke-direct {v0, v1}, Laz4;-><init>(B)V

    .line 76
    .line 77
    .line 78
    sput-object v0, Lq7a;->i0:Laz4;

    .line 79
    .line 80
    return-void
.end method

.method public constructor <init>(Lr7a;Lurb;Lcyc;Lyke;Lcqg;Ljava/util/ArrayList;)V
    .locals 17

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
    move-object/from16 v3, p5

    .line 8
    .line 9
    sget-object v4, Lwj7;->g:Lwj7;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v8, Led4;

    .line 15
    .line 16
    new-instance v5, Lf7a;

    .line 17
    .line 18
    invoke-direct {v5, v0}, Lf7a;-><init>(Lq7a;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {v8, v5}, Led4;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    .line 22
    .line 23
    .line 24
    iput-object v8, v0, Lq7a;->m:Led4;

    .line 25
    .line 26
    new-instance v5, Lbld;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v6, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v6, v5, Lbld;->a:Ljava/lang/Object;

    .line 37
    .line 38
    sget-object v6, Liu3;->d:Liu3;

    .line 39
    .line 40
    iput-object v6, v5, Lbld;->b:Ljava/lang/Object;

    .line 41
    .line 42
    iput-object v5, v0, Lq7a;->r:Lbld;

    .line 43
    .line 44
    new-instance v5, Ljava/util/HashSet;

    .line 45
    .line 46
    const/16 v6, 0x10

    .line 47
    .line 48
    const/high16 v7, 0x3f400000    # 0.75f

    .line 49
    .line 50
    invoke-direct {v5, v6, v7}, Ljava/util/HashSet;-><init>(IF)V

    .line 51
    .line 52
    .line 53
    iput-object v5, v0, Lq7a;->A:Ljava/util/HashSet;

    .line 54
    .line 55
    new-instance v5, Ljava/lang/Object;

    .line 56
    .line 57
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 58
    .line 59
    .line 60
    iput-object v5, v0, Lq7a;->C:Ljava/lang/Object;

    .line 61
    .line 62
    new-instance v5, Ljava/util/HashSet;

    .line 63
    .line 64
    const/4 v13, 0x1

    .line 65
    invoke-direct {v5, v13, v7}, Ljava/util/HashSet;-><init>(IF)V

    .line 66
    .line 67
    .line 68
    iput-object v5, v0, Lq7a;->D:Ljava/util/HashSet;

    .line 69
    .line 70
    new-instance v5, Lwrf;

    .line 71
    .line 72
    invoke-direct {v5, v0}, Lwrf;-><init>(Lq7a;)V

    .line 73
    .line 74
    .line 75
    iput-object v5, v0, Lq7a;->F:Lwrf;

    .line 76
    .line 77
    new-instance v5, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 78
    .line 79
    const/4 v14, 0x0

    .line 80
    invoke-direct {v5, v14}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 81
    .line 82
    .line 83
    iput-object v5, v0, Lq7a;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 84
    .line 85
    new-instance v5, Ljava/util/concurrent/CountDownLatch;

    .line 86
    .line 87
    invoke-direct {v5, v13}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 88
    .line 89
    .line 90
    iput-object v5, v0, Lq7a;->J:Ljava/util/concurrent/CountDownLatch;

    .line 91
    .line 92
    iput v13, v0, Lq7a;->b0:I

    .line 93
    .line 94
    sget-object v5, Lq7a;->g0:Ly7a;

    .line 95
    .line 96
    iput-object v5, v0, Lq7a;->Q:Ly7a;

    .line 97
    .line 98
    iput-boolean v14, v0, Lq7a;->R:Z

    .line 99
    .line 100
    new-instance v5, Lc0e;

    .line 101
    .line 102
    const/4 v6, 0x3

    .line 103
    invoke-direct {v5, v6}, Lc0e;-><init>(B)V

    .line 104
    .line 105
    .line 106
    iput-object v5, v0, Lq7a;->T:Lc0e;

    .line 107
    .line 108
    sget-object v5, Ljo4;->c:Ltog;

    .line 109
    .line 110
    iput-object v5, v0, Lq7a;->X:Ltog;

    .line 111
    .line 112
    new-instance v15, Lvbb;

    .line 113
    .line 114
    const/16 v5, 0x17

    .line 115
    .line 116
    invoke-direct {v15, v0, v5}, Lvbb;-><init>(Ljava/lang/Object;B)V

    .line 117
    .line 118
    .line 119
    new-instance v6, Lfh8;

    .line 120
    .line 121
    invoke-direct {v6, v0, v13}, Lfh8;-><init>(Lwg8;B)V

    .line 122
    .line 123
    .line 124
    iput-object v6, v0, Lq7a;->Y:Lfh8;

    .line 125
    .line 126
    new-instance v6, Lbld;

    .line 127
    .line 128
    invoke-direct {v6, v0}, Lbld;-><init>(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    iput-object v6, v0, Lq7a;->Z:Lbld;

    .line 132
    .line 133
    iget-object v6, v1, Lr7a;->n:Ljava/lang/String;

    .line 134
    .line 135
    const-string v7, "target"

    .line 136
    .line 137
    invoke-static {v6, v7}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    iput-object v6, v0, Lq7a;->b:Ljava/lang/String;

    .line 141
    .line 142
    new-instance v7, Lxg8;

    .line 143
    .line 144
    sget-object v9, Lxg8;->d:Ljava/util/concurrent/atomic/AtomicLong;

    .line 145
    .line 146
    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicLong;->incrementAndGet()J

    .line 147
    .line 148
    .line 149
    move-result-wide v9

    .line 150
    const-string v11, "Channel"

    .line 151
    .line 152
    invoke-direct {v7, v11, v6, v9, v10}, Lxg8;-><init>(Ljava/lang/String;Ljava/lang/String;J)V

    .line 153
    .line 154
    .line 155
    iput-object v7, v0, Lq7a;->a:Lxg8;

    .line 156
    .line 157
    iput-object v4, v0, Lq7a;->l:Lwj7;

    .line 158
    .line 159
    iget-object v9, v1, Lr7a;->i:Lyke;

    .line 160
    .line 161
    const-string v10, "executorPool"

    .line 162
    .line 163
    invoke-static {v9, v10}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    iput-object v9, v0, Lq7a;->i:Lyke;

    .line 167
    .line 168
    iget-object v9, v9, Lyke;->a:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v9, Layf;

    .line 171
    .line 172
    invoke-static {v9}, Lbyf;->a(Layf;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    check-cast v9, Ljava/util/concurrent/Executor;

    .line 177
    .line 178
    const-string v10, "executor"

    .line 179
    .line 180
    invoke-static {v9, v10}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput-object v9, v0, Lq7a;->h:Ljava/util/concurrent/Executor;

    .line 184
    .line 185
    new-instance v12, Li7a;

    .line 186
    .line 187
    iget-object v10, v1, Lr7a;->j:Lyke;

    .line 188
    .line 189
    const-string v11, "offloadExecutorPool"

    .line 190
    .line 191
    invoke-static {v10, v11}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-direct {v12, v10}, Li7a;-><init>(Lyke;)V

    .line 195
    .line 196
    .line 197
    iput-object v12, v0, Lq7a;->k:Li7a;

    .line 198
    .line 199
    new-instance v10, Llj2;

    .line 200
    .line 201
    invoke-direct {v10, v2, v12}, Llj2;-><init>(Lurb;Li7a;)V

    .line 202
    .line 203
    .line 204
    iput-object v10, v0, Lq7a;->f:Llj2;

    .line 205
    .line 206
    move-object v11, v10

    .line 207
    new-instance v10, Lo7a;

    .line 208
    .line 209
    iget-object v2, v2, Lurb;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 210
    .line 211
    invoke-direct {v10, v2}, Lo7a;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 212
    .line 213
    .line 214
    iput-object v10, v0, Lq7a;->g:Lo7a;

    .line 215
    .line 216
    new-instance v2, Lqx2;

    .line 217
    .line 218
    move-object/from16 v16, v15

    .line 219
    .line 220
    invoke-virtual {v4}, Lwj7;->h()J

    .line 221
    .line 222
    .line 223
    move-result-wide v14

    .line 224
    const-string v5, "Channel for \'"

    .line 225
    .line 226
    const-string v13, "\'"

    .line 227
    .line 228
    invoke-static {v5, v6, v13}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-direct {v2, v7, v14, v15, v5}, Lqx2;-><init>(Lxg8;JLjava/lang/String;)V

    .line 233
    .line 234
    .line 235
    iput-object v2, v0, Lq7a;->M:Lqx2;

    .line 236
    .line 237
    move-object v5, v11

    .line 238
    new-instance v11, Ljx2;

    .line 239
    .line 240
    invoke-direct {v11, v2, v4}, Ljx2;-><init>(Lqx2;Lwj7;)V

    .line 241
    .line 242
    .line 243
    iput-object v11, v0, Lq7a;->N:Ljx2;

    .line 244
    .line 245
    sget-object v7, Lbh7;->m:Ldld;

    .line 246
    .line 247
    iget-boolean v2, v1, Lr7a;->w:Z

    .line 248
    .line 249
    iput-boolean v2, v0, Lq7a;->W:Z

    .line 250
    .line 251
    new-instance v4, Lph5;

    .line 252
    .line 253
    iget-object v13, v1, Lr7a;->o:Ljava/lang/String;

    .line 254
    .line 255
    invoke-direct {v4, v13}, Lph5;-><init>(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    iput-object v4, v0, Lq7a;->e:Lph5;

    .line 259
    .line 260
    iget-object v13, v1, Lr7a;->l:Lz5b;

    .line 261
    .line 262
    iput-object v13, v0, Lq7a;->c:Lz5b;

    .line 263
    .line 264
    move-object v14, v9

    .line 265
    new-instance v9, Lobf;

    .line 266
    .line 267
    iget-byte v15, v1, Lr7a;->s:B

    .line 268
    .line 269
    move-object/from16 p2, v5

    .line 270
    .line 271
    iget-byte v5, v1, Lr7a;->t:B

    .line 272
    .line 273
    invoke-direct {v9, v2, v15, v5, v4}, Lobf;-><init>(ZIILph5;)V

    .line 274
    .line 275
    .line 276
    iget-object v2, v1, Lr7a;->F:Lmyi;

    .line 277
    .line 278
    iget-object v2, v2, Lmyi;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v2, Lvrb;

    .line 281
    .line 282
    iget v2, v2, Lvrb;->o:I

    .line 283
    .line 284
    invoke-static {v2}, Lkk2;->E(I)I

    .line 285
    .line 286
    .line 287
    move-result v4

    .line 288
    if-eqz v4, :cond_1

    .line 289
    .line 290
    const/4 v5, 0x1

    .line 291
    if-ne v4, v5, :cond_0

    .line 292
    .line 293
    const/16 v2, 0x50

    .line 294
    .line 295
    goto :goto_0

    .line 296
    :cond_0
    invoke-static {v2}, Laja;->x(I)Ljava/lang/String;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    const-string v4, " not handled"

    .line 301
    .line 302
    invoke-virtual {v2, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v2

    .line 306
    invoke-static {v2}, Lia0;->k(Ljava/lang/Object;)V

    .line 307
    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    goto :goto_0

    .line 311
    :cond_1
    const/16 v2, 0x1bb

    .line 312
    .line 313
    :goto_0
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 318
    .line 319
    .line 320
    new-instance v5, Lv5b;

    .line 321
    .line 322
    move-object v4, v6

    .line 323
    move-object v6, v2

    .line 324
    move-object v2, v4

    .line 325
    move-object/from16 v4, p2

    .line 326
    .line 327
    const/16 v15, 0x17

    .line 328
    .line 329
    invoke-direct/range {v5 .. v12}, Lv5b;-><init>(Ljava/lang/Integer;Ldld;Led4;Lobf;Lo7a;Ljx2;Li7a;)V

    .line 330
    .line 331
    .line 332
    iput-object v5, v0, Lq7a;->d:Lv5b;

    .line 333
    .line 334
    const-class v6, Ljava/net/InetSocketAddress;

    .line 335
    .line 336
    invoke-static {v6}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-static {v2, v13, v5, v6}, Lq7a;->h(Ljava/lang/String;Lz5b;Lv5b;Ljava/util/Collection;)Lqze;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    iput-object v2, v0, Lq7a;->v:Lqze;

    .line 345
    .line 346
    new-instance v2, Li7a;

    .line 347
    .line 348
    move-object/from16 v5, p4

    .line 349
    .line 350
    invoke-direct {v2, v5}, Li7a;-><init>(Lyke;)V

    .line 351
    .line 352
    .line 353
    iput-object v2, v0, Lq7a;->j:Li7a;

    .line 354
    .line 355
    new-instance v2, Lfz4;

    .line 356
    .line 357
    invoke-direct {v2, v14, v8}, Lfz4;-><init>(Ljava/util/concurrent/Executor;Led4;)V

    .line 358
    .line 359
    .line 360
    iput-object v2, v0, Lq7a;->E:Lfz4;

    .line 361
    .line 362
    move-object/from16 v5, v16

    .line 363
    .line 364
    invoke-virtual {v2, v5}, Lfz4;->a(Lz7a;)Ljava/lang/Runnable;

    .line 365
    .line 366
    .line 367
    move-object/from16 v2, p3

    .line 368
    .line 369
    iput-object v2, v0, Lq7a;->s:Lcyc;

    .line 370
    .line 371
    iget-boolean v2, v1, Lr7a;->y:Z

    .line 372
    .line 373
    iput-boolean v2, v0, Lq7a;->S:Z

    .line 374
    .line 375
    new-instance v5, Ln7a;

    .line 376
    .line 377
    iget-object v6, v0, Lq7a;->v:Lqze;

    .line 378
    .line 379
    invoke-virtual {v6}, Lqze;->w()Ljava/lang/String;

    .line 380
    .line 381
    .line 382
    move-result-object v6

    .line 383
    invoke-direct {v5, v0, v6}, Ln7a;-><init>(Lq7a;Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    iput-object v5, v0, Lq7a;->P:Ln7a;

    .line 387
    .line 388
    invoke-virtual/range {p6 .. p6}, Ljava/util/ArrayList;->size()I

    .line 389
    .line 390
    .line 391
    move-result v6

    .line 392
    const/4 v7, 0x0

    .line 393
    :goto_1
    if-ge v7, v6, :cond_2

    .line 394
    .line 395
    move-object/from16 v9, p6

    .line 396
    .line 397
    invoke-virtual {v9, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    move-result-object v10

    .line 401
    add-int/lit8 v7, v7, 0x1

    .line 402
    .line 403
    check-cast v10, Lgla;

    .line 404
    .line 405
    new-instance v11, Li93;

    .line 406
    .line 407
    invoke-direct {v11, v5, v10}, Li93;-><init>(Lyw2;Lgla;)V

    .line 408
    .line 409
    .line 410
    move-object v5, v11

    .line 411
    goto :goto_1

    .line 412
    :cond_2
    iput-object v5, v0, Lq7a;->t:Lyw2;

    .line 413
    .line 414
    new-instance v5, Ljava/util/ArrayList;

    .line 415
    .line 416
    iget-object v6, v1, Lr7a;->m:Ljava/util/ArrayList;

    .line 417
    .line 418
    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 419
    .line 420
    .line 421
    iput-object v5, v0, Lq7a;->u:Ljava/util/ArrayList;

    .line 422
    .line 423
    const-string v5, "stopwatchSupplier"

    .line 424
    .line 425
    invoke-static {v3, v5}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 426
    .line 427
    .line 428
    iput-object v3, v0, Lq7a;->p:Lcqg;

    .line 429
    .line 430
    iget v5, v1, Lr7a;->r:I

    .line 431
    .line 432
    int-to-long v5, v5

    .line 433
    const-wide/16 v9, -0x1

    .line 434
    .line 435
    cmp-long v7, v5, v9

    .line 436
    .line 437
    if-nez v7, :cond_3

    .line 438
    .line 439
    long-to-int v5, v5

    .line 440
    iput v5, v0, Lq7a;->q:I

    .line 441
    .line 442
    goto :goto_3

    .line 443
    :cond_3
    sget-short v7, Lr7a;->I:S

    .line 444
    .line 445
    int-to-long v9, v7

    .line 446
    cmp-long v7, v5, v9

    .line 447
    .line 448
    if-ltz v7, :cond_4

    .line 449
    .line 450
    const/4 v14, 0x1

    .line 451
    goto :goto_2

    .line 452
    :cond_4
    const/4 v14, 0x0

    .line 453
    :goto_2
    const-string v7, "invalid idleTimeoutMillis %s"

    .line 454
    .line 455
    invoke-static {v7, v5, v6, v14}, Ln7c;->p(Ljava/lang/String;JZ)V

    .line 456
    .line 457
    .line 458
    iget v5, v1, Lr7a;->r:I

    .line 459
    .line 460
    int-to-long v5, v5

    .line 461
    long-to-int v5, v5

    .line 462
    iput v5, v0, Lq7a;->q:I

    .line 463
    .line 464
    :goto_3
    new-instance v5, Lcue;

    .line 465
    .line 466
    new-instance v6, Li4;

    .line 467
    .line 468
    invoke-direct {v6, v0, v15}, Li4;-><init>(Ljava/lang/Object;B)V

    .line 469
    .line 470
    .line 471
    iget-object v4, v4, Llj2;->a:Lurb;

    .line 472
    .line 473
    iget-object v4, v4, Lurb;->d:Ljava/util/concurrent/ScheduledExecutorService;

    .line 474
    .line 475
    invoke-interface {v3}, Lcqg;->get()Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v3

    .line 479
    check-cast v3, Lbfg;

    .line 480
    .line 481
    invoke-direct {v5, v6, v8, v4, v3}, Lcue;-><init>(Li4;Led4;Ljava/util/concurrent/ScheduledExecutorService;Lbfg;)V

    .line 482
    .line 483
    .line 484
    iput-object v5, v0, Lq7a;->a0:Lcue;

    .line 485
    .line 486
    iget-object v3, v1, Lr7a;->p:Lmq4;

    .line 487
    .line 488
    const-string v4, "decompressorRegistry"

    .line 489
    .line 490
    invoke-static {v3, v4}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    iput-object v3, v0, Lq7a;->n:Lmq4;

    .line 494
    .line 495
    iget-object v3, v1, Lr7a;->q:Ljp3;

    .line 496
    .line 497
    const-string v4, "compressorRegistry"

    .line 498
    .line 499
    invoke-static {v3, v4}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 500
    .line 501
    .line 502
    iput-object v3, v0, Lq7a;->o:Ljp3;

    .line 503
    .line 504
    iget v3, v1, Lr7a;->u:I

    .line 505
    .line 506
    int-to-long v3, v3

    .line 507
    long-to-int v3, v3

    .line 508
    iput v3, v0, Lq7a;->V:I

    .line 509
    .line 510
    iget v3, v1, Lr7a;->v:I

    .line 511
    .line 512
    int-to-long v3, v3

    .line 513
    long-to-int v3, v3

    .line 514
    iput v3, v0, Lq7a;->U:I

    .line 515
    .line 516
    new-instance v3, Lq09;

    .line 517
    .line 518
    const/16 v4, 0x11

    .line 519
    .line 520
    invoke-direct {v3, v4}, Lq09;-><init>(B)V

    .line 521
    .line 522
    .line 523
    iput-object v3, v0, Lq7a;->K:Lq09;

    .line 524
    .line 525
    new-instance v3, Ll93;

    .line 526
    .line 527
    const/16 v4, 0xa

    .line 528
    .line 529
    invoke-direct {v3, v4}, Ll93;-><init>(B)V

    .line 530
    .line 531
    .line 532
    iput-object v3, v0, Lq7a;->L:Ll93;

    .line 533
    .line 534
    iget-object v1, v1, Lr7a;->x:Ltg8;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 537
    .line 538
    .line 539
    iput-object v1, v0, Lq7a;->O:Ltg8;

    .line 540
    .line 541
    iget-object v1, v1, Ltg8;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 542
    .line 543
    invoke-virtual {v0}, Lq7a;->c()Lxg8;

    .line 544
    .line 545
    .line 546
    move-result-object v3

    .line 547
    iget-wide v3, v3, Lxg8;->c:J

    .line 548
    .line 549
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    invoke-interface {v1, v3, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v1

    .line 557
    check-cast v1, Lwg8;

    .line 558
    .line 559
    if-nez v2, :cond_5

    .line 560
    .line 561
    const/4 v5, 0x1

    .line 562
    iput-boolean v5, v0, Lq7a;->R:Z

    .line 563
    .line 564
    :cond_5
    return-void
.end method

.method public static h(Ljava/lang/String;Lz5b;Lv5b;Ljava/util/Collection;)Lqze;
    .locals 9

    .line 1
    const-string v1, "/"

    .line 2
    .line 3
    new-instance v2, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v3, 0x0

    .line 9
    :try_start_0
    new-instance v0, Ljava/net/URI;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/net/URISyntaxException;->getMessage()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    move-object v0, v3

    .line 24
    :goto_0
    if-eqz v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_0
    monitor-enter p1

    .line 37
    :try_start_1
    iget-object v5, p1, Lz5b;->c:Lyoe;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    .line 39
    monitor-exit p1

    .line 40
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 41
    .line 42
    invoke-virtual {v4, v6}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v5, v4}, Lyoe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, Ly5b;

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :catchall_0
    move-exception v0

    .line 54
    move-object p0, v0

    .line 55
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 56
    throw p0

    .line 57
    :cond_1
    :goto_1
    move-object v4, v3

    .line 58
    :goto_2
    if-nez v4, :cond_3

    .line 59
    .line 60
    sget-object v5, Lq7a;->d0:Ljava/util/regex/Pattern;

    .line 61
    .line 62
    invoke-virtual {v5, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {v5}, Ljava/util/regex/Matcher;->matches()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    if-nez v5, :cond_3

    .line 71
    .line 72
    :try_start_3
    new-instance v0, Ljava/net/URI;

    .line 73
    .line 74
    monitor-enter p1
    :try_end_3
    .catch Ljava/net/URISyntaxException; {:try_start_3 .. :try_end_3} :catch_1

    .line 75
    :try_start_4
    iget-object v4, p1, Lz5b;->a:Ljava/lang/String;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 76
    .line 77
    :try_start_5
    monitor-exit p1

    .line 78
    const-string v5, ""

    .line 79
    .line 80
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v6, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-direct {v0, v4, v5, v1, v3}, Ljava/net/URI;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/net/URISyntaxException; {:try_start_5 .. :try_end_5} :catch_1

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    if-nez v1, :cond_2

    .line 100
    .line 101
    move-object v4, v3

    .line 102
    goto :goto_3

    .line 103
    :cond_2
    monitor-enter p1

    .line 104
    :try_start_6
    iget-object v4, p1, Lz5b;->c:Lyoe;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 105
    .line 106
    monitor-exit p1

    .line 107
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 108
    .line 109
    invoke-virtual {v1, p1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {v4, p1}, Lyoe;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    check-cast p1, Ly5b;

    .line 118
    .line 119
    move-object v4, p1

    .line 120
    goto :goto_3

    .line 121
    :catchall_1
    move-exception v0

    .line 122
    move-object p0, v0

    .line 123
    :try_start_7
    monitor-exit p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 124
    throw p0

    .line 125
    :catchall_2
    move-exception v0

    .line 126
    move-object p0, v0

    .line 127
    :try_start_8
    monitor-exit p1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 128
    :try_start_9
    throw p0
    :try_end_9
    .catch Ljava/net/URISyntaxException; {:try_start_9 .. :try_end_9} :catch_1

    .line 129
    :catch_1
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 132
    .line 133
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 134
    .line 135
    .line 136
    throw p1

    .line 137
    :cond_3
    :goto_3
    if-nez v4, :cond_5

    .line 138
    .line 139
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 140
    .line 141
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 142
    .line 143
    .line 144
    move-result p2

    .line 145
    if-lez p2, :cond_4

    .line 146
    .line 147
    new-instance p2, Ljava/lang/StringBuilder;

    .line 148
    .line 149
    const-string p3, " ("

    .line 150
    .line 151
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    const-string p3, ")"

    .line 158
    .line 159
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p2

    .line 166
    goto :goto_4

    .line 167
    :cond_4
    const-string p2, ""

    .line 168
    .line 169
    :goto_4
    const-string p3, "Could not find a NameResolverProvider for "

    .line 170
    .line 171
    invoke-static {p3, p0, p2}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    throw p1

    .line 179
    :cond_5
    if-eqz p3, :cond_7

    .line 180
    .line 181
    const-class p1, Ljava/net/InetSocketAddress;

    .line 182
    .line 183
    invoke-static {p1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-interface {p3, p1}, Ljava/util/Collection;->containsAll(Ljava/util/Collection;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_6
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    const-string p2, "Address types of NameResolver \'"

    .line 199
    .line 200
    const-string p3, "\' for \'"

    .line 201
    .line 202
    const-string v0, "\' not supported by transport"

    .line 203
    .line 204
    invoke-static {p2, p1, p3, p0, v0}, Ljq;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    return-object v3

    .line 212
    :cond_7
    :goto_5
    const-string p1, "dns"

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/net/URI;->getScheme()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p3

    .line 218
    invoke-virtual {p1, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result p1

    .line 222
    if-eqz p1, :cond_9

    .line 223
    .line 224
    invoke-virtual {v0}, Ljava/net/URI;->getPath()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    const-string p3, "targetPath"

    .line 229
    .line 230
    invoke-static {p1, p3}, Ln7c;->u(Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    const-string p3, "/"

    .line 234
    .line 235
    invoke-virtual {p1, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result p3

    .line 239
    const-string v1, "the path component (%s) of the target (%s) must start with \'/\'"

    .line 240
    .line 241
    if-eqz p3, :cond_8

    .line 242
    .line 243
    const/4 p3, 0x1

    .line 244
    invoke-virtual {p1, p3}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v4

    .line 248
    new-instance v3, Loe5;

    .line 249
    .line 250
    invoke-virtual {v0}, Ljava/net/URI;->getAuthority()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    sget-object v6, Lbh7;->p:Lx77;

    .line 254
    .line 255
    new-instance v7, Lbfg;

    .line 256
    .line 257
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    sget-boolean v8, Lpe5;->a:Z

    .line 261
    .line 262
    move-object v5, p2

    .line 263
    invoke-direct/range {v3 .. v8}, Loe5;-><init>(Ljava/lang/String;Lv5b;Layf;Lbfg;Z)V

    .line 264
    .line 265
    .line 266
    goto :goto_6

    .line 267
    :cond_8
    filled-new-array {p1, v0}, [Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    invoke-static {v1, p0}, Lybc;->p(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object p0

    .line 275
    invoke-static {p0}, Lia0;->q(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-object v3

    .line 279
    :cond_9
    move-object v5, p2

    .line 280
    :goto_6
    if-eqz v3, :cond_a

    .line 281
    .line 282
    new-instance p0, Lqze;

    .line 283
    .line 284
    new-instance p1, Lya1;

    .line 285
    .line 286
    new-instance p2, Lcyc;

    .line 287
    .line 288
    const/16 p3, 0xd

    .line 289
    .line 290
    invoke-direct {p2, p3}, Lcyc;-><init>(B)V

    .line 291
    .line 292
    .line 293
    iget-object p3, v5, Lv5b;->e:Lo7a;

    .line 294
    .line 295
    iget-object v0, v5, Lv5b;->c:Led4;

    .line 296
    .line 297
    invoke-direct {p1, p2, p3, v0}, Lya1;-><init>(Lcyc;Lo7a;Led4;)V

    .line 298
    .line 299
    .line 300
    invoke-direct {p0, v3, p1, v0}, Lqze;-><init>(Loe5;Lya1;Led4;)V

    .line 301
    .line 302
    .line 303
    return-object p0

    .line 304
    :cond_a
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 305
    .line 306
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->length()I

    .line 307
    .line 308
    .line 309
    move-result p2

    .line 310
    if-lez p2, :cond_b

    .line 311
    .line 312
    new-instance p2, Ljava/lang/StringBuilder;

    .line 313
    .line 314
    const-string p3, " ("

    .line 315
    .line 316
    invoke-direct {p2, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    const-string p3, ")"

    .line 323
    .line 324
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 325
    .line 326
    .line 327
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p2

    .line 331
    goto :goto_7

    .line 332
    :cond_b
    const-string p2, ""

    .line 333
    .line 334
    :goto_7
    const-string p3, "cannot create a NameResolver for "

    .line 335
    .line 336
    invoke-static {p3, p0, p2}, Ljq;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object p0

    .line 340
    invoke-direct {p1, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    throw p1
.end method


# virtual methods
.method public final c()Lxg8;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7a;->a:Lxg8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final e()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7a;->t:Lyw2;

    .line 2
    .line 3
    invoke-virtual {p0}, Lyw2;->e()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final f(Lwrf;Lnj2;)Lta1;
    .locals 0

    .line 1
    iget-object p0, p0, Lq7a;->t:Lyw2;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lyw2;->f(Lwrf;Lnj2;)Lta1;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lq7a;->m:Led4;

    .line 2
    .line 3
    invoke-virtual {v0}, Led4;->e()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq7a;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_3

    .line 13
    .line 14
    iget-boolean v0, p0, Lq7a;->z:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    iget-object v0, p0, Lq7a;->Y:Lfh8;

    .line 20
    .line 21
    iget-object v0, v0, Lvd1;->a:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lq7a;->a0:Lcue;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iput-boolean v1, v0, Lcue;->f:Z

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-virtual {p0}, Lq7a;->j()V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object v0, p0, Lq7a;->x:Lj7a;

    .line 41
    .line 42
    if-eqz v0, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    const/4 v0, 0x2

    .line 46
    const-string v1, "Exiting idle mode"

    .line 47
    .line 48
    iget-object v2, p0, Lq7a;->N:Ljx2;

    .line 49
    .line 50
    invoke-virtual {v2, v0, v1}, Ljx2;->H0(ILjava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v0, Lj7a;

    .line 54
    .line 55
    invoke-direct {v0, p0}, Lj7a;-><init>(Lq7a;)V

    .line 56
    .line 57
    .line 58
    iget-object v1, p0, Lq7a;->e:Lph5;

    .line 59
    .line 60
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    new-instance v2, Lwrf;

    .line 64
    .line 65
    invoke-direct {v2, v1, v0}, Lwrf;-><init>(Lph5;Lj7a;)V

    .line 66
    .line 67
    .line 68
    iput-object v2, v0, Lj7a;->l:Lwrf;

    .line 69
    .line 70
    iput-object v0, p0, Lq7a;->x:Lj7a;

    .line 71
    .line 72
    new-instance v1, Lk7a;

    .line 73
    .line 74
    iget-object v2, p0, Lq7a;->v:Lqze;

    .line 75
    .line 76
    invoke-direct {v1, p0, v0, v2}, Lk7a;-><init>(Lq7a;Lj7a;Lqze;)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lq7a;->v:Lqze;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lqze;->N(Lcwe;)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lq7a;->w:Z

    .line 86
    .line 87
    :cond_3
    :goto_1
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lq7a;->I:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_4

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lq7a;->G:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_3

    .line 14
    .line 15
    iget-object v0, p0, Lq7a;->A:Ljava/util/HashSet;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_3

    .line 22
    .line 23
    iget-object v0, p0, Lq7a;->D:Ljava/util/HashSet;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lq7a;->N:Ljx2;

    .line 32
    .line 33
    const/4 v1, 0x2

    .line 34
    const-string v2, "Terminated"

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Ljx2;->H0(ILjava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Lq7a;->O:Ltg8;

    .line 40
    .line 41
    iget-object v0, v0, Ltg8;->a:Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 42
    .line 43
    invoke-virtual {p0}, Lq7a;->c()Lxg8;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget-wide v1, v1, Lxg8;->c:J

    .line 48
    .line 49
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lwg8;

    .line 58
    .line 59
    iget-object v0, p0, Lq7a;->i:Lyke;

    .line 60
    .line 61
    iget-object v1, p0, Lq7a;->h:Ljava/util/concurrent/Executor;

    .line 62
    .line 63
    iget-object v0, v0, Lyke;->a:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Layf;

    .line 66
    .line 67
    invoke-static {v0, v1}, Lbyf;->b(Layf;Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v0, p0, Lq7a;->j:Li7a;

    .line 71
    .line 72
    monitor-enter v0

    .line 73
    :try_start_0
    iget-object v1, v0, Li7a;->b:Ljava/util/concurrent/Executor;

    .line 74
    .line 75
    const/4 v2, 0x0

    .line 76
    if-eqz v1, :cond_1

    .line 77
    .line 78
    iget-object v3, v0, Li7a;->c:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v3, Lyke;

    .line 81
    .line 82
    iget-object v3, v3, Lyke;->a:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast v3, Layf;

    .line 85
    .line 86
    invoke-static {v3, v1}, Lbyf;->b(Layf;Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object v2, v0, Li7a;->b:Ljava/util/concurrent/Executor;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    .line 91
    goto :goto_0

    .line 92
    :catchall_0
    move-exception p0

    .line 93
    goto :goto_3

    .line 94
    :cond_1
    :goto_0
    monitor-exit v0

    .line 95
    iget-object v1, p0, Lq7a;->k:Li7a;

    .line 96
    .line 97
    monitor-enter v1

    .line 98
    :try_start_1
    iget-object v0, v1, Li7a;->b:Ljava/util/concurrent/Executor;

    .line 99
    .line 100
    if-eqz v0, :cond_2

    .line 101
    .line 102
    iget-object v3, v1, Li7a;->c:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast v3, Lyke;

    .line 105
    .line 106
    iget-object v3, v3, Lyke;->a:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v3, Layf;

    .line 109
    .line 110
    invoke-static {v3, v0}, Lbyf;->b(Layf;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput-object v2, v1, Li7a;->b:Ljava/util/concurrent/Executor;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :catchall_1
    move-exception p0

    .line 117
    goto :goto_2

    .line 118
    :cond_2
    :goto_1
    monitor-exit v1

    .line 119
    iget-object v0, p0, Lq7a;->f:Llj2;

    .line 120
    .line 121
    invoke-virtual {v0}, Llj2;->close()V

    .line 122
    .line 123
    .line 124
    const/4 v0, 0x1

    .line 125
    iput-boolean v0, p0, Lq7a;->I:Z

    .line 126
    .line 127
    iget-object p0, p0, Lq7a;->J:Ljava/util/concurrent/CountDownLatch;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :goto_2
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    throw p0

    .line 135
    :goto_3
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 136
    throw p0

    .line 137
    :cond_3
    :goto_4
    return-void
.end method

.method public final j()V
    .locals 9

    .line 1
    iget v0, p0, Lq7a;->q:I

    .line 2
    .line 3
    int-to-long v0, v0

    .line 4
    const-wide/16 v2, -0x1

    .line 5
    .line 6
    cmp-long v2, v0, v2

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object p0, p0, Lq7a;->a0:Lcue;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 17
    .line 18
    invoke-virtual {v2, v0, v1}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    iget-object v2, p0, Lcue;->d:Lbfg;

    .line 23
    .line 24
    invoke-virtual {v2}, Lbfg;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    add-long/2addr v2, v0

    .line 29
    const/4 v4, 0x1

    .line 30
    iput-boolean v4, p0, Lcue;->f:Z

    .line 31
    .line 32
    iget-wide v5, p0, Lcue;->e:J

    .line 33
    .line 34
    sub-long v5, v2, v5

    .line 35
    .line 36
    const-wide/16 v7, 0x0

    .line 37
    .line 38
    cmp-long v5, v5, v7

    .line 39
    .line 40
    if-ltz v5, :cond_1

    .line 41
    .line 42
    iget-object v5, p0, Lcue;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 43
    .line 44
    if-nez v5, :cond_3

    .line 45
    .line 46
    :cond_1
    iget-object v5, p0, Lcue;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 47
    .line 48
    if-eqz v5, :cond_2

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    invoke-interface {v5, v6}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 52
    .line 53
    .line 54
    :cond_2
    iget-object v5, p0, Lcue;->a:Ljava/util/concurrent/ScheduledExecutorService;

    .line 55
    .line 56
    new-instance v6, Lbue;

    .line 57
    .line 58
    invoke-direct {v6, p0, v4}, Lbue;-><init>(Lcue;B)V

    .line 59
    .line 60
    .line 61
    sget-object v4, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 62
    .line 63
    invoke-interface {v5, v6, v0, v1, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    iput-object v0, p0, Lcue;->g:Ljava/util/concurrent/ScheduledFuture;

    .line 68
    .line 69
    :cond_3
    iput-wide v2, p0, Lcue;->e:J

    .line 70
    .line 71
    return-void
.end method

.method public final k(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lq7a;->m:Led4;

    .line 2
    .line 3
    invoke-virtual {v0}, Led4;->e()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    iget-boolean v1, p0, Lq7a;->w:Z

    .line 10
    .line 11
    const-string v2, "nameResolver is not started"

    .line 12
    .line 13
    invoke-static {v2, v1}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lq7a;->x:Lj7a;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v0

    .line 23
    :goto_0
    const-string v2, "lbHelper is null"

    .line 24
    .line 25
    invoke-static {v2, v1}, Ln7c;->y(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    :cond_1
    iget-object v1, p0, Lq7a;->v:Lqze;

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    if-eqz v1, :cond_3

    .line 32
    .line 33
    invoke-virtual {v1}, Lqze;->J()V

    .line 34
    .line 35
    .line 36
    iput-boolean v0, p0, Lq7a;->w:Z

    .line 37
    .line 38
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object p1, p0, Lq7a;->b:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v0, p0, Lq7a;->c:Lz5b;

    .line 43
    .line 44
    iget-object v1, p0, Lq7a;->d:Lv5b;

    .line 45
    .line 46
    iget-object v3, p0, Lq7a;->f:Llj2;

    .line 47
    .line 48
    iget-object v3, v3, Llj2;->a:Lurb;

    .line 49
    .line 50
    const-class v3, Ljava/net/InetSocketAddress;

    .line 51
    .line 52
    invoke-static {v3}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-static {p1, v0, v1, v3}, Lq7a;->h(Ljava/lang/String;Lz5b;Lv5b;Ljava/util/Collection;)Lqze;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iput-object p1, p0, Lq7a;->v:Lqze;

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    iput-object v2, p0, Lq7a;->v:Lqze;

    .line 64
    .line 65
    :cond_3
    :goto_1
    iget-object p1, p0, Lq7a;->x:Lj7a;

    .line 66
    .line 67
    if-eqz p1, :cond_4

    .line 68
    .line 69
    iget-object p1, p1, Lj7a;->l:Lwrf;

    .line 70
    .line 71
    iget-object v0, p1, Lwrf;->c:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lus9;

    .line 74
    .line 75
    invoke-virtual {v0}, Lus9;->r()V

    .line 76
    .line 77
    .line 78
    iput-object v2, p1, Lwrf;->c:Ljava/lang/Object;

    .line 79
    .line 80
    iput-object v2, p0, Lq7a;->x:Lj7a;

    .line 81
    .line 82
    :cond_4
    iput-object v2, p0, Lq7a;->y:Lss9;

    .line 83
    .line 84
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 4

    .line 1
    invoke-static {p0}, Lgc7;->Y(Ljava/lang/Object;)Lkx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lq7a;->a:Lxg8;

    .line 6
    .line 7
    iget-wide v1, v1, Lxg8;->c:J

    .line 8
    .line 9
    const-string v3, "logId"

    .line 10
    .line 11
    invoke-virtual {v0, v1, v2, v3}, Lkx0;->c(JLjava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v1, "target"

    .line 15
    .line 16
    iget-object p0, p0, Lq7a;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, p0, v1}, Lkx0;->e(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0}, Lkx0;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0
.end method
