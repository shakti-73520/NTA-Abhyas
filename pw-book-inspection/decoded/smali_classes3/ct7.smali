.class public final Lct7;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ls74;
.implements Ljava/io/Closeable;


# static fields
.field public static final synthetic l:J


# instance fields
.field public final a:Lnt7;

.field public b:Z

.field public final c:Lyp8;

.field private volatile synthetic closed:I

.field public final d:Lkotlin/coroutines/CoroutineContext;

.field public final e:Luu7;

.field public final f:Luu7;

.field public final g:Luu7;

.field public final h:Luu7;

.field public final i:Laq3;

.field public final j:Lmyi;

.field public final k:Lkt7;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, La9f;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    const-class v1, Lct7;

    .line 4
    .line 5
    const-string v2, "closed"

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 12
    .line 13
    .line 14
    move-result-wide v0

    .line 15
    sput-wide v0, Lct7;->l:J

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lnt7;Lkt7;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lct7;->a:Lnt7;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lct7;->closed:I

    .line 11
    .line 12
    invoke-interface {p1}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    sget-object v2, Lv87;->d:Lv87;

    .line 17
    .line 18
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->F(Lkotlin/coroutines/f;)Lkotlin/coroutines/CoroutineContext$Element;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lvp8;

    .line 23
    .line 24
    new-instance v2, Lyp8;

    .line 25
    .line 26
    invoke-direct {v2, v1}, Lyp8;-><init>(Lvp8;)V

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lct7;->c:Lyp8;

    .line 30
    .line 31
    invoke-interface {p1}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-interface {v1, v2}, Lkotlin/coroutines/CoroutineContext;->I(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    iput-object v1, p0, Lct7;->d:Lkotlin/coroutines/CoroutineContext;

    .line 40
    .line 41
    new-instance v1, Luu7;

    .line 42
    .line 43
    sget-object v3, Luu7;->i:Lkd8;

    .line 44
    .line 45
    sget-object v4, Luu7;->j:Lkd8;

    .line 46
    .line 47
    sget-object v5, Luu7;->k:Lkd8;

    .line 48
    .line 49
    sget-object v6, Luu7;->l:Lkd8;

    .line 50
    .line 51
    sget-object v7, Luu7;->m:Lkd8;

    .line 52
    .line 53
    filled-new-array {v3, v4, v5, v6, v7}, [Lkd8;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const/4 v4, 0x1

    .line 58
    invoke-direct {v1, v3, v4}, Luu7;-><init>([Lkd8;B)V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lct7;->e:Luu7;

    .line 62
    .line 63
    new-instance v1, Luu7;

    .line 64
    .line 65
    sget-object v3, Luu7;->n:Lkd8;

    .line 66
    .line 67
    sget-object v4, Luu7;->o:Lkd8;

    .line 68
    .line 69
    sget-object v5, Luu7;->p:Lkd8;

    .line 70
    .line 71
    sget-object v6, Luu7;->q:Lkd8;

    .line 72
    .line 73
    sget-object v7, Luu7;->r:Lkd8;

    .line 74
    .line 75
    filled-new-array {v3, v4, v5, v6, v7}, [Lkd8;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    const/4 v4, 0x2

    .line 80
    invoke-direct {v1, v3, v4}, Luu7;-><init>([Lkd8;B)V

    .line 81
    .line 82
    .line 83
    iput-object v1, p0, Lct7;->f:Luu7;

    .line 84
    .line 85
    new-instance v1, Luu7;

    .line 86
    .line 87
    sget-object v3, Luu7;->s:Lkd8;

    .line 88
    .line 89
    sget-object v4, Luu7;->t:Lkd8;

    .line 90
    .line 91
    sget-object v5, Luu7;->u:Lkd8;

    .line 92
    .line 93
    sget-object v6, Luu7;->v:Lkd8;

    .line 94
    .line 95
    sget-object v7, Luu7;->w:Lkd8;

    .line 96
    .line 97
    filled-new-array {v3, v4, v5, v6, v7}, [Lkd8;

    .line 98
    .line 99
    .line 100
    move-result-object v3

    .line 101
    const/4 v4, 0x3

    .line 102
    invoke-direct {v1, v3, v4}, Luu7;-><init>([Lkd8;B)V

    .line 103
    .line 104
    .line 105
    iput-object v1, p0, Lct7;->g:Luu7;

    .line 106
    .line 107
    new-instance v3, Luu7;

    .line 108
    .line 109
    sget-object v5, Luu7;->f:Lkd8;

    .line 110
    .line 111
    sget-object v8, Luu7;->g:Lkd8;

    .line 112
    .line 113
    sget-object v9, Luu7;->h:Lkd8;

    .line 114
    .line 115
    filled-new-array {v5, v8, v9}, [Lkd8;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-direct {v3, v5, v0}, Luu7;-><init>([Lkd8;B)V

    .line 120
    .line 121
    .line 122
    iput-object v3, p0, Lct7;->h:Luu7;

    .line 123
    .line 124
    new-instance v0, Laq3;

    .line 125
    .line 126
    invoke-direct {v0}, Laq3;-><init>()V

    .line 127
    .line 128
    .line 129
    iput-object v0, p0, Lct7;->i:Laq3;

    .line 130
    .line 131
    new-instance v0, Lmyi;

    .line 132
    .line 133
    const/16 v3, 0xf

    .line 134
    .line 135
    invoke-direct {v0, v3}, Lmyi;-><init>(B)V

    .line 136
    .line 137
    .line 138
    iput-object v0, p0, Lct7;->j:Lmyi;

    .line 139
    .line 140
    new-instance v0, Lkt7;

    .line 141
    .line 142
    invoke-direct {v0}, Lkt7;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lct7;->k:Lkt7;

    .line 146
    .line 147
    iget-boolean v3, p0, Lct7;->b:Z

    .line 148
    .line 149
    if-eqz v3, :cond_0

    .line 150
    .line 151
    new-instance v3, Lat7;

    .line 152
    .line 153
    invoke-direct {v3, p0}, Lat7;-><init>(Lct7;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v2, v3}, Lgq8;->E0(Lkotlin/jvm/functions/Function1;)Lwd5;

    .line 157
    .line 158
    .line 159
    :cond_0
    new-instance v2, Lmt7;

    .line 160
    .line 161
    const/4 v3, 0x0

    .line 162
    invoke-direct {v2, p0, p1, v3}, Lmt7;-><init>(Lct7;Lnt7;Lu04;)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1, v6, v2}, Luuc;->g(Lkd8;Ln37;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Lmh;

    .line 169
    .line 170
    const/4 v2, 0x5

    .line 171
    invoke-direct {p1, p0, v3, v2}, Lmh;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v7, p1}, Luuc;->g(Lkd8;Ln37;)V

    .line 175
    .line 176
    .line 177
    sget-object p1, Ldv7;->b:Ll93;

    .line 178
    .line 179
    new-instance v1, Ljp7;

    .line 180
    .line 181
    invoke-direct {v1, v2}, Ljp7;-><init>(B)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, p1, v1}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 185
    .line 186
    .line 187
    sget-object p1, Lhp1;->c:Ll93;

    .line 188
    .line 189
    new-instance v1, Ljp7;

    .line 190
    .line 191
    invoke-direct {v1, v2}, Ljp7;-><init>(B)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0, p1, v1}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 195
    .line 196
    .line 197
    sget-object p1, Lcg5;->d:Ll93;

    .line 198
    .line 199
    new-instance v1, Ljp7;

    .line 200
    .line 201
    invoke-direct {v1, v2}, Ljp7;-><init>(B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, p1, v1}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Ljp7;

    .line 208
    .line 209
    invoke-direct {p1, v4}, Ljp7;-><init>(B)V

    .line 210
    .line 211
    .line 212
    iget-object v1, v0, Lkt7;->c:Ljava/util/LinkedHashMap;

    .line 213
    .line 214
    const-string v4, "DefaultTransformers"

    .line 215
    .line 216
    invoke-interface {v1, v4, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    sget-object p1, Law7;->b:Lzw9;

    .line 220
    .line 221
    new-instance v1, Ljp7;

    .line 222
    .line 223
    invoke-direct {v1, v2}, Ljp7;-><init>(B)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, p1, v1}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 227
    .line 228
    .line 229
    sget-object p1, Lzs7;->b:Ll93;

    .line 230
    .line 231
    new-instance v1, Ljp7;

    .line 232
    .line 233
    invoke-direct {v1, v2}, Ljp7;-><init>(B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, p1, v1}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 237
    .line 238
    .line 239
    sget-object v1, Lyu7;->d:Ll93;

    .line 240
    .line 241
    new-instance v4, Ljp7;

    .line 242
    .line 243
    invoke-direct {v4, v2}, Ljp7;-><init>(B)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v1, v4}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 247
    .line 248
    .line 249
    iget-boolean v1, p2, Lkt7;->e:Z

    .line 250
    .line 251
    iput-boolean v1, v0, Lkt7;->e:Z

    .line 252
    .line 253
    iget-object v1, v0, Lkt7;->a:Ljava/util/LinkedHashMap;

    .line 254
    .line 255
    iget-object v4, p2, Lkt7;->a:Ljava/util/LinkedHashMap;

    .line 256
    .line 257
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v0, Lkt7;->b:Ljava/util/LinkedHashMap;

    .line 261
    .line 262
    iget-object v4, p2, Lkt7;->b:Ljava/util/LinkedHashMap;

    .line 263
    .line 264
    invoke-interface {v1, v4}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 265
    .line 266
    .line 267
    iget-object v1, v0, Lkt7;->c:Ljava/util/LinkedHashMap;

    .line 268
    .line 269
    iget-object p2, p2, Lkt7;->c:Ljava/util/LinkedHashMap;

    .line 270
    .line 271
    invoke-interface {v1, p2}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 272
    .line 273
    .line 274
    sget-object p2, Lsu7;->b:Ll93;

    .line 275
    .line 276
    new-instance v1, Ljp7;

    .line 277
    .line 278
    invoke-direct {v1, v2}, Ljp7;-><init>(B)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v0, p2, v1}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 282
    .line 283
    .line 284
    sget-object p2, Lxv4;->a:Lax0;

    .line 285
    .line 286
    new-instance p2, Lm83;

    .line 287
    .line 288
    const/16 v1, 0xa

    .line 289
    .line 290
    invoke-direct {p2, v0, v1}, Lm83;-><init>(Ljava/lang/Object;B)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v0, p1, p2}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 294
    .line 295
    .line 296
    iget-object p1, v0, Lkt7;->a:Ljava/util/LinkedHashMap;

    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    check-cast p1, Ljava/lang/Iterable;

    .line 303
    .line 304
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 305
    .line 306
    .line 307
    move-result-object p1

    .line 308
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 309
    .line 310
    .line 311
    move-result p2

    .line 312
    if-eqz p2, :cond_1

    .line 313
    .line 314
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p2

    .line 318
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 319
    .line 320
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    goto :goto_0

    .line 324
    :cond_1
    iget-object p1, v0, Lkt7;->c:Ljava/util/LinkedHashMap;

    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    check-cast p1, Ljava/lang/Iterable;

    .line 331
    .line 332
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 333
    .line 334
    .line 335
    move-result-object p1

    .line 336
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 337
    .line 338
    .line 339
    move-result p2

    .line 340
    if-eqz p2, :cond_2

    .line 341
    .line 342
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object p2

    .line 346
    check-cast p2, Lkotlin/jvm/functions/Function1;

    .line 347
    .line 348
    invoke-interface {p2, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    goto :goto_1

    .line 352
    :cond_2
    iget-object p1, p0, Lct7;->f:Luu7;

    .line 353
    .line 354
    sget-object p2, Luu7;->n:Lkd8;

    .line 355
    .line 356
    new-instance v0, Lww;

    .line 357
    .line 358
    const/4 v1, 0x4

    .line 359
    invoke-direct {v0, p0, v3, v1}, Lww;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 360
    .line 361
    .line 362
    invoke-virtual {p1, p2, v0}, Luuc;->g(Lkd8;Ln37;)V

    .line 363
    .line 364
    .line 365
    return-void
.end method

.method public constructor <init>(Lnt7;Lkt7;Z)V
    .locals 0

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 366
    invoke-direct {p0, p1, p2}, Lct7;-><init>(Lnt7;Lkt7;)V

    .line 367
    iput-boolean p3, p0, Lct7;->b:Z

    return-void
.end method


# virtual methods
.method public final b(Lav7;Lw04;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p2, Lbt7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbt7;

    .line 7
    .line 8
    iget v1, v0, Lbt7;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lbt7;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbt7;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbt7;-><init>(Lct7;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbt7;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lbt7;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p0, 0x0

    .line 46
    return-object p0

    .line 47
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    iget-object p2, p0, Lct7;->j:Lmyi;

    .line 51
    .line 52
    sget-object v2, Le93;->a:La87;

    .line 53
    .line 54
    invoke-virtual {p2, v2}, Lmyi;->s(La87;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p1, Lav7;->d:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, v0, Lbt7;->c:I

    .line 60
    .line 61
    iget-object p0, p0, Lct7;->e:Luu7;

    .line 62
    .line 63
    invoke-virtual {p0, p1, p2, v0}, Luuc;->a(Ljava/lang/Object;Ljava/lang/Object;Lw04;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    if-ne p2, v1, :cond_3

    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_3
    :goto_1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    check-cast p2, Lft7;

    .line 74
    .line 75
    return-object p2
.end method

.method public final close()V
    .locals 8

    .line 1
    sget-object v0, La9f;->a:Lsun/misc/Unsafe;

    .line 2
    .line 3
    sget-wide v2, Lct7;->l:J

    .line 4
    .line 5
    const/4 v4, 0x0

    .line 6
    const/4 v5, 0x1

    .line 7
    move-object v1, p0

    .line 8
    invoke-virtual/range {v0 .. v5}, Lsun/misc/Unsafe;->compareAndSwapInt(Ljava/lang/Object;JII)Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    goto/16 :goto_2

    .line 15
    .line 16
    :cond_0
    iget-object p0, v1, Lct7;->i:Laq3;

    .line 17
    .line 18
    sget-object v0, Lyt7;->a:Lax0;

    .line 19
    .line 20
    invoke-virtual {p0, v0}, Laq3;->c(Lax0;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Laq3;

    .line 25
    .line 26
    invoke-virtual {p0}, Laq3;->d()Ljava/util/Map;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-interface {v0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Iterable;

    .line 35
    .line 36
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->v0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_1
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_a

    .line 49
    .line 50
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Lax0;

    .line 55
    .line 56
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v2}, Laq3;->c(Lax0;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 64
    .line 65
    if-eqz v3, :cond_1

    .line 66
    .line 67
    check-cast v2, Ljava/lang/AutoCloseable;

    .line 68
    .line 69
    instance-of v3, v2, Ljava/lang/AutoCloseable;

    .line 70
    .line 71
    if-eqz v3, :cond_2

    .line 72
    .line 73
    invoke-interface {v2}, Ljava/lang/AutoCloseable;->close()V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    instance-of v3, v2, Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    check-cast v2, Ljava/util/concurrent/ExecutorService;

    .line 82
    .line 83
    invoke-static {}, Ljava/util/concurrent/ForkJoinPool;->commonPool()Ljava/util/concurrent/ForkJoinPool;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    if-ne v2, v3, :cond_3

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_3
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->isTerminated()Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_1

    .line 95
    .line 96
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdown()V

    .line 97
    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    :cond_4
    :goto_1
    if-nez v3, :cond_5

    .line 101
    .line 102
    :try_start_0
    sget-object v5, Ljava/util/concurrent/TimeUnit;->DAYS:Ljava/util/concurrent/TimeUnit;

    .line 103
    .line 104
    const-wide/16 v6, 0x1

    .line 105
    .line 106
    invoke-interface {v2, v6, v7, v5}, Ljava/util/concurrent/ExecutorService;->awaitTermination(JLjava/util/concurrent/TimeUnit;)Z

    .line 107
    .line 108
    .line 109
    move-result v3
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 110
    goto :goto_1

    .line 111
    :catch_0
    if-nez v4, :cond_4

    .line 112
    .line 113
    invoke-interface {v2}, Ljava/util/concurrent/ExecutorService;->shutdownNow()Ljava/util/List;

    .line 114
    .line 115
    .line 116
    const/4 v4, 0x1

    .line 117
    goto :goto_1

    .line 118
    :cond_5
    if-eqz v4, :cond_1

    .line 119
    .line 120
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-virtual {v2}, Ljava/lang/Thread;->interrupt()V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_6
    instance-of v3, v2, Landroid/content/res/TypedArray;

    .line 129
    .line 130
    if-eqz v3, :cond_7

    .line 131
    .line 132
    check-cast v2, Landroid/content/res/TypedArray;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 135
    .line 136
    .line 137
    goto :goto_0

    .line 138
    :cond_7
    instance-of v3, v2, Landroid/media/MediaMetadataRetriever;

    .line 139
    .line 140
    if-eqz v3, :cond_8

    .line 141
    .line 142
    check-cast v2, Landroid/media/MediaMetadataRetriever;

    .line 143
    .line 144
    invoke-virtual {v2}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_8
    instance-of v3, v2, Landroid/media/MediaDrm;

    .line 149
    .line 150
    if-eqz v3, :cond_9

    .line 151
    .line 152
    check-cast v2, Landroid/media/MediaDrm;

    .line 153
    .line 154
    invoke-virtual {v2}, Landroid/media/MediaDrm;->release()V

    .line 155
    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_9
    invoke-static {}, Lovc;->q()V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_a
    iget-object p0, v1, Lct7;->c:Lyp8;

    .line 163
    .line 164
    invoke-virtual {p0}, Lyp8;->G0()V

    .line 165
    .line 166
    .line 167
    iget-boolean p0, v1, Lct7;->b:Z

    .line 168
    .line 169
    if-eqz p0, :cond_b

    .line 170
    .line 171
    iget-object p0, v1, Lct7;->a:Lnt7;

    .line 172
    .line 173
    invoke-interface {p0}, Ljava/io/Closeable;->close()V

    .line 174
    .line 175
    .line 176
    :cond_b
    :goto_2
    return-void
.end method

.method public final j()Lkotlin/coroutines/CoroutineContext;
    .locals 0

    .line 1
    iget-object p0, p0, Lct7;->d:Lkotlin/coroutines/CoroutineContext;

    .line 2
    .line 3
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "HttpClient["

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lct7;->a:Lnt7;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const/16 p0, 0x5d

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0
.end method
