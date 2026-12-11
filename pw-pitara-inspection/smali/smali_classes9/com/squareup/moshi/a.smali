.class public final Lcom/squareup/moshi/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/squareup/moshi/JsonAdapter$Factory;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/squareup/moshi/a$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/squareup/moshi/a;->a:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/squareup/moshi/a;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method

.method public static a(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/util/Set;)Lcom/squareup/moshi/a$b;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    if-ge v1, v0, :cond_1

    .line 7
    .line 8
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    check-cast v2, Lcom/squareup/moshi/a$b;

    .line 13
    .line 14
    iget-object v3, v2, Lcom/squareup/moshi/a$b;->a:Ljava/lang/reflect/Type;

    .line 15
    .line 16
    invoke-static {v3, p1}, Lcom/squareup/moshi/Types;->equals(Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;)Z

    .line 17
    .line 18
    .line 19
    move-result v3

    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    iget-object v3, v2, Lcom/squareup/moshi/a$b;->b:Ljava/util/Set;

    .line 23
    .line 24
    invoke-interface {v3, p2}, Ljava/util/Set;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_0

    .line 29
    .line 30
    return-object v2

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method

.method public static b(Ljava/lang/Object;)Lcom/squareup/moshi/a;
    .locals 24

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    :goto_0
    const-class v3, Ljava/lang/Object;

    .line 16
    .line 17
    if-eq v2, v3, :cond_10

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    array-length v4, v3

    .line 24
    const/4 v6, 0x0

    .line 25
    :goto_1
    if-ge v6, v4, :cond_f

    .line 26
    .line 27
    aget-object v11, v3, v6

    .line 28
    .line 29
    const-class v7, Lcom/squareup/moshi/ToJson;

    .line 30
    .line 31
    invoke-virtual {v11, v7}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    const-class v15, Lcom/squareup/moshi/JsonAdapter;

    .line 36
    .line 37
    const-string v8, "\n    "

    .line 38
    .line 39
    const-string v9, "Unexpected signature for "

    .line 40
    .line 41
    sget-object v10, Ljava/lang/Void;->TYPE:Ljava/lang/Class;

    .line 42
    .line 43
    const/4 v12, 0x1

    .line 44
    if-eqz v7, :cond_6

    .line 45
    .line 46
    invoke-virtual {v11, v12}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 54
    .line 55
    .line 56
    move-result-object v14

    .line 57
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 58
    .line 59
    .line 60
    move-result-object v13

    .line 61
    const/16 v18, 0x0

    .line 62
    .line 63
    array-length v5, v14

    .line 64
    move/from16 v16, v12

    .line 65
    .line 66
    const/4 v12, 0x2

    .line 67
    if-lt v5, v12, :cond_3

    .line 68
    .line 69
    aget-object v5, v14, v18

    .line 70
    .line 71
    const-class v12, Lcom/squareup/moshi/JsonWriter;

    .line 72
    .line 73
    if-ne v5, v12, :cond_3

    .line 74
    .line 75
    if-ne v7, v10, :cond_3

    .line 76
    .line 77
    array-length v5, v14

    .line 78
    const/4 v12, 0x2

    .line 79
    :goto_2
    if-ge v12, v5, :cond_2

    .line 80
    .line 81
    move-object/from16 v19, v2

    .line 82
    .line 83
    aget-object v2, v14, v12

    .line 84
    .line 85
    move-object/from16 v20, v3

    .line 86
    .line 87
    instance-of v3, v2, Ljava/lang/reflect/ParameterizedType;

    .line 88
    .line 89
    if-nez v3, :cond_0

    .line 90
    .line 91
    goto :goto_3

    .line 92
    :cond_0
    check-cast v2, Ljava/lang/reflect/ParameterizedType;

    .line 93
    .line 94
    invoke-interface {v2}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    if-eq v2, v15, :cond_1

    .line 99
    .line 100
    :goto_3
    move-object v3, v8

    .line 101
    move-object v5, v9

    .line 102
    move-object/from16 v21, v10

    .line 103
    .line 104
    move/from16 v2, v16

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_1
    add-int/lit8 v12, v12, 0x1

    .line 108
    .line 109
    move-object/from16 v2, v19

    .line 110
    .line 111
    move-object/from16 v3, v20

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_2
    move-object/from16 v19, v2

    .line 115
    .line 116
    move-object/from16 v20, v3

    .line 117
    .line 118
    aget-object v2, v13, v16

    .line 119
    .line 120
    invoke-static {v2}, Lcom/squareup/moshi/internal/Util;->jsonAnnotations([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v7, Lcom/squareup/moshi/b;

    .line 125
    .line 126
    move-object v3, v8

    .line 127
    aget-object v8, v14, v16

    .line 128
    .line 129
    array-length v12, v14

    .line 130
    const/4 v13, 0x2

    .line 131
    const/4 v14, 0x1

    .line 132
    move-object v5, v9

    .line 133
    move-object/from16 v21, v10

    .line 134
    .line 135
    move-object/from16 v10, p0

    .line 136
    .line 137
    move-object v9, v2

    .line 138
    move/from16 v2, v16

    .line 139
    .line 140
    invoke-direct/range {v7 .. v14}, Lcom/squareup/moshi/a$b;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IIZ)V

    .line 141
    .line 142
    .line 143
    move-object/from16 v22, v15

    .line 144
    .line 145
    move-object/from16 v23, v21

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_3
    move-object/from16 v19, v2

    .line 149
    .line 150
    move-object/from16 v20, v3

    .line 151
    .line 152
    goto :goto_3

    .line 153
    :goto_4
    array-length v8, v14

    .line 154
    if-ne v8, v2, :cond_5

    .line 155
    .line 156
    move-object/from16 v8, v21

    .line 157
    .line 158
    if-eq v7, v8, :cond_5

    .line 159
    .line 160
    invoke-static {v11}, Lcom/squareup/moshi/internal/Util;->jsonAnnotations(Ljava/lang/reflect/AnnotatedElement;)Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v17

    .line 164
    aget-object v9, v13, v18

    .line 165
    .line 166
    invoke-static {v9}, Lcom/squareup/moshi/internal/Util;->jsonAnnotations([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v9

    .line 170
    aget-object v10, v13, v18

    .line 171
    .line 172
    invoke-static {v10}, Lcom/squareup/moshi/internal/Util;->hasNullable([Ljava/lang/annotation/Annotation;)Z

    .line 173
    .line 174
    .line 175
    move-result v13

    .line 176
    move-object v10, v15

    .line 177
    move-object v15, v7

    .line 178
    new-instance v7, Lcom/squareup/moshi/c;

    .line 179
    .line 180
    move-object/from16 v21, v8

    .line 181
    .line 182
    aget-object v8, v14, v18

    .line 183
    .line 184
    array-length v12, v14

    .line 185
    move-object/from16 v16, v9

    .line 186
    .line 187
    move-object/from16 v22, v10

    .line 188
    .line 189
    move-object/from16 v23, v21

    .line 190
    .line 191
    move-object/from16 v10, p0

    .line 192
    .line 193
    invoke-direct/range {v7 .. v17}, Lcom/squareup/moshi/c;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IZ[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/util/Set;)V

    .line 194
    .line 195
    .line 196
    :goto_5
    iget-object v8, v7, Lcom/squareup/moshi/a$b;->a:Ljava/lang/reflect/Type;

    .line 197
    .line 198
    iget-object v9, v7, Lcom/squareup/moshi/a$b;->b:Ljava/util/Set;

    .line 199
    .line 200
    invoke-static {v0, v8, v9}, Lcom/squareup/moshi/a;->a(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/util/Set;)Lcom/squareup/moshi/a$b;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    if-nez v8, :cond_4

    .line 205
    .line 206
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 207
    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 211
    .line 212
    new-instance v1, Ljava/lang/StringBuilder;

    .line 213
    .line 214
    const-string v2, "Conflicting @ToJson methods:\n    "

    .line 215
    .line 216
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    iget-object v2, v8, Lcom/squareup/moshi/a$b;->d:Ljava/lang/reflect/Method;

    .line 220
    .line 221
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 222
    .line 223
    .line 224
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 225
    .line 226
    .line 227
    iget-object v2, v7, Lcom/squareup/moshi/a$b;->d:Ljava/lang/reflect/Method;

    .line 228
    .line 229
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 230
    .line 231
    .line 232
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    move-result-object v1

    .line 236
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    throw v0

    .line 240
    :cond_5
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 241
    .line 242
    new-instance v1, Ljava/lang/StringBuilder;

    .line 243
    .line 244
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    const-string v2, ".\n@ToJson method signatures may have one of the following structures:\n    <any access modifier> void toJson(JsonWriter writer, T value) throws <any>;\n    <any access modifier> void toJson(JsonWriter writer, T value, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R toJson(T value) throws <any>;\n"

    .line 251
    .line 252
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    throw v0

    .line 263
    :cond_6
    move-object/from16 v19, v2

    .line 264
    .line 265
    move-object/from16 v20, v3

    .line 266
    .line 267
    move-object v3, v8

    .line 268
    move-object v5, v9

    .line 269
    move-object/from16 v23, v10

    .line 270
    .line 271
    move v2, v12

    .line 272
    move-object/from16 v22, v15

    .line 273
    .line 274
    const/16 v18, 0x0

    .line 275
    .line 276
    :goto_6
    const-class v7, Lcom/squareup/moshi/FromJson;

    .line 277
    .line 278
    invoke-virtual {v11, v7}, Ljava/lang/reflect/AccessibleObject;->isAnnotationPresent(Ljava/lang/Class;)Z

    .line 279
    .line 280
    .line 281
    move-result v7

    .line 282
    if-eqz v7, :cond_e

    .line 283
    .line 284
    invoke-virtual {v11, v2}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 285
    .line 286
    .line 287
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getGenericReturnType()Ljava/lang/reflect/Type;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    invoke-static {v11}, Lcom/squareup/moshi/internal/Util;->jsonAnnotations(Ljava/lang/reflect/AnnotatedElement;)Ljava/util/Set;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getGenericParameterTypes()[Ljava/lang/reflect/Type;

    .line 296
    .line 297
    .line 298
    move-result-object v14

    .line 299
    invoke-virtual {v11}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 300
    .line 301
    .line 302
    move-result-object v7

    .line 303
    array-length v10, v14

    .line 304
    if-lt v10, v2, :cond_a

    .line 305
    .line 306
    aget-object v10, v14, v18

    .line 307
    .line 308
    const-class v12, Lcom/squareup/moshi/JsonReader;

    .line 309
    .line 310
    if-ne v10, v12, :cond_a

    .line 311
    .line 312
    move-object/from16 v10, v23

    .line 313
    .line 314
    if-eq v8, v10, :cond_b

    .line 315
    .line 316
    array-length v12, v14

    .line 317
    move v13, v2

    .line 318
    :goto_7
    if-ge v13, v12, :cond_9

    .line 319
    .line 320
    aget-object v15, v14, v13

    .line 321
    .line 322
    instance-of v2, v15, Ljava/lang/reflect/ParameterizedType;

    .line 323
    .line 324
    if-nez v2, :cond_7

    .line 325
    .line 326
    goto :goto_8

    .line 327
    :cond_7
    check-cast v15, Ljava/lang/reflect/ParameterizedType;

    .line 328
    .line 329
    invoke-interface {v15}, Ljava/lang/reflect/ParameterizedType;->getRawType()Ljava/lang/reflect/Type;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    move-object/from16 v15, v22

    .line 334
    .line 335
    if-eq v2, v15, :cond_8

    .line 336
    .line 337
    goto :goto_8

    .line 338
    :cond_8
    add-int/lit8 v13, v13, 0x1

    .line 339
    .line 340
    move-object/from16 v22, v15

    .line 341
    .line 342
    const/4 v2, 0x1

    .line 343
    goto :goto_7

    .line 344
    :cond_9
    new-instance v7, Lcom/squareup/moshi/d;

    .line 345
    .line 346
    array-length v12, v14

    .line 347
    const/4 v13, 0x1

    .line 348
    const/4 v14, 0x1

    .line 349
    move-object/from16 v10, p0

    .line 350
    .line 351
    invoke-direct/range {v7 .. v14}, Lcom/squareup/moshi/a$b;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IIZ)V

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :cond_a
    move-object/from16 v10, v23

    .line 356
    .line 357
    :cond_b
    :goto_8
    array-length v2, v14

    .line 358
    const/4 v12, 0x1

    .line 359
    if-ne v2, v12, :cond_d

    .line 360
    .line 361
    if-eq v8, v10, :cond_d

    .line 362
    .line 363
    aget-object v2, v7, v18

    .line 364
    .line 365
    invoke-static {v2}, Lcom/squareup/moshi/internal/Util;->jsonAnnotations([Ljava/lang/annotation/Annotation;)Ljava/util/Set;

    .line 366
    .line 367
    .line 368
    move-result-object v16

    .line 369
    aget-object v2, v7, v18

    .line 370
    .line 371
    invoke-static {v2}, Lcom/squareup/moshi/internal/Util;->hasNullable([Ljava/lang/annotation/Annotation;)Z

    .line 372
    .line 373
    .line 374
    move-result v13

    .line 375
    new-instance v7, Lcom/squareup/moshi/e;

    .line 376
    .line 377
    array-length v12, v14

    .line 378
    move-object v15, v8

    .line 379
    move-object/from16 v17, v9

    .line 380
    .line 381
    move-object/from16 v10, p0

    .line 382
    .line 383
    invoke-direct/range {v7 .. v17}, Lcom/squareup/moshi/e;-><init>(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/Object;Ljava/lang/reflect/Method;IZ[Ljava/lang/reflect/Type;Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/util/Set;)V

    .line 384
    .line 385
    .line 386
    :goto_9
    iget-object v2, v7, Lcom/squareup/moshi/a$b;->a:Ljava/lang/reflect/Type;

    .line 387
    .line 388
    iget-object v5, v7, Lcom/squareup/moshi/a$b;->b:Ljava/util/Set;

    .line 389
    .line 390
    invoke-static {v1, v2, v5}, Lcom/squareup/moshi/a;->a(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/util/Set;)Lcom/squareup/moshi/a$b;

    .line 391
    .line 392
    .line 393
    move-result-object v2

    .line 394
    if-nez v2, :cond_c

    .line 395
    .line 396
    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 397
    .line 398
    .line 399
    goto :goto_a

    .line 400
    :cond_c
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 401
    .line 402
    new-instance v1, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    const-string v4, "Conflicting @FromJson methods:\n    "

    .line 405
    .line 406
    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 407
    .line 408
    .line 409
    iget-object v2, v2, Lcom/squareup/moshi/a$b;->d:Ljava/lang/reflect/Method;

    .line 410
    .line 411
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 412
    .line 413
    .line 414
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 415
    .line 416
    .line 417
    iget-object v2, v7, Lcom/squareup/moshi/a$b;->d:Ljava/lang/reflect/Method;

    .line 418
    .line 419
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 427
    .line 428
    .line 429
    throw v0

    .line 430
    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 431
    .line 432
    new-instance v1, Ljava/lang/StringBuilder;

    .line 433
    .line 434
    invoke-direct {v1, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v1, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 438
    .line 439
    .line 440
    const-string v2, ".\n@FromJson method signatures may have one of the following structures:\n    <any access modifier> R fromJson(JsonReader jsonReader) throws <any>;\n    <any access modifier> R fromJson(JsonReader jsonReader, JsonAdapter<any> delegate, <any more delegates>) throws <any>;\n    <any access modifier> R fromJson(T value) throws <any>;\n"

    .line 441
    .line 442
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 443
    .line 444
    .line 445
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    throw v0

    .line 453
    :cond_e
    :goto_a
    add-int/lit8 v6, v6, 0x1

    .line 454
    .line 455
    move-object/from16 v2, v19

    .line 456
    .line 457
    move-object/from16 v3, v20

    .line 458
    .line 459
    goto/16 :goto_1

    .line 460
    .line 461
    :cond_f
    move-object/from16 v19, v2

    .line 462
    .line 463
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Class;->getSuperclass()Ljava/lang/Class;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    goto/16 :goto_0

    .line 468
    .line 469
    :cond_10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 470
    .line 471
    .line 472
    move-result v2

    .line 473
    if-eqz v2, :cond_12

    .line 474
    .line 475
    invoke-virtual {v1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-nez v2, :cond_11

    .line 480
    .line 481
    goto :goto_b

    .line 482
    :cond_11
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 483
    .line 484
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 485
    .line 486
    .line 487
    move-result-object v1

    .line 488
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v1

    .line 492
    const-string v2, "Expected at least one @ToJson or @FromJson method on "

    .line 493
    .line 494
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 495
    .line 496
    .line 497
    move-result-object v1

    .line 498
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_12
    :goto_b
    new-instance v2, Lcom/squareup/moshi/a;

    .line 503
    .line 504
    invoke-direct {v2, v0, v1}, Lcom/squareup/moshi/a;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 505
    .line 506
    .line 507
    return-object v2
.end method


# virtual methods
.method public final create(Ljava/lang/reflect/Type;Ljava/util/Set;Lcom/squareup/moshi/Moshi;)Lcom/squareup/moshi/JsonAdapter;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/reflect/Type;",
            "Ljava/util/Set<",
            "+",
            "Ljava/lang/annotation/Annotation;",
            ">;",
            "Lcom/squareup/moshi/Moshi;",
            ")",
            "Lcom/squareup/moshi/JsonAdapter<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/squareup/moshi/a;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/squareup/moshi/a;->a(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/util/Set;)Lcom/squareup/moshi/a$b;

    .line 4
    .line 5
    .line 6
    move-result-object v2

    .line 7
    iget-object v0, p0, Lcom/squareup/moshi/a;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {v0, p1, p2}, Lcom/squareup/moshi/a;->a(Ljava/util/ArrayList;Ljava/lang/reflect/Type;Ljava/util/Set;)Lcom/squareup/moshi/a$b;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    const/4 v0, 0x0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    if-eqz v2, :cond_2

    .line 20
    .line 21
    if-nez v5, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    move-object v3, v0

    .line 25
    goto :goto_2

    .line 26
    :cond_2
    :goto_1
    :try_start_0
    invoke-virtual {p3, p0, p1, p2}, Lcom/squareup/moshi/Moshi;->nextAdapter(Lcom/squareup/moshi/JsonAdapter$Factory;Ljava/lang/reflect/Type;Ljava/util/Set;)Lcom/squareup/moshi/JsonAdapter;

    .line 27
    .line 28
    .line 29
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    goto :goto_0

    .line 31
    :goto_2
    if-eqz v2, :cond_3

    .line 32
    .line 33
    invoke-virtual {v2, p3, p0}, Lcom/squareup/moshi/a$b;->a(Lcom/squareup/moshi/Moshi;Lcom/squareup/moshi/a;)V

    .line 34
    .line 35
    .line 36
    :cond_3
    if-eqz v5, :cond_4

    .line 37
    .line 38
    invoke-virtual {v5, p3, p0}, Lcom/squareup/moshi/a$b;->a(Lcom/squareup/moshi/Moshi;Lcom/squareup/moshi/a;)V

    .line 39
    .line 40
    .line 41
    :cond_4
    new-instance v1, Lcom/squareup/moshi/a$a;

    .line 42
    .line 43
    move-object v7, p1

    .line 44
    move-object v6, p2

    .line 45
    move-object v4, p3

    .line 46
    invoke-direct/range {v1 .. v7}, Lcom/squareup/moshi/a$a;-><init>(Lcom/squareup/moshi/a$b;Lcom/squareup/moshi/JsonAdapter;Lcom/squareup/moshi/Moshi;Lcom/squareup/moshi/a$b;Ljava/util/Set;Ljava/lang/reflect/Type;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :catch_0
    move-exception v0

    .line 51
    move-object v7, p1

    .line 52
    move-object v6, p2

    .line 53
    move-object p1, v0

    .line 54
    if-nez v2, :cond_5

    .line 55
    .line 56
    const-string p2, "@ToJson"

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_5
    const-string p2, "@FromJson"

    .line 60
    .line 61
    :goto_3
    new-instance p3, Ljava/lang/IllegalArgumentException;

    .line 62
    .line 63
    const-string v0, "No "

    .line 64
    .line 65
    const-string v1, " adapter for "

    .line 66
    .line 67
    invoke-static {v0, p2, v1}, Lej4;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    invoke-static {v7, v6}, Lcom/squareup/moshi/internal/Util;->typeAnnotatedWithAnnotations(Ljava/lang/reflect/Type;Ljava/util/Set;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    invoke-direct {p3, p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    throw p3
.end method
