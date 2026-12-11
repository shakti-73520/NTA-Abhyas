.class public final Lh2z0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljma0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh2z0$a;
    }
.end annotation


# instance fields
.field public final a:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lima0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Ljava/lang/Class;Lima0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lh2z0;->a:Ljava/lang/Class;

    .line 3
    iput-object p2, p0, Lh2z0;->b:Lima0;

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lh2z0;->a:Ljava/lang/Class;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "klass.name"

    .line 13
    .line 14
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const/16 v2, 0x2f

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    const/16 v4, 0x2e

    .line 21
    .line 22
    invoke-static {v1, v4, v2, v3}, Lkotlin/text/e;->t(Ljava/lang/String;CCZ)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    const-string v2, ".class"

    .line 27
    .line 28
    invoke-static {v0, v1, v2}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    return-object v0
.end method

.method public final b()Lw7j;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lh2z0;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-static {v0}, Ly0z0;->a(Ljava/lang/Class;)Lw7j;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final c()Lima0;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lh2z0;->b:Lima0;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Lsr0;)V
    .locals 23
    .param p1    # Lsr0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string/jumbo v1, "visitor"

    .line 4
    .line 5
    .line 6
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v1, "klass"

    .line 10
    .line 11
    move-object/from16 v2, p0

    .line 12
    .line 13
    iget-object v3, v2, Lh2z0;->a:Ljava/lang/Class;

    .line 14
    .line 15
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v1, "memberVisitor"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v3}, Ljava/lang/Class;->getDeclaredMethods()[Ljava/lang/reflect/Method;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v4, "klass.declaredMethods"

    .line 28
    .line 29
    invoke-static {v1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    array-length v4, v1

    .line 33
    const/4 v6, 0x0

    .line 34
    :goto_0
    const-string v7, "annotations"

    .line 35
    .line 36
    const-string/jumbo v8, "sb.toString()"

    .line 37
    .line 38
    .line 39
    const-string v9, "parameterType"

    .line 40
    .line 41
    const-string v10, "("

    .line 42
    .line 43
    const-string v11, "annotation"

    .line 44
    .line 45
    if-ge v6, v4, :cond_5

    .line 46
    .line 47
    aget-object v12, v1, v6

    .line 48
    .line 49
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v13

    .line 53
    invoke-static {v13}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 54
    .line 55
    .line 56
    move-result-object v13

    .line 57
    const-string v14, "identifier(method.name)"

    .line 58
    .line 59
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v14, "method"

    .line 63
    .line 64
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    new-instance v14, Ljava/lang/StringBuilder;

    .line 71
    .line 72
    invoke-direct {v14, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getParameterTypes()[Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v10

    .line 79
    const-string v15, "method.parameterTypes"

    .line 80
    .line 81
    invoke-static {v10, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    array-length v15, v10

    .line 85
    const/4 v5, 0x0

    .line 86
    :goto_1
    if-ge v5, v15, :cond_0

    .line 87
    .line 88
    move-object/from16 v16, v1

    .line 89
    .line 90
    aget-object v1, v10, v5

    .line 91
    .line 92
    invoke-static {v1, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Ly0z0;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 100
    .line 101
    .line 102
    add-int/lit8 v5, v5, 0x1

    .line 103
    .line 104
    move-object/from16 v1, v16

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    move-object/from16 v16, v1

    .line 108
    .line 109
    const-string v1, ")"

    .line 110
    .line 111
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getReturnType()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    const-string v5, "method.returnType"

    .line 119
    .line 120
    invoke-static {v1, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {v1}, Ly0z0;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-virtual {v14, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0, v13, v1}, Lsr0;->a(Lzfj0;Ljava/lang/String;)Lsr0$a;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 142
    .line 143
    .line 144
    move-result-object v5

    .line 145
    const-string v8, "method.declaredAnnotations"

    .line 146
    .line 147
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    array-length v8, v5

    .line 151
    const/4 v9, 0x0

    .line 152
    :goto_2
    if-ge v9, v8, :cond_1

    .line 153
    .line 154
    aget-object v10, v5, v9

    .line 155
    .line 156
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    invoke-static {v1, v10}, Lx0z0;->b(Ljma0$c;Ljava/lang/annotation/Annotation;)V

    .line 160
    .line 161
    .line 162
    add-int/lit8 v9, v9, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_1
    invoke-virtual {v12}, Ljava/lang/reflect/Method;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    const-string v8, "method.parameterAnnotations"

    .line 170
    .line 171
    invoke-static {v5, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    check-cast v5, [[Ljava/lang/annotation/Annotation;

    .line 175
    .line 176
    array-length v8, v5

    .line 177
    const/4 v9, 0x0

    .line 178
    :goto_3
    if-ge v9, v8, :cond_4

    .line 179
    .line 180
    aget-object v10, v5, v9

    .line 181
    .line 182
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    array-length v12, v10

    .line 186
    const/4 v13, 0x0

    .line 187
    :goto_4
    if-ge v13, v12, :cond_3

    .line 188
    .line 189
    aget-object v14, v10, v13

    .line 190
    .line 191
    invoke-static {v14}, Luk90;->a(Ljava/lang/annotation/Annotation;)Lwt90;

    .line 192
    .line 193
    .line 194
    move-result-object v15

    .line 195
    invoke-static {v15}, Luk90;->b(Lwt90;)Ljava/lang/Class;

    .line 196
    .line 197
    .line 198
    move-result-object v15

    .line 199
    invoke-static {v15}, Ly0z0;->a(Ljava/lang/Class;)Lw7j;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object/from16 v17, v3

    .line 204
    .line 205
    new-instance v3, Lu0z0;

    .line 206
    .line 207
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-direct {v3, v14}, Lu0z0;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v1, v9, v2, v3}, Lsr0$a;->c(ILw7j;Lu0z0;)Lf5b;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    if-eqz v2, :cond_2

    .line 218
    .line 219
    invoke-static {v2, v14, v15}, Lx0z0;->c(Ljma0$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 220
    .line 221
    .line 222
    :cond_2
    add-int/lit8 v13, v13, 0x1

    .line 223
    .line 224
    move-object/from16 v2, p0

    .line 225
    .line 226
    move-object/from16 v3, v17

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_3
    move-object/from16 v17, v3

    .line 230
    .line 231
    add-int/lit8 v9, v9, 0x1

    .line 232
    .line 233
    move-object/from16 v2, p0

    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_4
    move-object/from16 v17, v3

    .line 237
    .line 238
    invoke-virtual {v1}, Lsr0$b;->a()V

    .line 239
    .line 240
    .line 241
    add-int/lit8 v6, v6, 0x1

    .line 242
    .line 243
    move-object/from16 v2, p0

    .line 244
    .line 245
    move-object/from16 v1, v16

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :cond_5
    move-object/from16 v17, v3

    .line 250
    .line 251
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    const-string v2, "klass.declaredConstructors"

    .line 256
    .line 257
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    array-length v2, v1

    .line 261
    const/4 v3, 0x0

    .line 262
    :goto_5
    if-ge v3, v2, :cond_c

    .line 263
    .line 264
    aget-object v4, v1, v3

    .line 265
    .line 266
    sget-object v5, Lux51;->e:Lzfj0;

    .line 267
    .line 268
    const-string v6, "constructor"

    .line 269
    .line 270
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    new-instance v6, Ljava/lang/StringBuilder;

    .line 277
    .line 278
    invoke-direct {v6, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    move-result-object v12

    .line 285
    const-string v13, "constructor.parameterTypes"

    .line 286
    .line 287
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    array-length v13, v12

    .line 291
    const/4 v14, 0x0

    .line 292
    :goto_6
    if-ge v14, v13, :cond_6

    .line 293
    .line 294
    aget-object v15, v12, v14

    .line 295
    .line 296
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v15}, Ly0z0;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v15

    .line 303
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    add-int/lit8 v14, v14, 0x1

    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_6
    const-string v12, ")V"

    .line 310
    .line 311
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v6

    .line 318
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v0, v5, v6}, Lsr0;->a(Lzfj0;Ljava/lang/String;)Lsr0$a;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 326
    .line 327
    .line 328
    move-result-object v6

    .line 329
    const-string v12, "constructor.declaredAnnotations"

    .line 330
    .line 331
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    array-length v12, v6

    .line 335
    const/4 v13, 0x0

    .line 336
    :goto_7
    if-ge v13, v12, :cond_7

    .line 337
    .line 338
    aget-object v14, v6, v13

    .line 339
    .line 340
    invoke-static {v14, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v5, v14}, Lx0z0;->b(Ljma0$c;Ljava/lang/annotation/Annotation;)V

    .line 344
    .line 345
    .line 346
    add-int/lit8 v13, v13, 0x1

    .line 347
    .line 348
    goto :goto_7

    .line 349
    :cond_7
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterAnnotations()[[Ljava/lang/annotation/Annotation;

    .line 350
    .line 351
    .line 352
    move-result-object v6

    .line 353
    const-string v12, "parameterAnnotations"

    .line 354
    .line 355
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    array-length v12, v6

    .line 359
    if-nez v12, :cond_9

    .line 360
    .line 361
    :cond_8
    move-object/from16 v16, v1

    .line 362
    .line 363
    move/from16 v20, v2

    .line 364
    .line 365
    move/from16 v19, v3

    .line 366
    .line 367
    goto :goto_a

    .line 368
    :cond_9
    invoke-virtual {v4}, Ljava/lang/reflect/Constructor;->getParameterTypes()[Ljava/lang/Class;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    array-length v4, v4

    .line 373
    array-length v12, v6

    .line 374
    sub-int/2addr v4, v12

    .line 375
    array-length v12, v6

    .line 376
    const/4 v13, 0x0

    .line 377
    :goto_8
    if-ge v13, v12, :cond_8

    .line 378
    .line 379
    aget-object v14, v6, v13

    .line 380
    .line 381
    invoke-static {v14, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    array-length v15, v14

    .line 385
    move-object/from16 v16, v1

    .line 386
    .line 387
    const/4 v1, 0x0

    .line 388
    :goto_9
    if-ge v1, v15, :cond_b

    .line 389
    .line 390
    move/from16 v18, v1

    .line 391
    .line 392
    aget-object v1, v14, v18

    .line 393
    .line 394
    invoke-static {v1}, Luk90;->a(Ljava/lang/annotation/Annotation;)Lwt90;

    .line 395
    .line 396
    .line 397
    move-result-object v19

    .line 398
    move/from16 v20, v2

    .line 399
    .line 400
    invoke-static/range {v19 .. v19}, Luk90;->b(Lwt90;)Ljava/lang/Class;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    move/from16 v19, v3

    .line 405
    .line 406
    add-int v3, v13, v4

    .line 407
    .line 408
    move/from16 v21, v4

    .line 409
    .line 410
    invoke-static {v2}, Ly0z0;->a(Ljava/lang/Class;)Lw7j;

    .line 411
    .line 412
    .line 413
    move-result-object v4

    .line 414
    move-object/from16 v22, v6

    .line 415
    .line 416
    new-instance v6, Lu0z0;

    .line 417
    .line 418
    invoke-static {v1, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 419
    .line 420
    .line 421
    invoke-direct {v6, v1}, Lu0z0;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v5, v3, v4, v6}, Lsr0$a;->c(ILw7j;Lu0z0;)Lf5b;

    .line 425
    .line 426
    .line 427
    move-result-object v3

    .line 428
    if-eqz v3, :cond_a

    .line 429
    .line 430
    invoke-static {v3, v1, v2}, Lx0z0;->c(Ljma0$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 431
    .line 432
    .line 433
    :cond_a
    add-int/lit8 v1, v18, 0x1

    .line 434
    .line 435
    move/from16 v3, v19

    .line 436
    .line 437
    move/from16 v2, v20

    .line 438
    .line 439
    move/from16 v4, v21

    .line 440
    .line 441
    move-object/from16 v6, v22

    .line 442
    .line 443
    goto :goto_9

    .line 444
    :cond_b
    move/from16 v20, v2

    .line 445
    .line 446
    move/from16 v19, v3

    .line 447
    .line 448
    move/from16 v21, v4

    .line 449
    .line 450
    move-object/from16 v22, v6

    .line 451
    .line 452
    add-int/lit8 v13, v13, 0x1

    .line 453
    .line 454
    move-object/from16 v1, v16

    .line 455
    .line 456
    goto :goto_8

    .line 457
    :goto_a
    invoke-virtual {v5}, Lsr0$b;->a()V

    .line 458
    .line 459
    .line 460
    add-int/lit8 v3, v19, 0x1

    .line 461
    .line 462
    move-object/from16 v1, v16

    .line 463
    .line 464
    move/from16 v2, v20

    .line 465
    .line 466
    goto/16 :goto_5

    .line 467
    .line 468
    :cond_c
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Class;->getDeclaredFields()[Ljava/lang/reflect/Field;

    .line 469
    .line 470
    .line 471
    move-result-object v1

    .line 472
    const-string v2, "klass.declaredFields"

    .line 473
    .line 474
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 475
    .line 476
    .line 477
    array-length v2, v1

    .line 478
    const/4 v3, 0x0

    .line 479
    :goto_b
    if-ge v3, v2, :cond_10

    .line 480
    .line 481
    aget-object v4, v1, v3

    .line 482
    .line 483
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getName()Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v5

    .line 487
    invoke-static {v5}, Lzfj0;->h(Ljava/lang/String;)Lzfj0;

    .line 488
    .line 489
    .line 490
    move-result-object v5

    .line 491
    const-string v6, "identifier(field.name)"

    .line 492
    .line 493
    invoke-static {v5, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    const-string v6, "field"

    .line 497
    .line 498
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    .line 503
    .line 504
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 505
    .line 506
    .line 507
    move-result-object v6

    .line 508
    const-string v7, "field.type"

    .line 509
    .line 510
    invoke-static {v6, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 511
    .line 512
    .line 513
    invoke-static {v6}, Ly0z0;->b(Ljava/lang/Class;)Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v6

    .line 517
    const-string v7, "name"

    .line 518
    .line 519
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const-string v8, "desc"

    .line 523
    .line 524
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v5}, Lzfj0;->d()Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v5

    .line 531
    const-string v9, "name.asString()"

    .line 532
    .line 533
    invoke-static {v5, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 534
    .line 535
    .line 536
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 537
    .line 538
    .line 539
    invoke-static {v6, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 540
    .line 541
    .line 542
    new-instance v7, Lrhg0;

    .line 543
    .line 544
    new-instance v8, Ljava/lang/StringBuilder;

    .line 545
    .line 546
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 547
    .line 548
    .line 549
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 550
    .line 551
    .line 552
    const/16 v5, 0x23

    .line 553
    .line 554
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 555
    .line 556
    .line 557
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 558
    .line 559
    .line 560
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v5

    .line 564
    invoke-direct {v7, v5}, Lrhg0;-><init>(Ljava/lang/String;)V

    .line 565
    .line 566
    .line 567
    const-string/jumbo v5, "signature"

    .line 568
    .line 569
    .line 570
    invoke-static {v7, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 571
    .line 572
    .line 573
    new-instance v5, Ljava/util/ArrayList;

    .line 574
    .line 575
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 576
    .line 577
    .line 578
    invoke-virtual {v4}, Ljava/lang/reflect/Field;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 579
    .line 580
    .line 581
    move-result-object v4

    .line 582
    const-string v6, "field.declaredAnnotations"

    .line 583
    .line 584
    invoke-static {v4, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 585
    .line 586
    .line 587
    array-length v6, v4

    .line 588
    const/4 v8, 0x0

    .line 589
    :goto_c
    if-ge v8, v6, :cond_e

    .line 590
    .line 591
    aget-object v9, v4, v8

    .line 592
    .line 593
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 594
    .line 595
    .line 596
    invoke-static {v9}, Luk90;->a(Ljava/lang/annotation/Annotation;)Lwt90;

    .line 597
    .line 598
    .line 599
    move-result-object v10

    .line 600
    invoke-static {v10}, Luk90;->b(Lwt90;)Ljava/lang/Class;

    .line 601
    .line 602
    .line 603
    move-result-object v10

    .line 604
    invoke-static {v10}, Ly0z0;->a(Ljava/lang/Class;)Lw7j;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    new-instance v13, Lu0z0;

    .line 609
    .line 610
    invoke-direct {v13, v9}, Lu0z0;-><init>(Ljava/lang/annotation/Annotation;)V

    .line 611
    .line 612
    .line 613
    const-string v14, "classId"

    .line 614
    .line 615
    invoke-static {v12, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 616
    .line 617
    .line 618
    const-string/jumbo v14, "source"

    .line 619
    .line 620
    .line 621
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    iget-object v14, v0, Lsr0;->a:Lrr0;

    .line 625
    .line 626
    invoke-virtual {v14, v12, v13, v5}, Lur0;->r(Lw7j;Lu0z0;Ljava/util/List;)Lf5b;

    .line 627
    .line 628
    .line 629
    move-result-object v12

    .line 630
    if-eqz v12, :cond_d

    .line 631
    .line 632
    invoke-static {v12, v9, v10}, Lx0z0;->c(Ljma0$a;Ljava/lang/annotation/Annotation;Ljava/lang/Class;)V

    .line 633
    .line 634
    .line 635
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 636
    .line 637
    goto :goto_c

    .line 638
    :cond_e
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 639
    .line 640
    .line 641
    move-result v4

    .line 642
    if-nez v4, :cond_f

    .line 643
    .line 644
    iget-object v4, v0, Lsr0;->b:Ljava/util/HashMap;

    .line 645
    .line 646
    invoke-interface {v4, v7, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 647
    .line 648
    .line 649
    :cond_f
    add-int/lit8 v3, v3, 0x1

    .line 650
    .line 651
    goto/16 :goto_b

    .line 652
    .line 653
    :cond_10
    return-void
.end method

.method public final e(Ljma0$c;)V
    .locals 5
    .param p1    # Ljma0$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "visitor"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string v1, "klass"

    .line 8
    .line 9
    iget-object v2, p0, Lh2z0;->a:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-static {v2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Class;->getDeclaredAnnotations()[Ljava/lang/annotation/Annotation;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "klass.declaredAnnotations"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    array-length v1, v0

    .line 27
    const/4 v2, 0x0

    .line 28
    :goto_0
    if-ge v2, v1, :cond_0

    .line 29
    .line 30
    aget-object v3, v0, v2

    .line 31
    .line 32
    const-string v4, "annotation"

    .line 33
    .line 34
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1, v3}, Lx0z0;->b(Ljma0$c;Ljava/lang/annotation/Annotation;)V

    .line 38
    .line 39
    .line 40
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    invoke-interface {p1}, Ljma0$c;->a()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    instance-of v0, p1, Lh2z0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lh2z0;

    .line 6
    .line 7
    iget-object p1, p1, Lh2z0;->a:Ljava/lang/Class;

    .line 8
    .line 9
    iget-object v0, p0, Lh2z0;->a:Ljava/lang/Class;

    .line 10
    .line 11
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    return p1

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lh2z0;->a:Ljava/lang/Class;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lh2z0;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v1, ": "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lh2z0;->a:Ljava/lang/Class;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
