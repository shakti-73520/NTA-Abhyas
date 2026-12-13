.class public final Lxef;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Lsxd;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Ll28;

.field public final e:Ljava/util/LinkedHashSet;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/util/LinkedHashSet;

.field public h:Ljava/lang/ThreadLocal;

.field public i:Z


# direct methods
.method public constructor <init>(Lsxd;Ljava/lang/String;ZLl28;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxef;->a:Lsxd;

    .line 8
    .line 9
    iput-object p2, p0, Lxef;->b:Ljava/lang/String;

    .line 10
    .line 11
    iput-boolean p3, p0, Lxef;->c:Z

    .line 12
    .line 13
    iput-object p4, p0, Lxef;->d:Ll28;

    .line 14
    .line 15
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 16
    .line 17
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lxef;->e:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lxef;->g:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a(Lp73;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxef;->d:Ll28;

    .line 2
    .line 3
    iget-object v0, v0, Ll28;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Las2;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0, p1, v1, v1}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0
    :try_end_0
    .catch Lorg/koin/core/error/ClosedScopeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/koin/core/error/NoDefinitionFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    return-object p0

    .line 13
    :catch_0
    invoke-static {p1}, Lrv8;->a(Lqv8;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lxef;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    sget-object p0, Lbm9;->a:Lbm9;

    .line 23
    .line 24
    sget-object p1, Lbm9;->e:Lbm9;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :catch_1
    invoke-static {p1}, Lrv8;->a(Lqv8;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lxef;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    sget-object p0, Lbm9;->a:Lbm9;

    .line 40
    .line 41
    sget-object p1, Lbm9;->e:Lbm9;

    .line 42
    .line 43
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 44
    .line 45
    .line 46
    :goto_0
    return-object v1
.end method

.method public final b(Ltt9;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lxef;->d:Ll28;

    .line 2
    .line 3
    iget-object v1, v0, Ll28;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Las2;

    .line 6
    .line 7
    iget-object v2, p1, Ltt9;->e:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lphc;

    .line 10
    .line 11
    iget-object v3, p1, Ltt9;->a:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lsxd;

    .line 14
    .line 15
    iget-object v4, p1, Ltt9;->d:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v4, Lp73;

    .line 18
    .line 19
    const/4 v5, 0x0

    .line 20
    if-nez v2, :cond_0

    .line 21
    .line 22
    move-object v6, v5

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget-object v6, Lbm9;->a:Lbm9;

    .line 28
    .line 29
    sget-object v7, Lbm9;->e:Lbm9;

    .line 30
    .line 31
    invoke-virtual {v7, v6}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v4}, Lphc;->a(Lp73;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    :goto_0
    if-nez v6, :cond_10

    .line 39
    .line 40
    iget-object v0, v0, Ll28;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v0, Ll28;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-object v6, p0, Lxef;->a:Lsxd;

    .line 48
    .line 49
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v7, Ljava/lang/StringBuilder;

    .line 53
    .line 54
    invoke-static {v4}, Lrv8;->a(Lqv8;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/16 v8, 0x3a

    .line 62
    .line 63
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    const-string v9, ""

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    invoke-interface {v3}, Lsxd;->getValue()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v10

    .line 74
    if-nez v10, :cond_2

    .line 75
    .line 76
    :cond_1
    move-object v10, v9

    .line 77
    :cond_2
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    iget-object v0, v0, Ll28;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 93
    .line 94
    invoke-virtual {v0, v6}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lld8;

    .line 99
    .line 100
    if-eqz v0, :cond_3

    .line 101
    .line 102
    invoke-virtual {v0, p1}, Lld8;->b(Ltt9;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    goto :goto_1

    .line 107
    :cond_3
    move-object p1, v5

    .line 108
    :goto_1
    if-nez p1, :cond_4

    .line 109
    .line 110
    move-object p1, v5

    .line 111
    :cond_4
    if-nez p1, :cond_f

    .line 112
    .line 113
    iget-object p1, p0, Lxef;->h:Ljava/lang/ThreadLocal;

    .line 114
    .line 115
    if-eqz p1, :cond_5

    .line 116
    .line 117
    invoke-virtual {p1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    check-cast p1, Lts0;

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_5
    move-object p1, v5

    .line 125
    :goto_2
    if-eqz p1, :cond_7

    .line 126
    .line 127
    invoke-virtual {p1}, Lts0;->isEmpty()Z

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    if-eqz v0, :cond_6

    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_6
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    sget-object v0, Lbm9;->a:Lbm9;

    .line 138
    .line 139
    sget-object v6, Lbm9;->e:Lbm9;

    .line 140
    .line 141
    invoke-virtual {v6, v0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 142
    .line 143
    .line 144
    invoke-virtual {p1}, Lts0;->f()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p1

    .line 148
    check-cast p1, Lphc;

    .line 149
    .line 150
    if-eqz p1, :cond_7

    .line 151
    .line 152
    invoke-virtual {p1, v4}, Lphc;->a(Lp73;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    goto :goto_4

    .line 157
    :cond_7
    :goto_3
    move-object p1, v5

    .line 158
    :goto_4
    if-nez p1, :cond_f

    .line 159
    .line 160
    iget-boolean p1, p0, Lxef;->c:Z

    .line 161
    .line 162
    if-eqz p1, :cond_9

    .line 163
    .line 164
    :cond_8
    :goto_5
    move-object p1, v5

    .line 165
    goto :goto_6

    .line 166
    :cond_9
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    sget-object p1, Lbm9;->a:Lbm9;

    .line 170
    .line 171
    sget-object v0, Lbm9;->e:Lbm9;

    .line 172
    .line 173
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 174
    .line 175
    .line 176
    iget-object p1, p0, Lxef;->f:Ljava/lang/Object;

    .line 177
    .line 178
    invoke-virtual {v4, p1}, Lp73;->g(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    if-eqz p1, :cond_8

    .line 183
    .line 184
    if-nez v3, :cond_8

    .line 185
    .line 186
    iget-object p1, p0, Lxef;->f:Ljava/lang/Object;

    .line 187
    .line 188
    if-nez p1, :cond_a

    .line 189
    .line 190
    goto :goto_5

    .line 191
    :cond_a
    :goto_6
    if-nez p1, :cond_f

    .line 192
    .line 193
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 194
    .line 195
    .line 196
    sget-object p1, Lbm9;->a:Lbm9;

    .line 197
    .line 198
    sget-object v0, Lbm9;->e:Lbm9;

    .line 199
    .line 200
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 201
    .line 202
    .line 203
    iget-object p0, p0, Lxef;->e:Ljava/util/LinkedHashSet;

    .line 204
    .line 205
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    :cond_b
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    if-eqz p1, :cond_c

    .line 214
    .line 215
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    check-cast p1, Lxef;

    .line 220
    .line 221
    iget-object v0, p1, Lxef;->d:Ll28;

    .line 222
    .line 223
    iget-object v0, v0, Ll28;->b:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v0, Las2;

    .line 226
    .line 227
    :try_start_0
    invoke-virtual {p1, v4, v2, v3}, Lxef;->d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object p1
    :try_end_0
    .catch Lorg/koin/core/error/ClosedScopeException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lorg/koin/core/error/NoDefinitionFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 231
    goto :goto_8

    .line 232
    :catch_0
    invoke-static {v4}, Lrv8;->a(Lqv8;)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lxef;->toString()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    sget-object p1, Lbm9;->a:Lbm9;

    .line 242
    .line 243
    sget-object v0, Lbm9;->e:Lbm9;

    .line 244
    .line 245
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 246
    .line 247
    .line 248
    goto :goto_7

    .line 249
    :catch_1
    invoke-static {v4}, Lrv8;->a(Lqv8;)Ljava/lang/String;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p1}, Lxef;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget-object p1, Lbm9;->a:Lbm9;

    .line 259
    .line 260
    sget-object v0, Lbm9;->e:Lbm9;

    .line 261
    .line 262
    invoke-virtual {v0, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 263
    .line 264
    .line 265
    :goto_7
    move-object p1, v5

    .line 266
    :goto_8
    if-eqz p1, :cond_b

    .line 267
    .line 268
    move-object v5, p1

    .line 269
    :cond_c
    if-nez v5, :cond_e

    .line 270
    .line 271
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 272
    .line 273
    .line 274
    sget-object p0, Lbm9;->a:Lbm9;

    .line 275
    .line 276
    sget-object p1, Lbm9;->e:Lbm9;

    .line 277
    .line 278
    invoke-virtual {p1, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 279
    .line 280
    .line 281
    const/16 p0, 0x27

    .line 282
    .line 283
    if-eqz v3, :cond_d

    .line 284
    .line 285
    new-instance p1, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    const-string v0, " and qualifier \'"

    .line 288
    .line 289
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v9

    .line 302
    :cond_d
    new-instance p1, Lorg/koin/core/error/NoDefinitionFoundException;

    .line 303
    .line 304
    invoke-static {v4}, Lrv8;->a(Lqv8;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object v0

    .line 308
    new-instance v1, Ljava/lang/StringBuilder;

    .line 309
    .line 310
    const-string v2, "No definition found for type \'"

    .line 311
    .line 312
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    const-string p0, ". Check your Modules configuration and add missing type and/or qualifier!"

    .line 325
    .line 326
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 327
    .line 328
    .line 329
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object p0

    .line 333
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    throw p1

    .line 337
    :cond_e
    return-object v5

    .line 338
    :cond_f
    return-object p1

    .line 339
    :cond_10
    return-object v6
.end method

.method public final c(Lp73;Lphc;Lsxd;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-boolean v0, p0, Lxef;->i:Z

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    new-instance v1, Ltt9;

    .line 6
    .line 7
    iget-object v0, p0, Lxef;->d:Ll28;

    .line 8
    .line 9
    iget-object v2, v0, Ll28;->b:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Las2;

    .line 12
    .line 13
    move-object v3, p0

    .line 14
    move-object v4, p1

    .line 15
    move-object v6, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-direct/range {v1 .. v6}, Ltt9;-><init>(Las2;Lxef;Lp73;Lsxd;Lphc;)V

    .line 18
    .line 19
    .line 20
    if-nez v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {v3, v1}, Lxef;->b(Ltt9;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    iget-object p0, v0, Ll28;->b:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Las2;

    .line 30
    .line 31
    sget-object p1, Lbm9;->a:Lbm9;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object p2, Lbm9;->e:Lbm9;

    .line 37
    .line 38
    invoke-virtual {p2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 39
    .line 40
    .line 41
    move-result p3

    .line 42
    if-gtz p3, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Lphc;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :cond_1
    iget-object p3, v3, Lxef;->h:Ljava/lang/ThreadLocal;

    .line 48
    .line 49
    if-eqz p3, :cond_2

    .line 50
    .line 51
    invoke-virtual {p3}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    check-cast p3, Lts0;

    .line 56
    .line 57
    if-nez p3, :cond_3

    .line 58
    .line 59
    :cond_2
    new-instance p3, Lts0;

    .line 60
    .line 61
    invoke-direct {p3}, Lts0;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance v0, Ljava/lang/ThreadLocal;

    .line 65
    .line 66
    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object v0, v3, Lxef;->h:Ljava/lang/ThreadLocal;

    .line 70
    .line 71
    invoke-virtual {v0, p3}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    invoke-virtual {p3, v6}, Lts0;->addFirst(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const/4 v2, 0x0

    .line 78
    :try_start_0
    invoke-virtual {v3, v1}, Lxef;->b(Ltt9;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p2, p1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 86
    .line 87
    .line 88
    invoke-virtual {p3}, Lts0;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result p0

    .line 92
    if-eqz p0, :cond_4

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_4
    invoke-virtual {p3}, Lts0;->removeFirst()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    :goto_0
    invoke-virtual {p3}, Lts0;->isEmpty()Z

    .line 99
    .line 100
    .line 101
    move-result p0

    .line 102
    if-eqz p0, :cond_6

    .line 103
    .line 104
    iget-object p0, v3, Lxef;->h:Ljava/lang/ThreadLocal;

    .line 105
    .line 106
    if-eqz p0, :cond_5

    .line 107
    .line 108
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 109
    .line 110
    .line 111
    :cond_5
    iput-object v2, v3, Lxef;->h:Ljava/lang/ThreadLocal;

    .line 112
    .line 113
    :cond_6
    return-object v0

    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 117
    .line 118
    .line 119
    sget-object p0, Lbm9;->a:Lbm9;

    .line 120
    .line 121
    sget-object p2, Lbm9;->e:Lbm9;

    .line 122
    .line 123
    invoke-virtual {p2, p0}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 124
    .line 125
    .line 126
    invoke-virtual {p3}, Lts0;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result p0

    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_7
    invoke-virtual {p3}, Lts0;->removeFirst()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :goto_1
    invoke-virtual {p3}, Lts0;->isEmpty()Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    if-eqz p0, :cond_9

    .line 141
    .line 142
    iget-object p0, v3, Lxef;->h:Ljava/lang/ThreadLocal;

    .line 143
    .line 144
    if-eqz p0, :cond_8

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/lang/ThreadLocal;->remove()V

    .line 147
    .line 148
    .line 149
    :cond_8
    iput-object v2, v3, Lxef;->h:Ljava/lang/ThreadLocal;

    .line 150
    .line 151
    :cond_9
    throw p1

    .line 152
    :cond_a
    move-object v3, p0

    .line 153
    new-instance p0, Lorg/koin/core/error/ClosedScopeException;

    .line 154
    .line 155
    new-instance p1, Ljava/lang/StringBuilder;

    .line 156
    .line 157
    const-string p2, "Scope \'"

    .line 158
    .line 159
    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    iget-object p2, v3, Lxef;->b:Ljava/lang/String;

    .line 163
    .line 164
    const-string p3, "\' is closed"

    .line 165
    .line 166
    invoke-static {p1, p2, p3}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    invoke-direct {p0, p1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw p0
.end method

.method public final d(Lp73;Lphc;Lsxd;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lxef;->d:Ll28;

    .line 2
    .line 3
    iget-object v0, v0, Ll28;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Las2;

    .line 6
    .line 7
    sget-object v1, Lbm9;->a:Lbm9;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    sget-object v2, Lbm9;->e:Lbm9;

    .line 13
    .line 14
    invoke-virtual {v2, v1}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-gtz v1, :cond_1

    .line 19
    .line 20
    if-eqz p3, :cond_0

    .line 21
    .line 22
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-static {p1}, Lrv8;->a(Lqv8;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    sget-object v1, Ldbh;->a:Ldbh;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lbra;->a:Lbra;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lbra;->b()J

    .line 42
    .line 43
    .line 44
    move-result-wide v1

    .line 45
    invoke-virtual {p0, p1, p2, p3}, Lxef;->c(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    new-instance p2, Lkbh;

    .line 50
    .line 51
    invoke-static {v1, v2}, Lcbh;->b(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    const/4 p3, 0x0

    .line 56
    invoke-direct {p2, p0, v1, v2, p3}, Lkbh;-><init>(Ljava/lang/Object;JLkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p1}, Lrv8;->a(Lqv8;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    sget-object p0, Lvo5;->b:Luo5;

    .line 63
    .line 64
    sget-object p0, Lzo5;->c:Lzo5;

    .line 65
    .line 66
    iget-wide v1, p2, Lkbh;->b:J

    .line 67
    .line 68
    invoke-static {v1, v2, p0}, Lvo5;->j(JLzo5;)J

    .line 69
    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    iget-object p0, p2, Lkbh;->a:Ljava/lang/Object;

    .line 75
    .line 76
    return-object p0

    .line 77
    :cond_1
    invoke-virtual {p0, p1, p2, p3}, Lxef;->c(Lp73;Lphc;Lsxd;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "[\'"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lxef;->b:Ljava/lang/String;

    .line 9
    .line 10
    const-string v1, "\']"

    .line 11
    .line 12
    invoke-static {v0, p0, v1}, Lc2i;->h(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method
