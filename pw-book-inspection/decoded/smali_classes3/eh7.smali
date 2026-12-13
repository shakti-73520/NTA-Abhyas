.class public final Leh7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final g:Lty6;

.field public static final h:I

.field public static final i:I

.field public static final j:I


# instance fields
.field public final a:Ljava/lang/ThreadLocal;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lhxh;

.field public final d:Lds8;

.field public final e:Ljava/util/List;

.field public final f:Lty6;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lty6;->d:Lty6;

    .line 2
    .line 3
    sput-object v0, Leh7;->g:Lty6;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    sput v0, Leh7;->h:I

    .line 7
    .line 8
    sput v0, Leh7;->i:I

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    sput v0, Leh7;->j:I

    .line 12
    .line 13
    return-void
.end method

.method public constructor <init>()V
    .locals 10

    .line 1
    sget-object v0, Lj16;->c:Lj16;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 4
    .line 5
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance v2, Ljava/lang/ThreadLocal;

    .line 11
    .line 12
    invoke-direct {v2}, Ljava/lang/ThreadLocal;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v2, p0, Leh7;->a:Ljava/lang/ThreadLocal;

    .line 16
    .line 17
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 18
    .line 19
    invoke-direct {v2}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v2, p0, Leh7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 23
    .line 24
    new-instance v2, Lhxh;

    .line 25
    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-direct {v2, v3}, Lhxh;-><init>(B)V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Leh7;->c:Lhxh;

    .line 32
    .line 33
    sget-object v3, Leh7;->g:Lty6;

    .line 34
    .line 35
    iput-object v3, p0, Leh7;->f:Lty6;

    .line 36
    .line 37
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    sget-object v4, Lcqh;->A:Lsph;

    .line 43
    .line 44
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    sget v4, Leh7;->i:I

    .line 48
    .line 49
    const/4 v5, 0x1

    .line 50
    if-ne v4, v5, :cond_0

    .line 51
    .line 52
    sget-object v4, Lhjb;->b:Lgjb;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v6, Lgjb;

    .line 56
    .line 57
    invoke-direct {v6, v4}, Lgjb;-><init>(I)V

    .line 58
    .line 59
    .line 60
    move-object v4, v6

    .line 61
    :goto_0
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 68
    .line 69
    .line 70
    sget-object v1, Lcqh;->p:Lsph;

    .line 71
    .line 72
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    sget-object v1, Lcqh;->g:Luph;

    .line 76
    .line 77
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    sget-object v1, Lcqh;->d:Luph;

    .line 81
    .line 82
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    sget-object v1, Lcqh;->e:Luph;

    .line 86
    .line 87
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    sget-object v1, Lcqh;->f:Luph;

    .line 91
    .line 92
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    sget-object v1, Lcqh;->k:Laph;

    .line 96
    .line 97
    new-instance v4, Luph;

    .line 98
    .line 99
    sget-object v6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 100
    .line 101
    const-class v7, Ljava/lang/Long;

    .line 102
    .line 103
    invoke-direct {v4, v6, v7, v1}, Luph;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lwoh;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 107
    .line 108
    .line 109
    new-instance v4, Lrib;

    .line 110
    .line 111
    invoke-direct {v4, v5}, Lrib;-><init>(B)V

    .line 112
    .line 113
    .line 114
    new-instance v6, Luph;

    .line 115
    .line 116
    sget-object v7, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    .line 117
    .line 118
    const-class v8, Ljava/lang/Double;

    .line 119
    .line 120
    invoke-direct {v6, v7, v8, v4}, Luph;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lwoh;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    new-instance v4, Lrib;

    .line 127
    .line 128
    const/4 v6, 0x2

    .line 129
    invoke-direct {v4, v6}, Lrib;-><init>(B)V

    .line 130
    .line 131
    .line 132
    new-instance v7, Luph;

    .line 133
    .line 134
    sget-object v8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    .line 135
    .line 136
    const-class v9, Ljava/lang/Float;

    .line 137
    .line 138
    invoke-direct {v7, v8, v9, v4}, Luph;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lwoh;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    const/4 v4, 0x0

    .line 145
    sget v7, Leh7;->j:I

    .line 146
    .line 147
    if-ne v7, v6, :cond_1

    .line 148
    .line 149
    sget-object v6, Lrib;->b:Lqib;

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_1
    new-instance v6, Lrib;

    .line 153
    .line 154
    invoke-direct {v6, v4}, Lrib;-><init>(B)V

    .line 155
    .line 156
    .line 157
    new-instance v7, Lqib;

    .line 158
    .line 159
    invoke-direct {v7, v6, v4}, Lqib;-><init>(Lwoh;B)V

    .line 160
    .line 161
    .line 162
    move-object v6, v7

    .line 163
    :goto_1
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    sget-object v6, Lcqh;->h:Lsph;

    .line 167
    .line 168
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    sget-object v6, Lcqh;->i:Lsph;

    .line 172
    .line 173
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    new-instance v6, Lch7;

    .line 177
    .line 178
    invoke-direct {v6, v1, v4}, Lch7;-><init>(Lwoh;B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v6}, Lwoh;->a()Lvoh;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    new-instance v7, Lsph;

    .line 186
    .line 187
    const-class v8, Ljava/util/concurrent/atomic/AtomicLong;

    .line 188
    .line 189
    invoke-direct {v7, v8, v6, v4}, Lsph;-><init>(Ljava/lang/Class;Lwoh;B)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    new-instance v6, Lch7;

    .line 196
    .line 197
    invoke-direct {v6, v1, v5}, Lch7;-><init>(Lwoh;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Lwoh;->a()Lvoh;

    .line 201
    .line 202
    .line 203
    move-result-object v1

    .line 204
    new-instance v6, Lsph;

    .line 205
    .line 206
    const-class v7, Ljava/util/concurrent/atomic/AtomicLongArray;

    .line 207
    .line 208
    invoke-direct {v6, v7, v1, v4}, Lsph;-><init>(Ljava/lang/Class;Lwoh;B)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    sget-object v1, Lcqh;->j:Lsph;

    .line 215
    .line 216
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    sget-object v1, Lcqh;->l:Luph;

    .line 220
    .line 221
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 222
    .line 223
    .line 224
    sget-object v1, Lcqh;->q:Lsph;

    .line 225
    .line 226
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    sget-object v1, Lcqh;->r:Lsph;

    .line 230
    .line 231
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    sget-object v1, Lcqh;->m:Lfph;

    .line 235
    .line 236
    new-instance v6, Lsph;

    .line 237
    .line 238
    const-class v7, Ljava/math/BigDecimal;

    .line 239
    .line 240
    invoke-direct {v6, v7, v1, v4}, Lsph;-><init>(Ljava/lang/Class;Lwoh;B)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    sget-object v1, Lcqh;->n:Lgph;

    .line 247
    .line 248
    new-instance v6, Lsph;

    .line 249
    .line 250
    const-class v7, Ljava/math/BigInteger;

    .line 251
    .line 252
    invoke-direct {v6, v7, v1, v4}, Lsph;-><init>(Ljava/lang/Class;Lwoh;B)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    sget-object v1, Lcqh;->o:Lhph;

    .line 259
    .line 260
    new-instance v6, Lsph;

    .line 261
    .line 262
    const-class v7, Lsd9;

    .line 263
    .line 264
    invoke-direct {v6, v7, v1, v4}, Lsph;-><init>(Ljava/lang/Class;Lwoh;B)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 268
    .line 269
    .line 270
    sget-object v1, Lcqh;->s:Lsph;

    .line 271
    .line 272
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 273
    .line 274
    .line 275
    sget-object v1, Lcqh;->t:Lsph;

    .line 276
    .line 277
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 278
    .line 279
    .line 280
    sget-object v1, Lcqh;->v:Lsph;

    .line 281
    .line 282
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 283
    .line 284
    .line 285
    sget-object v1, Lcqh;->w:Lsph;

    .line 286
    .line 287
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    sget-object v1, Lcqh;->y:Lsph;

    .line 291
    .line 292
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    sget-object v1, Lcqh;->u:Lsph;

    .line 296
    .line 297
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 298
    .line 299
    .line 300
    sget-object v1, Lcqh;->b:Lsph;

    .line 301
    .line 302
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 303
    .line 304
    .line 305
    sget-object v1, Lrs4;->b:Lqs4;

    .line 306
    .line 307
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    sget-object v1, Lcqh;->x:Lqib;

    .line 311
    .line 312
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 313
    .line 314
    .line 315
    sget-boolean v1, Lxbg;->a:Z

    .line 316
    .line 317
    if-eqz v1, :cond_2

    .line 318
    .line 319
    sget-object v1, Lxbg;->c:Lubg$a;

    .line 320
    .line 321
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    sget-object v1, Lxbg;->b:Ltbg$a;

    .line 325
    .line 326
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 327
    .line 328
    .line 329
    sget-object v1, Lxbg;->d:Lvbg;

    .line 330
    .line 331
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    :cond_2
    sget-object v1, Ljt0;->b:Lit0;

    .line 335
    .line 336
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 337
    .line 338
    .line 339
    sget-object v1, Lcqh;->a:Lsph;

    .line 340
    .line 341
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 342
    .line 343
    .line 344
    new-instance v1, Lbd3;

    .line 345
    .line 346
    invoke-direct {v1, v2, v4}, Lbd3;-><init>(Lhxh;B)V

    .line 347
    .line 348
    .line 349
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 350
    .line 351
    .line 352
    new-instance v1, Lbd3;

    .line 353
    .line 354
    invoke-direct {v1, v2, v5}, Lbd3;-><init>(Lhxh;B)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    new-instance v1, Lds8;

    .line 361
    .line 362
    invoke-direct {v1, v2}, Lds8;-><init>(Lhxh;)V

    .line 363
    .line 364
    .line 365
    iput-object v1, p0, Leh7;->d:Lds8;

    .line 366
    .line 367
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 368
    .line 369
    .line 370
    sget-object v4, Lcqh;->B:Lnx5;

    .line 371
    .line 372
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    new-instance v4, Lnne;

    .line 376
    .line 377
    sget v5, Leh7;->h:I

    .line 378
    .line 379
    invoke-direct {v4, v2, v5, v0, v1}, Lnne;-><init>(Lhxh;ILj16;Lds8;)V

    .line 380
    .line 381
    .line 382
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 383
    .line 384
    .line 385
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    iput-object v0, p0, Leh7;->e:Ljava/util/List;

    .line 390
    .line 391
    return-void
.end method

.method public static a(D)V
    .locals 2

    .line 1
    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 15
    .line 16
    new-instance v1, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    .line 25
    .line 26
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw v0
.end method


# virtual methods
.method public final b(Lcom/google/gson/reflect/TypeToken;)Lwoh;
    .locals 9

    .line 1
    const-string v0, "type must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Leh7;->b:Ljava/util/concurrent/ConcurrentHashMap;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Lwoh;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    return-object v1

    .line 17
    :cond_0
    iget-object v1, p0, Leh7;->a:Ljava/lang/ThreadLocal;

    .line 18
    .line 19
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    new-instance v2, Ljava/util/HashMap;

    .line 28
    .line 29
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    goto :goto_0

    .line 37
    :cond_1
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    check-cast v3, Lwoh;

    .line 42
    .line 43
    if-eqz v3, :cond_2

    .line 44
    .line 45
    return-object v3

    .line 46
    :cond_2
    const/4 v3, 0x0

    .line 47
    :goto_0
    :try_start_0
    new-instance v4, Ldh7;

    .line 48
    .line 49
    invoke-direct {v4}, Ldh7;-><init>()V

    .line 50
    .line 51
    .line 52
    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    iget-object v5, p0, Leh7;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    const/4 v6, 0x0

    .line 62
    move-object v7, v6

    .line 63
    :cond_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 64
    .line 65
    .line 66
    move-result v8

    .line 67
    if-eqz v8, :cond_5

    .line 68
    .line 69
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v7

    .line 73
    check-cast v7, Lxoh;

    .line 74
    .line 75
    invoke-interface {v7, p0, p1}, Lxoh;->a(Leh7;Lcom/google/gson/reflect/TypeToken;)Lwoh;

    .line 76
    .line 77
    .line 78
    move-result-object v7

    .line 79
    if-eqz v7, :cond_3

    .line 80
    .line 81
    iget-object p0, v4, Ldh7;->a:Lwoh;

    .line 82
    .line 83
    if-nez p0, :cond_4

    .line 84
    .line 85
    iput-object v7, v4, Ldh7;->a:Lwoh;

    .line 86
    .line 87
    invoke-interface {v2, p1, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto :goto_2

    .line 93
    :cond_4
    new-instance p0, Ljava/lang/AssertionError;

    .line 94
    .line 95
    const-string p1, "Delegate is already set"

    .line 96
    .line 97
    invoke-direct {p0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    throw p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    :cond_5
    :goto_1
    if-eqz v3, :cond_6

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 104
    .line 105
    .line 106
    :cond_6
    if-eqz v7, :cond_8

    .line 107
    .line 108
    if-eqz v3, :cond_7

    .line 109
    .line 110
    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    .line 111
    .line 112
    .line 113
    :cond_7
    return-object v7

    .line 114
    :cond_8
    const-string p0, "GSON (2.13.2) cannot handle "

    .line 115
    .line 116
    invoke-static {p1, p0}, Lin6;->j(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v6

    .line 120
    :goto_2
    if-eqz v3, :cond_9

    .line 121
    .line 122
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    .line 123
    .line 124
    .line 125
    :cond_9
    throw p0
.end method

.method public final c(Ljava/io/Writer;)Lsu8;
    .locals 1

    .line 1
    new-instance v0, Lsu8;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lsu8;-><init>(Ljava/io/Writer;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Leh7;->f:Lty6;

    .line 7
    .line 8
    invoke-virtual {v0, p0}, Lsu8;->E(Lty6;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    iput-boolean p0, v0, Lsu8;->i:Z

    .line 13
    .line 14
    const/4 p0, 0x2

    .line 15
    invoke-virtual {v0, p0}, Lsu8;->F(I)V

    .line 16
    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    iput-boolean p0, v0, Lsu8;->k:Z

    .line 20
    .line 21
    return-object v0
.end method

.method public final d(Ljava/util/Map;)Ljava/lang/String;
    .locals 3

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    :try_start_0
    new-instance v0, Lrig;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lrig;-><init>(Ljava/lang/StringBuilder;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Leh7;->c(Ljava/io/Writer;)Lsu8;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p0, v0}, Leh7;->e(Lsu8;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :catch_0
    move-exception p0

    .line 26
    new-instance p1, Lcom/google/gson/JsonIOException;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    new-instance v1, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    :try_start_1
    new-instance v2, Lrig;

    .line 42
    .line 43
    invoke-direct {v2, v1}, Lrig;-><init>(Ljava/lang/StringBuilder;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0, v2}, Leh7;->c(Ljava/io/Writer;)Lsu8;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {p0, p1, v0, v2}, Leh7;->f(Ljava/lang/Object;Ljava/lang/Class;Lsu8;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0

    .line 58
    :catch_1
    move-exception p0

    .line 59
    new-instance p1, Lcom/google/gson/JsonIOException;

    .line 60
    .line 61
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    throw p1
.end method

.method public final e(Lsu8;)V
    .locals 6

    .line 1
    sget-object p0, Lnt8;->a:Lnt8;

    .line 2
    .line 3
    const-string v0, "AssertionError (GSON 2.13.2): "

    .line 4
    .line 5
    iget v1, p1, Lsu8;->h:I

    .line 6
    .line 7
    iget-boolean v2, p1, Lsu8;->i:Z

    .line 8
    .line 9
    iget-boolean v3, p1, Lsu8;->k:Z

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    iput-boolean v4, p1, Lsu8;->i:Z

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    iput-boolean v5, p1, Lsu8;->k:Z

    .line 16
    .line 17
    const/4 v5, 0x2

    .line 18
    if-ne v1, v5, :cond_0

    .line 19
    .line 20
    iput v4, p1, Lsu8;->h:I

    .line 21
    .line 22
    :cond_0
    :try_start_0
    sget-object v4, Lcqh;->z:Lbt8;

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0}, Lbt8;->c(Lsu8;Lws8;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    invoke-virtual {p1, v1}, Lsu8;->F(I)V

    .line 31
    .line 32
    .line 33
    iput-boolean v2, p1, Lsu8;->i:Z

    .line 34
    .line 35
    iput-boolean v3, p1, Lsu8;->k:Z

    .line 36
    .line 37
    return-void

    .line 38
    :catch_0
    move-exception p0

    .line 39
    :try_start_1
    new-instance v4, Ljava/lang/AssertionError;

    .line 40
    .line 41
    new-instance v5, Ljava/lang/StringBuilder;

    .line 42
    .line 43
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-direct {v4, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 58
    .line 59
    .line 60
    throw v4

    .line 61
    :catchall_0
    move-exception p0

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-exception p0

    .line 64
    new-instance v0, Lcom/google/gson/JsonIOException;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 70
    :goto_0
    invoke-virtual {p1, v1}, Lsu8;->F(I)V

    .line 71
    .line 72
    .line 73
    iput-boolean v2, p1, Lsu8;->i:Z

    .line 74
    .line 75
    iput-boolean v3, p1, Lsu8;->k:Z

    .line 76
    .line 77
    throw p0
.end method

.method public final f(Ljava/lang/Object;Ljava/lang/Class;Lsu8;)V
    .locals 4

    .line 1
    const-string v0, "AssertionError (GSON 2.13.2): "

    .line 2
    .line 3
    invoke-static {p2}, Lcom/google/gson/reflect/TypeToken;->get(Ljava/lang/reflect/Type;)Lcom/google/gson/reflect/TypeToken;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p0, p2}, Leh7;->b(Lcom/google/gson/reflect/TypeToken;)Lwoh;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    iget p2, p3, Lsu8;->h:I

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    const/4 v2, 0x1

    .line 15
    if-ne p2, v1, :cond_0

    .line 16
    .line 17
    iput v2, p3, Lsu8;->h:I

    .line 18
    .line 19
    :cond_0
    iget-boolean v1, p3, Lsu8;->i:Z

    .line 20
    .line 21
    iget-boolean v3, p3, Lsu8;->k:Z

    .line 22
    .line 23
    iput-boolean v2, p3, Lsu8;->i:Z

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-boolean v2, p3, Lsu8;->k:Z

    .line 27
    .line 28
    :try_start_0
    invoke-virtual {p0, p3, p1}, Lwoh;->b(Lsu8;Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/AssertionError; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    invoke-virtual {p3, p2}, Lsu8;->F(I)V

    .line 32
    .line 33
    .line 34
    iput-boolean v1, p3, Lsu8;->i:Z

    .line 35
    .line 36
    iput-boolean v3, p3, Lsu8;->k:Z

    .line 37
    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p0

    .line 42
    :try_start_1
    new-instance p1, Ljava/lang/AssertionError;

    .line 43
    .line 44
    new-instance v2, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-direct {p1, v0, p0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :catch_1
    move-exception p0

    .line 65
    new-instance p1, Lcom/google/gson/JsonIOException;

    .line 66
    .line 67
    invoke-direct {p1, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    .line 68
    .line 69
    .line 70
    throw p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    :goto_0
    invoke-virtual {p3, p2}, Lsu8;->F(I)V

    .line 72
    .line 73
    .line 74
    iput-boolean v1, p3, Lsu8;->i:Z

    .line 75
    .line 76
    iput-boolean v3, p3, Lsu8;->k:Z

    .line 77
    .line 78
    throw p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "{serializeNulls:false,factories:"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Leh7;->e:Ljava/util/List;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ",instanceCreators:"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Leh7;->c:Lhxh;

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, "}"

    .line 24
    .line 25
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method
