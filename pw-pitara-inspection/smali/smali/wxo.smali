.class public final Lwxo;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lg780<",
            "*>;>;"
        }
    .end annotation
.end field

.field public final b:Z

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lo2z0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/Map;ZLjava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/reflect/Type;",
            "Lg780<",
            "*>;>;Z",
            "Ljava/util/List<",
            "Lo2z0;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwxo;->a:Ljava/util/Map;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwxo;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwxo;->c:Ljava/util/List;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Ljava/lang/String;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    .line 16
    .line 17
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_0
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string p0, "\nSee "

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, "r8-abstract-class"

    .line 48
    .line 49
    invoke-static {p0}, Ljlg1;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :cond_1
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final b(Ldtg1;Z)Lral0;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ldtg1<",
            "TT;>;Z)",
            "Lral0<",
            "TT;>;"
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Ldtg1;->getType()Ljava/lang/reflect/Type;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Ldtg1;->getRawType()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget-object v1, p0, Lwxo;->a:Ljava/util/Map;

    .line 10
    .line 11
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lg780;

    .line 16
    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    new-instance p1, Lbxo;

    .line 20
    .line 21
    invoke-direct {p1, v2, v0}, Lbxo;-><init>(Lg780;Ljava/lang/reflect/Type;)V

    .line 22
    .line 23
    .line 24
    return-object p1

    .line 25
    :cond_0
    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lg780;

    .line 30
    .line 31
    if-eqz v1, :cond_1

    .line 32
    .line 33
    new-instance p1, Lmxo;

    .line 34
    .line 35
    invoke-direct {p1, v1, v0}, Lmxo;-><init>(Lg780;Ljava/lang/reflect/Type;)V

    .line 36
    .line 37
    .line 38
    return-object p1

    .line 39
    :cond_1
    const-class v1, Ljava/util/EnumSet;

    .line 40
    .line 41
    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x0

    .line 46
    if-eqz v1, :cond_2

    .line 47
    .line 48
    new-instance v1, Ldxo;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Ldxo;-><init>(Ljava/lang/reflect/Type;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    const-class v1, Ljava/util/EnumMap;

    .line 55
    .line 56
    if-ne p1, v1, :cond_3

    .line 57
    .line 58
    new-instance v1, Lexo;

    .line 59
    .line 60
    invoke-direct {v1, v0}, Lexo;-><init>(Ljava/lang/reflect/Type;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_3
    move-object v1, v2

    .line 65
    :goto_0
    if-eqz v1, :cond_4

    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_4
    iget-object v1, p0, Lwxo;->c:Ljava/util/List;

    .line 69
    .line 70
    invoke-static {p1, v1}, Lp2z0;->a(Ljava/lang/Class;Ljava/util/List;)Lo2z0$a;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    invoke-static {v3}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    sget-object v4, Lo2z0$a;->a:Lo2z0$a;

    .line 83
    .line 84
    if-eqz v3, :cond_5

    .line 85
    .line 86
    :catch_0
    move-object v5, v2

    .line 87
    goto/16 :goto_3

    .line 88
    .line 89
    :cond_5
    :try_start_0
    invoke-virtual {p1, v2}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 90
    .line 91
    .line 92
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    if-eq v1, v4, :cond_7

    .line 94
    .line 95
    sget-object v5, Lp2z0$a;->a:Lp2z0$a;

    .line 96
    .line 97
    invoke-virtual {v5, v2, v3}, Lp2z0$a;->a(Ljava/lang/Object;Ljava/lang/reflect/AccessibleObject;)Z

    .line 98
    .line 99
    .line 100
    move-result v5

    .line 101
    if-eqz v5, :cond_6

    .line 102
    .line 103
    sget-object v5, Lo2z0$a;->d:Lo2z0$a;

    .line 104
    .line 105
    if-ne v1, v5, :cond_7

    .line 106
    .line 107
    invoke-virtual {v3}, Ljava/lang/reflect/Constructor;->getModifiers()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static {v5}, Ljava/lang/reflect/Modifier;->isPublic(I)Z

    .line 112
    .line 113
    .line 114
    move-result v5

    .line 115
    if-eqz v5, :cond_6

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_6
    new-instance v3, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    const-string v5, "Unable to invoke no-args constructor of "

    .line 121
    .line 122
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v5, "; constructor is not accessible and ReflectionAccessFilter does not permit making it accessible. Register an InstanceCreator or a TypeAdapter for this type, change the visibility of the constructor or adjust the access filter."

    .line 129
    .line 130
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    new-instance v5, Lkxo;

    .line 138
    .line 139
    invoke-direct {v5, v3}, Lkxo;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    :goto_1
    if-ne v1, v4, :cond_8

    .line 144
    .line 145
    sget-object v5, Ls2z0;->a:Ls2z0$a;

    .line 146
    .line 147
    const/4 v5, 0x1

    .line 148
    :try_start_1
    invoke-virtual {v3, v5}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 149
    .line 150
    .line 151
    move-object v5, v2

    .line 152
    goto :goto_2

    .line 153
    :catch_1
    move-exception v5

    .line 154
    new-instance v6, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v7, "Failed making constructor \'"

    .line 157
    .line 158
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v3}, Ls2z0;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v7

    .line 165
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    const-string v7, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    .line 169
    .line 170
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 178
    .line 179
    .line 180
    invoke-static {v5}, Ls2z0;->e(Ljava/lang/Exception;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v5

    .line 184
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    :goto_2
    if-eqz v5, :cond_8

    .line 192
    .line 193
    new-instance v3, Llxo;

    .line 194
    .line 195
    invoke-direct {v3, v5}, Llxo;-><init>(Ljava/lang/String;)V

    .line 196
    .line 197
    .line 198
    move-object v5, v3

    .line 199
    goto :goto_3

    .line 200
    :cond_8
    new-instance v5, Lnxo;

    .line 201
    .line 202
    invoke-direct {v5, v3}, Lnxo;-><init>(Ljava/lang/reflect/Constructor;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    if-eqz v5, :cond_9

    .line 206
    .line 207
    return-object v5

    .line 208
    :cond_9
    const-class v3, Ljava/util/Collection;

    .line 209
    .line 210
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 211
    .line 212
    .line 213
    move-result v3

    .line 214
    if-eqz v3, :cond_d

    .line 215
    .line 216
    const-class v0, Ljava/util/ArrayList;

    .line 217
    .line 218
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    if-eqz v0, :cond_a

    .line 223
    .line 224
    new-instance v2, Lrxo;

    .line 225
    .line 226
    invoke-direct {v2}, Lrxo;-><init>()V

    .line 227
    .line 228
    .line 229
    goto/16 :goto_6

    .line 230
    .line 231
    :cond_a
    const-class v0, Ljava/util/LinkedHashSet;

    .line 232
    .line 233
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    if-eqz v0, :cond_b

    .line 238
    .line 239
    new-instance v2, Lsxo;

    .line 240
    .line 241
    invoke-direct {v2}, Lsxo;-><init>()V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_6

    .line 245
    .line 246
    :cond_b
    const-class v0, Ljava/util/TreeSet;

    .line 247
    .line 248
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 249
    .line 250
    .line 251
    move-result v0

    .line 252
    if-eqz v0, :cond_c

    .line 253
    .line 254
    new-instance v2, Ltxo;

    .line 255
    .line 256
    invoke-direct {v2}, Ltxo;-><init>()V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_6

    .line 260
    .line 261
    :cond_c
    const-class v0, Ljava/util/ArrayDeque;

    .line 262
    .line 263
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 264
    .line 265
    .line 266
    move-result v0

    .line 267
    if-eqz v0, :cond_14

    .line 268
    .line 269
    new-instance v2, Luxo;

    .line 270
    .line 271
    invoke-direct {v2}, Luxo;-><init>()V

    .line 272
    .line 273
    .line 274
    goto :goto_6

    .line 275
    :cond_d
    const-class v3, Ljava/util/Map;

    .line 276
    .line 277
    invoke-virtual {v3, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    if-eqz v3, :cond_14

    .line 282
    .line 283
    const-class v3, Lz2d0;

    .line 284
    .line 285
    invoke-virtual {p1, v3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_10

    .line 290
    .line 291
    instance-of v3, v0, Ljava/lang/reflect/ParameterizedType;

    .line 292
    .line 293
    if-nez v3, :cond_e

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_e
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    .line 297
    .line 298
    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    array-length v3, v0

    .line 303
    if-nez v3, :cond_f

    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_f
    const/4 v3, 0x0

    .line 307
    aget-object v0, v0, v3

    .line 308
    .line 309
    invoke-static {v0}, Ld840;->i(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-class v3, Ljava/lang/String;

    .line 314
    .line 315
    if-ne v0, v3, :cond_10

    .line 316
    .line 317
    :goto_4
    new-instance v2, Lfxo;

    .line 318
    .line 319
    invoke-direct {v2}, Lfxo;-><init>()V

    .line 320
    .line 321
    .line 322
    goto :goto_6

    .line 323
    :cond_10
    :goto_5
    const-class v0, Ljava/util/LinkedHashMap;

    .line 324
    .line 325
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    if-eqz v0, :cond_11

    .line 330
    .line 331
    new-instance v2, Lgxo;

    .line 332
    .line 333
    invoke-direct {v2}, Lgxo;-><init>()V

    .line 334
    .line 335
    .line 336
    goto :goto_6

    .line 337
    :cond_11
    const-class v0, Ljava/util/TreeMap;

    .line 338
    .line 339
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 340
    .line 341
    .line 342
    move-result v0

    .line 343
    if-eqz v0, :cond_12

    .line 344
    .line 345
    new-instance v2, Lhxo;

    .line 346
    .line 347
    invoke-direct {v2}, Lhxo;-><init>()V

    .line 348
    .line 349
    .line 350
    goto :goto_6

    .line 351
    :cond_12
    const-class v0, Lj$/util/concurrent/ConcurrentHashMap;

    .line 352
    .line 353
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 354
    .line 355
    .line 356
    move-result v0

    .line 357
    if-eqz v0, :cond_13

    .line 358
    .line 359
    new-instance v2, Lixo;

    .line 360
    .line 361
    invoke-direct {v2}, Lixo;-><init>()V

    .line 362
    .line 363
    .line 364
    goto :goto_6

    .line 365
    :cond_13
    const-class v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    .line 366
    .line 367
    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-eqz v0, :cond_14

    .line 372
    .line 373
    new-instance v2, Ljxo;

    .line 374
    .line 375
    invoke-direct {v2}, Ljxo;-><init>()V

    .line 376
    .line 377
    .line 378
    :cond_14
    :goto_6
    if-eqz v2, :cond_15

    .line 379
    .line 380
    return-object v2

    .line 381
    :cond_15
    invoke-static {p1}, Lwxo;->a(Ljava/lang/Class;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    if-eqz v0, :cond_16

    .line 386
    .line 387
    new-instance p1, Loxo;

    .line 388
    .line 389
    invoke-direct {p1, v0}, Loxo;-><init>(Ljava/lang/String;)V

    .line 390
    .line 391
    .line 392
    return-object p1

    .line 393
    :cond_16
    const-string v0, "Unable to create instance of "

    .line 394
    .line 395
    if-nez p2, :cond_17

    .line 396
    .line 397
    new-instance p2, Ljava/lang/StringBuilder;

    .line 398
    .line 399
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 403
    .line 404
    .line 405
    const-string p1, "; Register an InstanceCreator or a TypeAdapter for this type."

    .line 406
    .line 407
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 408
    .line 409
    .line 410
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object p1

    .line 414
    new-instance p2, Lpxo;

    .line 415
    .line 416
    invoke-direct {p2, p1}, Lpxo;-><init>(Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    return-object p2

    .line 420
    :cond_17
    if-eq v1, v4, :cond_18

    .line 421
    .line 422
    new-instance p2, Ljava/lang/StringBuilder;

    .line 423
    .line 424
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 425
    .line 426
    .line 427
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    const-string p1, "; ReflectionAccessFilter does not permit using reflection or Unsafe. Register an InstanceCreator or a TypeAdapter for this type or adjust the access filter to allow using reflection."

    .line 431
    .line 432
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 433
    .line 434
    .line 435
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 436
    .line 437
    .line 438
    move-result-object p1

    .line 439
    new-instance p2, Lqxo;

    .line 440
    .line 441
    invoke-direct {p2, p1}, Lqxo;-><init>(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    return-object p2

    .line 445
    :cond_18
    iget-boolean p2, p0, Lwxo;->b:Z

    .line 446
    .line 447
    if-eqz p2, :cond_19

    .line 448
    .line 449
    new-instance p2, Lvxo;

    .line 450
    .line 451
    invoke-direct {p2, p1}, Lvxo;-><init>(Ljava/lang/Class;)V

    .line 452
    .line 453
    .line 454
    goto :goto_7

    .line 455
    :cond_19
    new-instance p2, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 458
    .line 459
    .line 460
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v0, "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem."

    .line 464
    .line 465
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object p2

    .line 472
    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 473
    .line 474
    .line 475
    move-result-object p1

    .line 476
    array-length p1, p1

    .line 477
    if-nez p1, :cond_1a

    .line 478
    .line 479
    const-string p1, " Or adjust your R8 configuration to keep the no-args constructor of the class."

    .line 480
    .line 481
    invoke-static {p2, p1}, Ls7t0;->b(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object p2

    .line 485
    :cond_1a
    new-instance p1, Lcxo;

    .line 486
    .line 487
    invoke-direct {p1, p2}, Lcxo;-><init>(Ljava/lang/String;)V

    .line 488
    .line 489
    .line 490
    move-object p2, p1

    .line 491
    :goto_7
    return-object p2
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lwxo;->a:Ljava/util/Map;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
