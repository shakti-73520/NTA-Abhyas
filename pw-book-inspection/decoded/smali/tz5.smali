.class public final Ltz5;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Laz8;


# instance fields
.field public final a:Le30;

.field public final b:Le30;

.field public final c:Le30;

.field public final d:Ltd9;

.field public final e:Ltd9;

.field public final f:Ltd9;

.field public final g:Lld7;

.field public h:Lhl0;


# direct methods
.method public constructor <init>(Le30;Le30;Le30;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltz5;->a:Le30;

    .line 5
    .line 6
    iput-object p2, p0, Ltz5;->b:Le30;

    .line 7
    .line 8
    iput-object p3, p0, Ltz5;->c:Le30;

    .line 9
    .line 10
    sget-object p1, Lsh9;->a:Lsh9;

    .line 11
    .line 12
    new-instance p2, Lsz5;

    .line 13
    .line 14
    const/4 p3, 0x0

    .line 15
    invoke-direct {p2, p0, p3}, Lsz5;-><init>(Ltz5;B)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, p2}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Ltz5;->d:Ltd9;

    .line 23
    .line 24
    new-instance p2, Lsz5;

    .line 25
    .line 26
    const/4 p3, 0x1

    .line 27
    invoke-direct {p2, p0, p3}, Lsz5;-><init>(Ltz5;B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p2}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Ltz5;->e:Ltd9;

    .line 35
    .line 36
    new-instance p2, Lsz5;

    .line 37
    .line 38
    const/4 p3, 0x2

    .line 39
    invoke-direct {p2, p0, p3}, Lsz5;-><init>(Ltz5;B)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1, p2}, Laf9;->a(Lsh9;Lkotlin/jvm/functions/Function0;)Ltd9;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iput-object p1, p0, Ltz5;->f:Ltd9;

    .line 47
    .line 48
    sget-object p1, Lld7;->a:Lld7;

    .line 49
    .line 50
    iput-object p1, p0, Ltz5;->g:Lld7;

    .line 51
    .line 52
    return-void
.end method

.method public static synthetic c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V
    .locals 1

    .line 1
    sget-object v0, Lu06;->a:Lu06;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, v0}, Ltz5;->b(Ljava/lang/String;Ljava/util/Map;Lu06;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/Map;Lw04;)Ljava/io/Serializable;
    .locals 12

    .line 1
    instance-of v0, p2, Lrz5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lrz5;

    .line 7
    .line 8
    iget v1, v0, Lrz5;->h:I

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
    iput v1, v0, Lrz5;->h:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lrz5;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lrz5;-><init>(Ltz5;Lw04;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lrz5;->f:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Lt74;->a:Lt74;

    .line 28
    .line 29
    iget v2, v0, Lrz5;->h:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const-string v4, ""

    .line 33
    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x2

    .line 36
    const/4 v7, 0x1

    .line 37
    if-eqz v2, :cond_4

    .line 38
    .line 39
    if-eq v2, v7, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v5, :cond_1

    .line 44
    .line 45
    iget-byte p1, v0, Lrz5;->e:B

    .line 46
    .line 47
    iget-object v1, v0, Lrz5;->d:Ljava/lang/String;

    .line 48
    .line 49
    iget-object v2, v0, Lrz5;->c:[Lkotlin/Pair;

    .line 50
    .line 51
    iget-object v8, v0, Lrz5;->b:[Lkotlin/Pair;

    .line 52
    .line 53
    iget-object v0, v0, Lrz5;->a:Ljava/util/Map;

    .line 54
    .line 55
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_4

    .line 59
    .line 60
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v3

    .line 66
    :cond_2
    iget-byte p1, v0, Lrz5;->e:B

    .line 67
    .line 68
    iget-object v2, v0, Lrz5;->d:Ljava/lang/String;

    .line 69
    .line 70
    iget-object v8, v0, Lrz5;->c:[Lkotlin/Pair;

    .line 71
    .line 72
    iget-object v9, v0, Lrz5;->b:[Lkotlin/Pair;

    .line 73
    .line 74
    iget-object v10, v0, Lrz5;->a:Ljava/util/Map;

    .line 75
    .line 76
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_3
    iget-byte p1, v0, Lrz5;->e:B

    .line 81
    .line 82
    iget-object v2, v0, Lrz5;->d:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v8, v0, Lrz5;->c:[Lkotlin/Pair;

    .line 85
    .line 86
    iget-object v9, v0, Lrz5;->b:[Lkotlin/Pair;

    .line 87
    .line 88
    iget-object v10, v0, Lrz5;->a:Ljava/util/Map;

    .line 89
    .line 90
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const/4 p2, 0x7

    .line 98
    new-array v8, p2, [Lkotlin/Pair;

    .line 99
    .line 100
    iput-object p1, v0, Lrz5;->a:Ljava/util/Map;

    .line 101
    .line 102
    iput-object v8, v0, Lrz5;->b:[Lkotlin/Pair;

    .line 103
    .line 104
    iput-object v8, v0, Lrz5;->c:[Lkotlin/Pair;

    .line 105
    .line 106
    const-string v2, "user_id"

    .line 107
    .line 108
    iput-object v2, v0, Lrz5;->d:Ljava/lang/String;

    .line 109
    .line 110
    const/4 p2, 0x0

    .line 111
    iput-byte p2, v0, Lrz5;->e:B

    .line 112
    .line 113
    iput v7, v0, Lrz5;->h:I

    .line 114
    .line 115
    iget-object v9, p0, Ltz5;->a:Le30;

    .line 116
    .line 117
    invoke-virtual {v9, v0}, Le30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    if-ne v9, v1, :cond_5

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    move-object v10, p1

    .line 125
    move p1, p2

    .line 126
    move-object p2, v9

    .line 127
    move-object v9, v8

    .line 128
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 129
    .line 130
    if-nez p2, :cond_6

    .line 131
    .line 132
    move-object p2, v4

    .line 133
    :cond_6
    new-instance v11, Lkotlin/Pair;

    .line 134
    .line 135
    invoke-direct {v11, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    aput-object v11, v8, p1

    .line 139
    .line 140
    iput-object v10, v0, Lrz5;->a:Ljava/util/Map;

    .line 141
    .line 142
    iput-object v9, v0, Lrz5;->b:[Lkotlin/Pair;

    .line 143
    .line 144
    iput-object v9, v0, Lrz5;->c:[Lkotlin/Pair;

    .line 145
    .line 146
    const-string v2, "user_class"

    .line 147
    .line 148
    iput-object v2, v0, Lrz5;->d:Ljava/lang/String;

    .line 149
    .line 150
    iput-byte v7, v0, Lrz5;->e:B

    .line 151
    .line 152
    iput v6, v0, Lrz5;->h:I

    .line 153
    .line 154
    iget-object p1, p0, Ltz5;->b:Le30;

    .line 155
    .line 156
    invoke-virtual {p1, v0}, Le30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    if-ne p2, v1, :cond_7

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_7
    move p1, v7

    .line 164
    move-object v8, v9

    .line 165
    :goto_2
    check-cast p2, Ljava/lang/String;

    .line 166
    .line 167
    if-nez p2, :cond_8

    .line 168
    .line 169
    move-object p2, v4

    .line 170
    :cond_8
    new-instance v11, Lkotlin/Pair;

    .line 171
    .line 172
    invoke-direct {v11, v2, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    aput-object v11, v8, p1

    .line 176
    .line 177
    iput-object v10, v0, Lrz5;->a:Ljava/util/Map;

    .line 178
    .line 179
    iput-object v9, v0, Lrz5;->b:[Lkotlin/Pair;

    .line 180
    .line 181
    iput-object v9, v0, Lrz5;->c:[Lkotlin/Pair;

    .line 182
    .line 183
    const-string p1, "user_exam"

    .line 184
    .line 185
    iput-object p1, v0, Lrz5;->d:Ljava/lang/String;

    .line 186
    .line 187
    iput-byte v6, v0, Lrz5;->e:B

    .line 188
    .line 189
    iput v5, v0, Lrz5;->h:I

    .line 190
    .line 191
    iget-object p2, p0, Ltz5;->c:Le30;

    .line 192
    .line 193
    invoke-virtual {p2, v0}, Le30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-ne p2, v1, :cond_9

    .line 198
    .line 199
    :goto_3
    return-object v1

    .line 200
    :cond_9
    move-object v1, p1

    .line 201
    move p1, v6

    .line 202
    move-object v2, v9

    .line 203
    move-object v8, v2

    .line 204
    move-object v0, v10

    .line 205
    :goto_4
    check-cast p2, Ljava/lang/String;

    .line 206
    .line 207
    if-nez p2, :cond_a

    .line 208
    .line 209
    goto :goto_5

    .line 210
    :cond_a
    move-object v4, p2

    .line 211
    :goto_5
    new-instance p2, Lkotlin/Pair;

    .line 212
    .line 213
    invoke-direct {p2, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 214
    .line 215
    .line 216
    aput-object p2, v2, p1

    .line 217
    .line 218
    sget-object p1, Lyn0;->a:Lyn0;

    .line 219
    .line 220
    invoke-static {}, Lyn0;->e()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    new-instance p2, Lkotlin/Pair;

    .line 225
    .line 226
    const-string v1, "device_id"

    .line 227
    .line 228
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    aput-object p2, v8, v5

    .line 232
    .line 233
    invoke-static {}, Lyn0;->c()Landroid/app/Activity;

    .line 234
    .line 235
    .line 236
    move-result-object p1

    .line 237
    if-eqz p1, :cond_b

    .line 238
    .line 239
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-eqz p1, :cond_b

    .line 244
    .line 245
    invoke-virtual {p1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_b

    .line 250
    .line 251
    iget p1, p1, Landroid/content/res/Configuration;->orientation:I

    .line 252
    .line 253
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    :cond_b
    if-nez v3, :cond_c

    .line 258
    .line 259
    goto :goto_6

    .line 260
    :cond_c
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-ne p1, v6, :cond_d

    .line 265
    .line 266
    sget-object p1, Lagf;->c:Lagf;

    .line 267
    .line 268
    goto :goto_8

    .line 269
    :cond_d
    :goto_6
    if-nez v3, :cond_e

    .line 270
    .line 271
    goto :goto_7

    .line 272
    :cond_e
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 273
    .line 274
    .line 275
    move-result p1

    .line 276
    if-ne p1, v7, :cond_f

    .line 277
    .line 278
    sget-object p1, Lagf;->a:Lagf;

    .line 279
    .line 280
    goto :goto_8

    .line 281
    :cond_f
    :goto_7
    sget-object p1, Lagf;->a:Lagf;

    .line 282
    .line 283
    :goto_8
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    new-instance p2, Lkotlin/Pair;

    .line 288
    .line 289
    const-string v1, "screen_orientation"

    .line 290
    .line 291
    invoke-direct {p2, v1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const/4 p1, 0x4

    .line 295
    aput-object p2, v8, p1

    .line 296
    .line 297
    new-instance p1, Lkotlin/Pair;

    .line 298
    .line 299
    const-string p2, "platform"

    .line 300
    .line 301
    const-string v1, "app"

    .line 302
    .line 303
    invoke-direct {p1, p2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    const/4 p2, 0x5

    .line 307
    aput-object p1, v8, p2

    .line 308
    .line 309
    iget-object p0, p0, Ltz5;->e:Ltd9;

    .line 310
    .line 311
    invoke-interface {p0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Lhlb;

    .line 316
    .line 317
    invoke-interface {p0}, Lhlb;->b()Lwhe;

    .line 318
    .line 319
    .line 320
    move-result-object p0

    .line 321
    iget-object p0, p0, Lwhe;->a:Lqdg;

    .line 322
    .line 323
    invoke-interface {p0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    check-cast p0, Ljava/lang/Boolean;

    .line 328
    .line 329
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 330
    .line 331
    .line 332
    move-result p0

    .line 333
    if-eqz p0, :cond_10

    .line 334
    .line 335
    const-string p0, "online"

    .line 336
    .line 337
    goto :goto_9

    .line 338
    :cond_10
    const-string p0, "offline"

    .line 339
    .line 340
    :goto_9
    new-instance p1, Lkotlin/Pair;

    .line 341
    .line 342
    const-string p2, "network_status"

    .line 343
    .line 344
    invoke-direct {p1, p2, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 345
    .line 346
    .line 347
    const/4 p0, 0x6

    .line 348
    aput-object p1, v8, p0

    .line 349
    .line 350
    invoke-static {v8}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    invoke-interface {p0, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    .line 355
    .line 356
    .line 357
    return-object p0
.end method

.method public final b(Ljava/lang/String;Ljava/util/Map;Lu06;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Ltz5;->d:Ltd9;

    .line 8
    .line 9
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lhc5;

    .line 14
    .line 15
    iget-object v0, v0, Lhc5;->a:Lku4;

    .line 16
    .line 17
    new-instance v1, Lvm0;

    .line 18
    .line 19
    const/4 v6, 0x0

    .line 20
    const/4 v7, 0x5

    .line 21
    move-object v2, p0

    .line 22
    move-object v4, p1

    .line 23
    move-object v3, p2

    .line 24
    move-object v5, p3

    .line 25
    invoke-direct/range {v1 .. v7}, Lvm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 26
    .line 27
    .line 28
    const/4 p0, 0x2

    .line 29
    iget-object p1, v2, Ltz5;->g:Lld7;

    .line 30
    .line 31
    const/4 p2, 0x0

    .line 32
    invoke-static {p1, v0, p2, v1, p0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Ltz5;->h:Lhl0;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhl0;->e:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iput-object p1, p0, Lhl0;->h:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p2, p0, Lhl0;->i:Ljava/lang/Object;

    .line 11
    .line 12
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    sget-object p0, Lhah;->a:Lfah;

    .line 16
    .line 17
    const-string v0, "MEAnalyticsLogger"

    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lfah;->tag(Ljava/lang/String;)Lgah;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v0, "AppsFlyer attribution updated (session-only): mediaSource="

    .line 24
    .line 25
    const-string v1, ", campaign="

    .line 26
    .line 27
    invoke-static {v0, p1, v1, p2}, Ljq;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const/4 p2, 0x0

    .line 32
    new-array p2, p2, [Ljava/lang/Object;

    .line 33
    .line 34
    invoke-virtual {p0, p1, p2}, Lgah;->d(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    monitor-exit v0

    .line 40
    throw p0

    .line 41
    :cond_0
    return-void
.end method

.method public final bridge k()Ll28;
    .locals 0

    .line 1
    invoke-static {}, Lfu3;->q0()Ll28;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method
