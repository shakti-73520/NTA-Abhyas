.class public final Lvbe0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Lww50;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lifj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 2
    .line 3
    const-class v1, Lww50;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    invoke-static {v1}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 11
    .line 12
    .line 13
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    goto :goto_0

    .line 15
    :catchall_0
    move-object v1, v2

    .line 16
    :goto_0
    new-instance v3, Lqrg1;

    .line 17
    .line 18
    invoke-direct {v3, v0, v1}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 22
    .line 23
    const-string v1, "CallLogger"

    .line 24
    .line 25
    invoke-direct {v0, v1, v3}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lqrg1;)V

    .line 26
    .line 27
    .line 28
    sput-object v0, Lvbe0;->a:Lio/ktor/util/AttributeKey;

    .line 29
    .line 30
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 31
    .line 32
    const-class v1, Lkotlin/Unit;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :try_start_1
    invoke-static {v1}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 39
    .line 40
    .line 41
    move-result-object v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 42
    :catchall_1
    new-instance v1, Lqrg1;

    .line 43
    .line 44
    invoke-direct {v1, v0, v2}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 45
    .line 46
    .line 47
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 48
    .line 49
    const-string v2, "DisableLogging"

    .line 50
    .line 51
    invoke-direct {v0, v2, v1}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lqrg1;)V

    .line 52
    .line 53
    .line 54
    sput-object v0, Lvbe0;->b:Lio/ktor/util/AttributeKey;

    .line 55
    .line 56
    sget-object v0, Lvbe0$a;->a:Lvbe0$a;

    .line 57
    .line 58
    new-instance v1, Ljbe0;

    .line 59
    .line 60
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    const-string v2, "Logging"

    .line 64
    .line 65
    invoke-static {v1, v0, v2}, Lpaq;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lifj;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sput-object v0, Lvbe0;->c:Lifj;

    .line 70
    .line 71
    return-void
.end method

.method public static final a(Lhfj;Lh7d;Ljava/lang/Long;Lb7p;Lis40;Llap;)Ljava/io/Serializable;
    .locals 17

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p5

    .line 6
    .line 7
    instance-of v3, v2, Lmbe0;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lmbe0;

    .line 13
    .line 14
    iget v4, v3, Lmbe0;->j:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lmbe0;->j:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lmbe0;

    .line 27
    .line 28
    invoke-direct {v3, v2}, Llap;-><init>(Lhap;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    iget-object v2, v3, Lmbe0;->i:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v4, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v5, v3, Lmbe0;->j:I

    .line 36
    .line 37
    const/4 v6, 0x2

    .line 38
    const/4 v7, 0x0

    .line 39
    const/4 v8, 0x1

    .line 40
    if-eqz v5, :cond_3

    .line 41
    .line 42
    if-eq v5, v8, :cond_2

    .line 43
    .line 44
    if-ne v5, v6, :cond_1

    .line 45
    .line 46
    iget v0, v3, Lmbe0;->h:I

    .line 47
    .line 48
    iget v1, v3, Lmbe0;->g:I

    .line 49
    .line 50
    iget-object v3, v3, Lmbe0;->f:Lio/ktor/utils/io/ByteChannel;

    .line 51
    .line 52
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 58
    .line 59
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    throw v0

    .line 65
    :cond_2
    iget v0, v3, Lmbe0;->g:I

    .line 66
    .line 67
    iget-object v1, v3, Lmbe0;->e:[B

    .line 68
    .line 69
    iget-object v5, v3, Lmbe0;->d:Ljava/nio/charset/Charset;

    .line 70
    .line 71
    iget-object v9, v3, Lmbe0;->c:Ljava/lang/Long;

    .line 72
    .line 73
    iget-object v10, v3, Lmbe0;->b:Lh7d;

    .line 74
    .line 75
    iget-object v11, v3, Lmbe0;->a:Lhfj;

    .line 76
    .line 77
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    move-object/from16 v16, v2

    .line 81
    .line 82
    move v2, v0

    .line 83
    move-object v0, v10

    .line 84
    move-object v10, v11

    .line 85
    move-object v11, v5

    .line 86
    move-object/from16 v5, v16

    .line 87
    .line 88
    move-object/from16 v16, v9

    .line 89
    .line 90
    move-object v9, v1

    .line 91
    move-object/from16 v1, v16

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    sget-object v2, Lqy50;->a:Ljava/util/List;

    .line 98
    .line 99
    invoke-interface/range {p4 .. p4}, Lzz81;->d()Z

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    if-eqz v2, :cond_4

    .line 104
    .line 105
    new-instance v2, Lkotlin/Triple;

    .line 106
    .line 107
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 108
    .line 109
    invoke-direct {v2, v3, v1, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    return-object v2

    .line 113
    :cond_4
    if-eqz p3, :cond_6

    .line 114
    .line 115
    invoke-static/range {p3 .. p3}, Lt7p;->a(Lb7p;)Ljava/nio/charset/Charset;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    if-nez v2, :cond_5

    .line 120
    .line 121
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 122
    .line 123
    :cond_5
    :goto_1
    move-object v5, v2

    .line 124
    goto :goto_2

    .line 125
    :cond_6
    sget-object v2, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :goto_2
    const/16 v2, 0x400

    .line 129
    .line 130
    new-array v9, v2, [B

    .line 131
    .line 132
    move-object/from16 v10, p0

    .line 133
    .line 134
    iput-object v10, v3, Lmbe0;->a:Lhfj;

    .line 135
    .line 136
    iput-object v0, v3, Lmbe0;->b:Lh7d;

    .line 137
    .line 138
    iput-object v1, v3, Lmbe0;->c:Ljava/lang/Long;

    .line 139
    .line 140
    iput-object v5, v3, Lmbe0;->d:Ljava/nio/charset/Charset;

    .line 141
    .line 142
    iput-object v9, v3, Lmbe0;->e:[B

    .line 143
    .line 144
    iput v7, v3, Lmbe0;->g:I

    .line 145
    .line 146
    iput v8, v3, Lmbe0;->j:I

    .line 147
    .line 148
    invoke-static {v0, v9, v2, v3}, Lw7d;->e(Lh7d;[BILlap;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    if-ne v2, v4, :cond_7

    .line 153
    .line 154
    goto/16 :goto_8

    .line 155
    .line 156
    :cond_7
    move-object v11, v5

    .line 157
    move-object v5, v2

    .line 158
    move v2, v7

    .line 159
    :goto_3
    check-cast v5, Ljava/lang/Number;

    .line 160
    .line 161
    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    .line 162
    .line 163
    .line 164
    move-result v5

    .line 165
    if-ge v5, v8, :cond_8

    .line 166
    .line 167
    new-instance v1, Lkotlin/Triple;

    .line 168
    .line 169
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 170
    .line 171
    new-instance v3, Ljava/lang/Long;

    .line 172
    .line 173
    const-wide/16 v4, 0x0

    .line 174
    .line 175
    invoke-direct {v3, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 176
    .line 177
    .line 178
    invoke-direct {v1, v2, v3, v0}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    return-object v1

    .line 182
    :cond_8
    new-instance v12, Ldfc;

    .line 183
    .line 184
    invoke-direct {v12}, Ldfc;-><init>()V

    .line 185
    .line 186
    .line 187
    const-string v13, "<this>"

    .line 188
    .line 189
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    const-string v13, "buffer"

    .line 193
    .line 194
    invoke-static {v9, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v12, v9, v5}, Ldfc;->w([BI)V

    .line 198
    .line 199
    .line 200
    :try_start_0
    invoke-virtual {v11}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    .line 201
    .line 202
    .line 203
    move-result-object v11

    .line 204
    const-string v13, "newDecoder(...)"

    .line 205
    .line 206
    invoke-static {v11, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v11, v12}, Lw5x;->a(Ljava/nio/charset/CharsetDecoder;Lnu51;)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v11
    :try_end_0
    .catch Lhof0; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    goto :goto_4

    .line 214
    :catch_0
    const-string v11, ""

    .line 215
    .line 216
    move v2, v8

    .line 217
    :goto_4
    if-nez v2, :cond_b

    .line 218
    .line 219
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 220
    .line 221
    .line 222
    move-result v12

    .line 223
    const/4 v13, -0x1

    .line 224
    move v14, v7

    .line 225
    :goto_5
    if-ge v14, v12, :cond_9

    .line 226
    .line 227
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    add-int/lit8 v13, v13, 0x1

    .line 231
    .line 232
    add-int/lit8 v14, v14, 0x1

    .line 233
    .line 234
    goto :goto_5

    .line 235
    :cond_9
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    .line 236
    .line 237
    .line 238
    move-result v12

    .line 239
    move v14, v7

    .line 240
    :goto_6
    if-ge v14, v12, :cond_b

    .line 241
    .line 242
    invoke-virtual {v11, v14}, Ljava/lang/String;->charAt(I)C

    .line 243
    .line 244
    .line 245
    move-result v15

    .line 246
    const v8, 0xfffd

    .line 247
    .line 248
    .line 249
    if-ne v15, v8, :cond_a

    .line 250
    .line 251
    if-eq v14, v13, :cond_a

    .line 252
    .line 253
    const/4 v2, 0x1

    .line 254
    goto :goto_7

    .line 255
    :cond_a
    add-int/lit8 v14, v14, 0x1

    .line 256
    .line 257
    const/4 v8, 0x1

    .line 258
    goto :goto_6

    .line 259
    :cond_b
    :goto_7
    if-nez v2, :cond_e

    .line 260
    .line 261
    new-instance v1, Lio/ktor/utils/io/ByteChannel;

    .line 262
    .line 263
    invoke-direct {v1, v7}, Lio/ktor/utils/io/ByteChannel;-><init>(Z)V

    .line 264
    .line 265
    .line 266
    iget-object v8, v10, Lhfj;->a:Low50;

    .line 267
    .line 268
    new-instance v10, Lnbe0;

    .line 269
    .line 270
    const/4 v11, 0x0

    .line 271
    move-object/from16 p4, v0

    .line 272
    .line 273
    move-object/from16 p1, v1

    .line 274
    .line 275
    move/from16 p3, v5

    .line 276
    .line 277
    move-object/from16 p2, v9

    .line 278
    .line 279
    move-object/from16 p0, v10

    .line 280
    .line 281
    move-object/from16 p5, v11

    .line 282
    .line 283
    invoke-direct/range {p0 .. p5}, Lnbe0;-><init>(Lio/ktor/utils/io/ByteChannel;[BILh7d;Lhap;)V

    .line 284
    .line 285
    .line 286
    move-object/from16 v5, p0

    .line 287
    .line 288
    move/from16 v0, p3

    .line 289
    .line 290
    const/4 v9, 0x3

    .line 291
    const/4 v10, 0x0

    .line 292
    invoke-static {v8, v10, v10, v5, v9}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 293
    .line 294
    .line 295
    move-result-object v5

    .line 296
    iput-object v10, v3, Lmbe0;->a:Lhfj;

    .line 297
    .line 298
    iput-object v10, v3, Lmbe0;->b:Lh7d;

    .line 299
    .line 300
    iput-object v10, v3, Lmbe0;->c:Ljava/lang/Long;

    .line 301
    .line 302
    iput-object v10, v3, Lmbe0;->d:Ljava/nio/charset/Charset;

    .line 303
    .line 304
    iput-object v10, v3, Lmbe0;->e:[B

    .line 305
    .line 306
    iput-object v1, v3, Lmbe0;->f:Lio/ktor/utils/io/ByteChannel;

    .line 307
    .line 308
    iput v2, v3, Lmbe0;->g:I

    .line 309
    .line 310
    iput v0, v3, Lmbe0;->h:I

    .line 311
    .line 312
    iput v6, v3, Lmbe0;->j:I

    .line 313
    .line 314
    invoke-virtual {v5, v3}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    sget-object v5, Llqp;->a:Llqp;

    .line 319
    .line 320
    if-ne v3, v4, :cond_c

    .line 321
    .line 322
    :goto_8
    return-object v4

    .line 323
    :cond_c
    move-object/from16 v16, v3

    .line 324
    .line 325
    move-object v3, v1

    .line 326
    move v1, v2

    .line 327
    move-object/from16 v2, v16

    .line 328
    .line 329
    :goto_9
    check-cast v2, Ljava/lang/Number;

    .line 330
    .line 331
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 332
    .line 333
    .line 334
    move-result-wide v4

    .line 335
    new-instance v2, Lkotlin/Triple;

    .line 336
    .line 337
    if-eqz v1, :cond_d

    .line 338
    .line 339
    const/4 v7, 0x1

    .line 340
    :cond_d
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    int-to-long v6, v0

    .line 345
    add-long/2addr v4, v6

    .line 346
    new-instance v0, Ljava/lang/Long;

    .line 347
    .line 348
    invoke-direct {v0, v4, v5}, Ljava/lang/Long;-><init>(J)V

    .line 349
    .line 350
    .line 351
    invoke-direct {v2, v1, v0, v3}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 352
    .line 353
    .line 354
    return-object v2

    .line 355
    :cond_e
    move-object v10, v0

    .line 356
    new-instance v0, Lkotlin/Triple;

    .line 357
    .line 358
    if-eqz v2, :cond_f

    .line 359
    .line 360
    const/4 v7, 0x1

    .line 361
    :cond_f
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 362
    .line 363
    .line 364
    move-result-object v2

    .line 365
    invoke-direct {v0, v2, v1, v10}, Lkotlin/Triple;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 366
    .line 367
    .line 368
    return-object v0
.end method

.method public static final b(Li8e0;)Z
    .locals 1

    .line 1
    sget-object v0, Li8e0;->f:Li8e0;

    .line 2
    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Li8e0;->d:Li8e0;

    .line 6
    .line 7
    if-ne p0, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static final c(Li8e0;)Z
    .locals 1

    .line 1
    sget-object v0, Li8e0;->e:Li8e0;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static final d(Lhfj;Loao0;Lio/ktor/http/HttpMethod;Lis40;Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p5, Lobe0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lobe0;

    .line 7
    .line 8
    iget v1, v0, Lobe0;->e:I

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
    iput v1, v0, Lobe0;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lobe0;

    .line 22
    .line 23
    invoke-direct {v0, p5}, Llap;-><init>(Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p5, v8, Lobe0;->d:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v8, Lobe0;->e:I

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x3

    .line 35
    const/4 v4, 0x2

    .line 36
    const/4 v5, 0x1

    .line 37
    const/4 v9, 0x0

    .line 38
    if-eqz v1, :cond_5

    .line 39
    .line 40
    if-eq v1, v5, :cond_4

    .line 41
    .line 42
    if-eq v1, v4, :cond_3

    .line 43
    .line 44
    if-eq v1, v3, :cond_2

    .line 45
    .line 46
    if-ne v1, v2, :cond_1

    .line 47
    .line 48
    iget-object p0, v8, Lobe0;->c:Lh7d;

    .line 49
    .line 50
    iget-object p1, v8, Lobe0;->b:Lh7d;

    .line 51
    .line 52
    check-cast p1, Lio/ktor/utils/io/ByteChannel;

    .line 53
    .line 54
    iget-object p1, v8, Lobe0;->a:Loao0;

    .line 55
    .line 56
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto/16 :goto_4

    .line 60
    .line 61
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p0

    .line 69
    :cond_2
    iget-object p0, v8, Lobe0;->b:Lh7d;

    .line 70
    .line 71
    iget-object p1, v8, Lobe0;->a:Loao0;

    .line 72
    .line 73
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_3
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    return-object p5

    .line 82
    :cond_4
    iget-object p0, v8, Lobe0;->b:Lh7d;

    .line 83
    .line 84
    check-cast p0, [B

    .line 85
    .line 86
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    return-object v9

    .line 90
    :cond_5
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    instance-of p5, p1, Loao0$a;

    .line 94
    .line 95
    if-eqz p5, :cond_7

    .line 96
    .line 97
    move-object p5, p1

    .line 98
    check-cast p5, Loao0$a;

    .line 99
    .line 100
    invoke-virtual {p5}, Loao0$a;->e()[B

    .line 101
    .line 102
    .line 103
    move-result-object p5

    .line 104
    array-length v1, p5

    .line 105
    int-to-long v1, v1

    .line 106
    new-instance v3, Ljava/lang/Long;

    .line 107
    .line 108
    invoke-direct {v3, v1, v2}, Ljava/lang/Long;-><init>(J)V

    .line 109
    .line 110
    .line 111
    invoke-static {p5}, Ls6d;->a([B)Lqu51;

    .line 112
    .line 113
    .line 114
    move-result-object v7

    .line 115
    iput-object v9, v8, Lobe0;->a:Loao0;

    .line 116
    .line 117
    iput-object v9, v8, Lobe0;->b:Lh7d;

    .line 118
    .line 119
    iput v5, v8, Lobe0;->e:I

    .line 120
    .line 121
    move-object v1, p0

    .line 122
    move-object v2, p1

    .line 123
    move-object v5, p2

    .line 124
    move-object v4, p3

    .line 125
    move-object v6, p4

    .line 126
    invoke-static/range {v1 .. v8}, Lvbe0;->e(Lhfj;Loao0;Ljava/lang/Long;Lis40;Lio/ktor/http/HttpMethod;Ljava/util/List;Lh7d;Llap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    if-ne p0, v0, :cond_6

    .line 131
    .line 132
    goto/16 :goto_3

    .line 133
    .line 134
    :cond_6
    return-object v9

    .line 135
    :cond_7
    move-object v1, p0

    .line 136
    move-object v5, p2

    .line 137
    move-object v6, p4

    .line 138
    move p0, v2

    .line 139
    move-object v2, p1

    .line 140
    nop

    .line 141
    instance-of p1, v2, Loao0$b;

    .line 142
    .line 143
    if-eqz p1, :cond_9

    .line 144
    .line 145
    iput-object v9, v8, Lobe0;->a:Loao0;

    .line 146
    .line 147
    iput v4, v8, Lobe0;->e:I

    .line 148
    .line 149
    const/4 p1, 0x0

    .line 150
    move-object p0, v1

    .line 151
    move-object p2, v5

    .line 152
    move-object p4, v6

    .line 153
    move-object p5, v8

    .line 154
    invoke-static/range {p0 .. p5}, Lvbe0;->d(Lhfj;Loao0;Lio/ktor/http/HttpMethod;Lis40;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-ne p0, v0, :cond_8

    .line 159
    .line 160
    goto/16 :goto_3

    .line 161
    .line 162
    :cond_8
    return-object p0

    .line 163
    :cond_9
    move-object v4, p3

    .line 164
    instance-of p1, v2, Loao0$c;

    .line 165
    .line 166
    if-eqz p1, :cond_a

    .line 167
    .line 168
    new-instance p0, Ljava/lang/StringBuilder;

    .line 169
    .line 170
    const-string p1, "--> END "

    .line 171
    .line 172
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v5}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-interface {v6, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    return-object v9

    .line 190
    :cond_a
    instance-of p1, v2, Loao0$d;

    .line 191
    .line 192
    if-eqz p1, :cond_c

    .line 193
    .line 194
    move-object p1, v2

    .line 195
    check-cast p1, Loao0$d;

    .line 196
    .line 197
    invoke-virtual {p1}, Loao0$d;->e()Lh7d;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    iget-object p1, v1, Lhfj;->a:Low50;

    .line 202
    .line 203
    invoke-static {p0, p1}, Lb7d;->b(Lh7d;Lkqp;)Lkotlin/Pair;

    .line 204
    .line 205
    .line 206
    move-result-object p0

    .line 207
    invoke-virtual {p0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object p1

    .line 211
    check-cast p1, Lh7d;

    .line 212
    .line 213
    invoke-virtual {p0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    move-object v7, p0

    .line 218
    check-cast v7, Lh7d;

    .line 219
    .line 220
    move p2, v3

    .line 221
    invoke-virtual {v2}, Loao0;->a()Ljava/lang/Long;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    iput-object v2, v8, Lobe0;->a:Loao0;

    .line 226
    .line 227
    iput-object p1, v8, Lobe0;->b:Lh7d;

    .line 228
    .line 229
    iput-object v9, v8, Lobe0;->c:Lh7d;

    .line 230
    .line 231
    iput p2, v8, Lobe0;->e:I

    .line 232
    .line 233
    invoke-static/range {v1 .. v8}, Lvbe0;->e(Lhfj;Loao0;Ljava/lang/Long;Lis40;Lio/ktor/http/HttpMethod;Ljava/util/List;Lh7d;Llap;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    if-ne p0, v0, :cond_b

    .line 238
    .line 239
    goto :goto_3

    .line 240
    :cond_b
    move-object p0, p1

    .line 241
    move-object p1, v2

    .line 242
    :goto_2
    new-instance p2, Ldae0;

    .line 243
    .line 244
    invoke-direct {p2, p1, p0}, Ldae0;-><init>(Loao0;Lh7d;)V

    .line 245
    .line 246
    .line 247
    return-object p2

    .line 248
    :cond_c
    move p2, v3

    .line 249
    instance-of p1, v2, Loao0$e;

    .line 250
    .line 251
    if-eqz p1, :cond_e

    .line 252
    .line 253
    new-instance p1, Lio/ktor/utils/io/ByteChannel;

    .line 254
    .line 255
    const/4 p3, 0x0

    .line 256
    invoke-direct {p1, p3}, Lio/ktor/utils/io/ByteChannel;-><init>(Z)V

    .line 257
    .line 258
    .line 259
    iget-object p3, v1, Lhfj;->a:Low50;

    .line 260
    .line 261
    new-instance p4, Lpbe0;

    .line 262
    .line 263
    invoke-direct {p4, v2, p1, v9}, Lpbe0;-><init>(Loao0;Lio/ktor/utils/io/ByteChannel;Lhap;)V

    .line 264
    .line 265
    .line 266
    invoke-static {p3, v9, v9, p4, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 267
    .line 268
    .line 269
    iget-object p2, v1, Lhfj;->a:Low50;

    .line 270
    .line 271
    invoke-static {p1, p2}, Lb7d;->b(Lh7d;Lkqp;)Lkotlin/Pair;

    .line 272
    .line 273
    .line 274
    move-result-object p1

    .line 275
    invoke-virtual {p1}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object p2

    .line 279
    check-cast p2, Lh7d;

    .line 280
    .line 281
    invoke-virtual {p1}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    move-object v7, p1

    .line 286
    check-cast v7, Lh7d;

    .line 287
    .line 288
    invoke-virtual {v2}, Loao0;->a()Ljava/lang/Long;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    iput-object v2, v8, Lobe0;->a:Loao0;

    .line 293
    .line 294
    iput-object v9, v8, Lobe0;->b:Lh7d;

    .line 295
    .line 296
    iput-object p2, v8, Lobe0;->c:Lh7d;

    .line 297
    .line 298
    iput p0, v8, Lobe0;->e:I

    .line 299
    .line 300
    invoke-static/range {v1 .. v8}, Lvbe0;->e(Lhfj;Loao0;Ljava/lang/Long;Lis40;Lio/ktor/http/HttpMethod;Ljava/util/List;Lh7d;Llap;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    if-ne p0, v0, :cond_d

    .line 305
    .line 306
    :goto_3
    return-object v0

    .line 307
    :cond_d
    move-object p0, p2

    .line 308
    move-object p1, v2

    .line 309
    :goto_4
    new-instance p2, Ldae0;

    .line 310
    .line 311
    invoke-direct {p2, p1, p0}, Ldae0;-><init>(Loao0;Lh7d;)V

    .line 312
    .line 313
    .line 314
    return-object p2

    .line 315
    :cond_e
    new-instance p0, Ltok0;

    .line 316
    .line 317
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 318
    .line 319
    .line 320
    throw p0
.end method

.method public static final e(Lhfj;Loao0;Ljava/lang/Long;Lis40;Lio/ktor/http/HttpMethod;Ljava/util/List;Lh7d;Llap;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object/from16 v0, p7

    .line 2
    .line 3
    instance-of v1, v0, Lqbe0;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Lqbe0;

    .line 9
    .line 10
    iget v2, v1, Lqbe0;->i:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Lqbe0;->i:I

    .line 20
    .line 21
    :goto_0
    move-object v7, v1

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v1, Lqbe0;

    .line 24
    .line 25
    invoke-direct {v1, v0}, Llap;-><init>(Lhap;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v7, Lqbe0;->h:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v1, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v2, v7, Lqbe0;->i:I

    .line 34
    .line 35
    const/4 v3, 0x1

    .line 36
    const-string v8, " ("

    .line 37
    .line 38
    const-string v9, "--> END "

    .line 39
    .line 40
    const/4 v10, 0x2

    .line 41
    if-eqz v2, :cond_3

    .line 42
    .line 43
    if-eq v2, v3, :cond_2

    .line 44
    .line 45
    if-ne v2, v10, :cond_1

    .line 46
    .line 47
    iget-object p0, v7, Lqbe0;->g:Ljava/util/List;

    .line 48
    .line 49
    check-cast p0, Ljava/util/List;

    .line 50
    .line 51
    iget-object p1, v7, Lqbe0;->f:Ljava/nio/charset/Charset;

    .line 52
    .line 53
    iget-object p2, v7, Lqbe0;->e:Ljava/lang/Long;

    .line 54
    .line 55
    iget-object p3, v7, Lqbe0;->d:Ljava/util/List;

    .line 56
    .line 57
    check-cast p3, Ljava/util/List;

    .line 58
    .line 59
    iget-object v1, v7, Lqbe0;->c:Lio/ktor/http/HttpMethod;

    .line 60
    .line 61
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_5

    .line 65
    .line 66
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 67
    .line 68
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 69
    .line 70
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p0

    .line 74
    :cond_2
    iget-object p0, v7, Lqbe0;->d:Ljava/util/List;

    .line 75
    .line 76
    check-cast p0, Ljava/util/List;

    .line 77
    .line 78
    iget-object p1, v7, Lqbe0;->c:Lio/ktor/http/HttpMethod;

    .line 79
    .line 80
    iget-object p3, v7, Lqbe0;->b:Lis40;

    .line 81
    .line 82
    iget-object p2, v7, Lqbe0;->a:Loao0;

    .line 83
    .line 84
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object v11, v0

    .line 88
    move-object v0, p1

    .line 89
    move-object p1, p2

    .line 90
    move-object p2, v11

    .line 91
    goto :goto_2

    .line 92
    :cond_3
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Loao0;->b()Lb7p;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    iput-object p1, v7, Lqbe0;->a:Loao0;

    .line 100
    .line 101
    iput-object p3, v7, Lqbe0;->b:Lis40;

    .line 102
    .line 103
    move-object/from16 v0, p4

    .line 104
    .line 105
    iput-object v0, v7, Lqbe0;->c:Lio/ktor/http/HttpMethod;

    .line 106
    .line 107
    move-object/from16 v2, p5

    .line 108
    .line 109
    check-cast v2, Ljava/util/List;

    .line 110
    .line 111
    iput-object v2, v7, Lqbe0;->d:Ljava/util/List;

    .line 112
    .line 113
    iput v3, v7, Lqbe0;->i:I

    .line 114
    .line 115
    move-object v2, p0

    .line 116
    move-object v4, p2

    .line 117
    move-object v6, p3

    .line 118
    move-object/from16 v3, p6

    .line 119
    .line 120
    invoke-static/range {v2 .. v7}, Lvbe0;->a(Lhfj;Lh7d;Ljava/lang/Long;Lb7p;Lis40;Llap;)Ljava/io/Serializable;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    if-ne p0, v1, :cond_4

    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move-object p2, p0

    .line 128
    move-object/from16 p0, p5

    .line 129
    .line 130
    :goto_2
    check-cast p2, Lkotlin/Triple;

    .line 131
    .line 132
    invoke-virtual {p2}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result v2

    .line 142
    invoke-virtual {p2}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v3

    .line 146
    check-cast v3, Ljava/lang/Long;

    .line 147
    .line 148
    invoke-virtual {p2}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    check-cast p2, Lh7d;

    .line 153
    .line 154
    if-nez v2, :cond_8

    .line 155
    .line 156
    invoke-virtual {p1}, Loao0;->b()Lb7p;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    if-eqz p1, :cond_5

    .line 161
    .line 162
    invoke-static {p1}, Lt7p;->a(Lb7p;)Ljava/nio/charset/Charset;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    if-nez p1, :cond_6

    .line 167
    .line 168
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_5
    sget-object p1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 172
    .line 173
    :cond_6
    :goto_3
    const/4 p3, 0x0

    .line 174
    iput-object p3, v7, Lqbe0;->a:Loao0;

    .line 175
    .line 176
    iput-object p3, v7, Lqbe0;->b:Lis40;

    .line 177
    .line 178
    iput-object v0, v7, Lqbe0;->c:Lio/ktor/http/HttpMethod;

    .line 179
    .line 180
    move-object p3, p0

    .line 181
    check-cast p3, Ljava/util/List;

    .line 182
    .line 183
    iput-object p3, v7, Lqbe0;->d:Ljava/util/List;

    .line 184
    .line 185
    iput-object v3, v7, Lqbe0;->e:Ljava/lang/Long;

    .line 186
    .line 187
    iput-object p1, v7, Lqbe0;->f:Ljava/nio/charset/Charset;

    .line 188
    .line 189
    iput-object p3, v7, Lqbe0;->g:Ljava/util/List;

    .line 190
    .line 191
    iput v10, v7, Lqbe0;->i:I

    .line 192
    .line 193
    invoke-static {p2, v7}, Lw7d;->i(Lh7d;Llap;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p2

    .line 197
    if-ne p2, v1, :cond_7

    .line 198
    .line 199
    :goto_4
    return-object v1

    .line 200
    :cond_7
    move-object p3, p0

    .line 201
    move-object v1, v0

    .line 202
    move-object v0, p2

    .line 203
    move-object p2, v3

    .line 204
    :goto_5
    check-cast v0, Lnu51;

    .line 205
    .line 206
    invoke-static {v0, p1, v10}, Li091;->a(Lnu51;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    new-instance p0, Ljava/lang/StringBuilder;

    .line 214
    .line 215
    invoke-direct {p0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v1}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 223
    .line 224
    .line 225
    invoke-virtual {p0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    const-string p1, "-byte body)"

    .line 232
    .line 233
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    invoke-interface {p3, p0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 241
    .line 242
    .line 243
    goto :goto_7

    .line 244
    :cond_8
    sget-object p1, Lqy50;->a:Ljava/util/List;

    .line 245
    .line 246
    invoke-interface {p3}, Lzz81;->d()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_9

    .line 251
    .line 252
    const-string p1, "encoded"

    .line 253
    .line 254
    goto :goto_6

    .line 255
    :cond_9
    const-string p1, "binary"

    .line 256
    .line 257
    :goto_6
    if-eqz v3, :cond_a

    .line 258
    .line 259
    new-instance p2, Ljava/lang/StringBuilder;

    .line 260
    .line 261
    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 275
    .line 276
    .line 277
    const/16 p1, 0x20

    .line 278
    .line 279
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 283
    .line 284
    .line 285
    move-result-wide v0

    .line 286
    invoke-virtual {p2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 287
    .line 288
    .line 289
    const-string p1, "-byte body omitted)"

    .line 290
    .line 291
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 292
    .line 293
    .line 294
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    goto :goto_7

    .line 302
    :cond_a
    new-instance p2, Ljava/lang/StringBuilder;

    .line 303
    .line 304
    invoke-direct {p2, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v0}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object p3

    .line 311
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    invoke-virtual {p2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 318
    .line 319
    .line 320
    const-string p1, " body omitted)"

    .line 321
    .line 322
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    invoke-interface {p0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 330
    .line 331
    .line 332
    :goto_7
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 333
    .line 334
    return-object p0
.end method

.method public static final f(Lhfj;Lj060;Lh7d;Ljava/util/List;Llap;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p3

    .line 2
    .line 3
    move-object/from16 v1, p4

    .line 4
    .line 5
    instance-of v2, v1, Ltbe0;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ltbe0;

    .line 11
    .line 12
    iget v3, v2, Ltbe0;->h:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Ltbe0;->h:I

    .line 22
    .line 23
    :goto_0
    move-object v8, v2

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v2, Ltbe0;

    .line 26
    .line 27
    invoke-direct {v2, v1}, Llap;-><init>(Lhap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Ltbe0;->g:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v2, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v8, Ltbe0;->h:I

    .line 36
    .line 37
    const-string v9, "-byte body)"

    .line 38
    .line 39
    const/4 v4, 0x1

    .line 40
    const/4 v10, 0x2

    .line 41
    const-string v11, "ms, "

    .line 42
    .line 43
    const-string v12, "<-- END HTTP ("

    .line 44
    .line 45
    if-eqz v3, :cond_3

    .line 46
    .line 47
    if-eq v3, v4, :cond_2

    .line 48
    .line 49
    if-ne v3, v10, :cond_1

    .line 50
    .line 51
    iget-wide v2, v8, Ltbe0;->f:J

    .line 52
    .line 53
    iget-object v0, v8, Ltbe0;->e:Ljava/util/List;

    .line 54
    .line 55
    check-cast v0, Ljava/util/List;

    .line 56
    .line 57
    iget-object v4, v8, Ltbe0;->d:Ljava/nio/charset/Charset;

    .line 58
    .line 59
    iget-object v5, v8, Ltbe0;->c:Ljava/lang/Long;

    .line 60
    .line 61
    iget-object v6, v8, Ltbe0;->b:Ljava/util/List;

    .line 62
    .line 63
    check-cast v6, Ljava/util/List;

    .line 64
    .line 65
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_7

    .line 69
    .line 70
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 71
    .line 72
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 73
    .line 74
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_2
    iget-object v0, v8, Ltbe0;->b:Ljava/util/List;

    .line 79
    .line 80
    check-cast v0, Ljava/util/List;

    .line 81
    .line 82
    iget-object v3, v8, Ltbe0;->a:Lj060;

    .line 83
    .line 84
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    move-object/from16 v17, v3

    .line 88
    .line 89
    move-object v3, v1

    .line 90
    move-object/from16 v1, v17

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    const-string v1, ""

    .line 97
    .line 98
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    invoke-static/range {p1 .. p1}, Lxy50;->a(Lj060;)Ljava/lang/Long;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-static/range {p1 .. p1}, Lxy50;->b(Lvy50;)Lb7p;

    .line 106
    .line 107
    .line 108
    move-result-object v6

    .line 109
    invoke-interface/range {p1 .. p1}, Lvy50;->getHeaders()Lis40;

    .line 110
    .line 111
    .line 112
    move-result-object v7

    .line 113
    move-object/from16 v1, p1

    .line 114
    .line 115
    iput-object v1, v8, Ltbe0;->a:Lj060;

    .line 116
    .line 117
    move-object v3, v0

    .line 118
    check-cast v3, Ljava/util/List;

    .line 119
    .line 120
    iput-object v3, v8, Ltbe0;->b:Ljava/util/List;

    .line 121
    .line 122
    iput v4, v8, Ltbe0;->h:I

    .line 123
    .line 124
    move-object/from16 v3, p0

    .line 125
    .line 126
    move-object/from16 v4, p2

    .line 127
    .line 128
    invoke-static/range {v3 .. v8}, Lvbe0;->a(Lhfj;Lh7d;Ljava/lang/Long;Lb7p;Lis40;Llap;)Ljava/io/Serializable;

    .line 129
    .line 130
    .line 131
    move-result-object v3

    .line 132
    if-ne v3, v2, :cond_4

    .line 133
    .line 134
    goto/16 :goto_6

    .line 135
    .line 136
    :cond_4
    :goto_2
    check-cast v3, Lkotlin/Triple;

    .line 137
    .line 138
    invoke-virtual {v3}, Lkotlin/Triple;->component1()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    check-cast v4, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v4

    .line 148
    invoke-virtual {v3}, Lkotlin/Triple;->component2()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v5

    .line 152
    check-cast v5, Ljava/lang/Long;

    .line 153
    .line 154
    invoke-virtual {v3}, Lkotlin/Triple;->component3()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    check-cast v3, Lh7d;

    .line 159
    .line 160
    invoke-virtual {v1}, Lj060;->d()Lio/ktor/util/date/GMTDate;

    .line 161
    .line 162
    .line 163
    move-result-object v6

    .line 164
    invoke-virtual {v6}, Lio/ktor/util/date/GMTDate;->getTimestamp()J

    .line 165
    .line 166
    .line 167
    move-result-wide v6

    .line 168
    invoke-virtual {v1}, Lj060;->c()Lio/ktor/util/date/GMTDate;

    .line 169
    .line 170
    .line 171
    move-result-object v13

    .line 172
    invoke-virtual {v13}, Lio/ktor/util/date/GMTDate;->getTimestamp()J

    .line 173
    .line 174
    .line 175
    move-result-wide v13

    .line 176
    sub-long/2addr v6, v13

    .line 177
    if-nez v5, :cond_5

    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 181
    .line 182
    .line 183
    move-result-wide v13

    .line 184
    const-wide/16 v15, 0x0

    .line 185
    .line 186
    cmp-long v13, v13, v15

    .line 187
    .line 188
    if-nez v13, :cond_6

    .line 189
    .line 190
    invoke-static {v6, v7, v12, v11}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v2

    .line 198
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 202
    .line 203
    .line 204
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 212
    .line 213
    return-object v0

    .line 214
    :cond_6
    :goto_3
    if-nez v4, :cond_a

    .line 215
    .line 216
    invoke-static {v1}, Lxy50;->b(Lvy50;)Lb7p;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    if-eqz v1, :cond_8

    .line 221
    .line 222
    invoke-static {v1}, Lt7p;->a(Lb7p;)Ljava/nio/charset/Charset;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    if-nez v1, :cond_7

    .line 227
    .line 228
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 229
    .line 230
    :cond_7
    :goto_4
    move-object v4, v1

    .line 231
    goto :goto_5

    .line 232
    :cond_8
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :goto_5
    const/4 v1, 0x0

    .line 236
    iput-object v1, v8, Ltbe0;->a:Lj060;

    .line 237
    .line 238
    move-object v1, v0

    .line 239
    check-cast v1, Ljava/util/List;

    .line 240
    .line 241
    iput-object v1, v8, Ltbe0;->b:Ljava/util/List;

    .line 242
    .line 243
    iput-object v5, v8, Ltbe0;->c:Ljava/lang/Long;

    .line 244
    .line 245
    iput-object v4, v8, Ltbe0;->d:Ljava/nio/charset/Charset;

    .line 246
    .line 247
    iput-object v1, v8, Ltbe0;->e:Ljava/util/List;

    .line 248
    .line 249
    iput-wide v6, v8, Ltbe0;->f:J

    .line 250
    .line 251
    iput v10, v8, Ltbe0;->h:I

    .line 252
    .line 253
    invoke-static {v3, v8}, Lw7d;->i(Lh7d;Llap;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    if-ne v1, v2, :cond_9

    .line 258
    .line 259
    :goto_6
    return-object v2

    .line 260
    :cond_9
    move-wide v2, v6

    .line 261
    move-object v6, v0

    .line 262
    :goto_7
    check-cast v1, Lnu51;

    .line 263
    .line 264
    invoke-static {v1, v4, v10}, Li091;->a(Lnu51;Ljava/nio/charset/Charset;I)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    new-instance v0, Ljava/lang/StringBuilder;

    .line 272
    .line 273
    invoke-direct {v0, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 280
    .line 281
    .line 282
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 283
    .line 284
    .line 285
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-interface {v6, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    goto :goto_9

    .line 296
    :cond_a
    invoke-interface {v1}, Lvy50;->getHeaders()Lis40;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    sget-object v2, Lqy50;->a:Ljava/util/List;

    .line 301
    .line 302
    invoke-interface {v1}, Lzz81;->d()Z

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    if-eqz v1, :cond_b

    .line 307
    .line 308
    const-string v1, "encoded"

    .line 309
    .line 310
    goto :goto_8

    .line 311
    :cond_b
    const-string v1, "binary"

    .line 312
    .line 313
    :goto_8
    if-eqz v5, :cond_c

    .line 314
    .line 315
    invoke-static {v6, v7, v12, v11, v1}, Lzzz;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const/16 v2, 0x20

    .line 320
    .line 321
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 325
    .line 326
    .line 327
    move-result-wide v2

    .line 328
    invoke-virtual {v1, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    const-string v2, "-byte body omitted)"

    .line 332
    .line 333
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v1

    .line 340
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    goto :goto_9

    .line 344
    :cond_c
    invoke-static {v6, v7, v12, v11, v1}, Lzzz;->a(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    const-string v2, " body omitted)"

    .line 349
    .line 350
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 351
    .line 352
    .line 353
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v1

    .line 357
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 358
    .line 359
    .line 360
    :goto_9
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 361
    .line 362
    return-object v0
.end method

.method public static final g(Lgae0;Li8e0;Ljava/util/List;Lpz50;Lvbe0$b;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p3, Lpz50;->d:Ljava/lang/Object;

    .line 2
    .line 3
    const-string v1, "null cannot be cast to non-null type io.ktor.http.content.OutgoingContent"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast v0, Loao0;

    .line 9
    .line 10
    new-instance v5, Lww50;

    .line 11
    .line 12
    invoke-direct {v5, p0}, Lww50;-><init>(Lgae0;)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p3, Lpz50;->f:Lyko;

    .line 16
    .line 17
    sget-object v1, Lvbe0;->a:Lio/ktor/util/AttributeKey;

    .line 18
    .line 19
    invoke-virtual {p0, v1, v5}, Lyko;->a(Lio/ktor/util/AttributeKey;Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance p0, Ljava/lang/StringBuilder;

    .line 23
    .line 24
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 25
    .line 26
    .line 27
    iget-boolean v1, p1, Li8e0;->a:Z

    .line 28
    .line 29
    const/16 v2, 0xa

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    const-string v3, "REQUEST: "

    .line 36
    .line 37
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    iget-object v3, p3, Lpz50;->a:Lio/ktor/http/g;

    .line 41
    .line 42
    invoke-static {v3}, Ltwg1;->c(Lio/ktor/http/g;)Lio/ktor/http/j;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    new-instance v1, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    const-string v3, "METHOD: "

    .line 62
    .line 63
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v3, p3, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 67
    .line 68
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 76
    .line 77
    .line 78
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    :cond_0
    iget-boolean v1, p1, Li8e0;->b:Z

    .line 82
    .line 83
    const/4 v7, 0x0

    .line 84
    if-eqz v1, :cond_5

    .line 85
    .line 86
    const-string v1, "COMMON HEADERS\n"

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    iget-object p3, p3, Lpz50;->c:Lls40;

    .line 92
    .line 93
    invoke-virtual {p3}, Lc091;->b()Ljava/util/Set;

    .line 94
    .line 95
    .line 96
    move-result-object p3

    .line 97
    invoke-static {p0, p3, p2}, Lace0;->c(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    const-string p3, "CONTENT HEADERS"

    .line 101
    .line 102
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    move-object p3, p2

    .line 109
    check-cast p3, Ljava/lang/Iterable;

    .line 110
    .line 111
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    if-nez v3, :cond_4

    .line 120
    .line 121
    invoke-interface {p3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_3

    .line 130
    .line 131
    invoke-virtual {v0}, Loao0;->a()Ljava/lang/Long;

    .line 132
    .line 133
    .line 134
    move-result-object p3

    .line 135
    if-eqz p3, :cond_1

    .line 136
    .line 137
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v3

    .line 141
    sget-object p3, Lqy50;->a:Ljava/util/List;

    .line 142
    .line 143
    const-string p3, "Content-Length"

    .line 144
    .line 145
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v1

    .line 149
    invoke-static {p0, p3, v1}, Lace0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    invoke-virtual {v0}, Loao0;->b()Lb7p;

    .line 153
    .line 154
    .line 155
    move-result-object p3

    .line 156
    if-eqz p3, :cond_2

    .line 157
    .line 158
    sget-object v1, Lqy50;->a:Ljava/util/List;

    .line 159
    .line 160
    const-string v1, "Content-Type"

    .line 161
    .line 162
    invoke-virtual {p3}, Lgs40;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object p3

    .line 166
    invoke-static {p0, v1, p3}, Lace0;->b(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    :cond_2
    invoke-virtual {v0}, Loao0;->c()Lis40;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-interface {p3}, Lzz81;->b()Ljava/util/Set;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    invoke-static {p0, p3, p2}, Lace0;->c(Ljava/lang/StringBuilder;Ljava/util/Set;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    goto :goto_0

    .line 181
    :cond_3
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p0

    .line 185
    check-cast p0, Lcr11;

    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object p0, Lqy50;->a:Ljava/util/List;

    .line 191
    .line 192
    throw v7

    .line 193
    :cond_4
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object p0

    .line 197
    check-cast p0, Lcr11;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    sget-object p0, Lqy50;->a:Ljava/util/List;

    .line 203
    .line 204
    throw v7

    .line 205
    :cond_5
    :goto_0
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 210
    .line 211
    .line 212
    move-result p2

    .line 213
    if-lez p2, :cond_6

    .line 214
    .line 215
    invoke-virtual {v5, p0}, Lww50;->c(Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    :cond_6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 219
    .line 220
    .line 221
    move-result p0

    .line 222
    if-nez p0, :cond_7

    .line 223
    .line 224
    goto :goto_1

    .line 225
    :cond_7
    iget-boolean p0, p1, Li8e0;->c:Z

    .line 226
    .line 227
    if-nez p0, :cond_8

    .line 228
    .line 229
    :goto_1
    invoke-virtual {v5}, Lww50;->a()V

    .line 230
    .line 231
    .line 232
    return-object v7

    .line 233
    :cond_8
    new-instance v4, Ljava/lang/StringBuilder;

    .line 234
    .line 235
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 236
    .line 237
    .line 238
    new-instance p0, Ljava/lang/StringBuilder;

    .line 239
    .line 240
    const-string p1, "BODY Content-Type: "

    .line 241
    .line 242
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v0}, Loao0;->b()Lb7p;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    invoke-virtual {v4, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v0}, Loao0;->b()Lb7p;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    if-eqz p0, :cond_a

    .line 267
    .line 268
    invoke-static {p0}, Lt7p;->a(Lb7p;)Ljava/nio/charset/Charset;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    if-nez p0, :cond_9

    .line 273
    .line 274
    goto :goto_3

    .line 275
    :cond_9
    :goto_2
    move-object v3, p0

    .line 276
    goto :goto_4

    .line 277
    :cond_a
    :goto_3
    sget-object p0, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :goto_4
    new-instance v2, Lio/ktor/utils/io/ByteChannel;

    .line 281
    .line 282
    const/4 p0, 0x0

    .line 283
    invoke-direct {v2, p0}, Lio/ktor/utils/io/ByteChannel;-><init>(Z)V

    .line 284
    .line 285
    .line 286
    sget-object p0, Ltnt;->a:Lobs;

    .line 287
    .line 288
    new-instance p1, Le7f0;

    .line 289
    .line 290
    invoke-direct {p1, v7}, Le7f0;-><init>(Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {p0, p1}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    new-instance v1, Lrbe0;

    .line 298
    .line 299
    const/4 v6, 0x0

    .line 300
    invoke-direct/range {v1 .. v6}, Lrbe0;-><init>(Lio/ktor/utils/io/ByteChannel;Ljava/nio/charset/Charset;Ljava/lang/StringBuilder;Lww50;Lhap;)V

    .line 301
    .line 302
    .line 303
    const/4 p1, 0x2

    .line 304
    sget-object p2, Lwp30;->a:Lwp30;

    .line 305
    .line 306
    invoke-static {p2, p0, v7, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 307
    .line 308
    .line 309
    invoke-static {v0, v2, p4}, Lrcl0;->a(Loao0;Lu8d;Llap;)Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    return-object p0
.end method

.method public static final h(Ljava/util/List;Li8e0;Lhfj;Lpz50;Ljava/util/ArrayList;Llap;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v4, p4

    .line 6
    .line 7
    move-object/from16 v2, p5

    .line 8
    .line 9
    instance-of v3, v2, Lsbe0;

    .line 10
    .line 11
    if-eqz v3, :cond_0

    .line 12
    .line 13
    move-object v3, v2

    .line 14
    check-cast v3, Lsbe0;

    .line 15
    .line 16
    iget v5, v3, Lsbe0;->b:I

    .line 17
    .line 18
    const/high16 v6, -0x80000000

    .line 19
    .line 20
    and-int v7, v5, v6

    .line 21
    .line 22
    if-eqz v7, :cond_0

    .line 23
    .line 24
    sub-int/2addr v5, v6

    .line 25
    iput v5, v3, Lsbe0;->b:I

    .line 26
    .line 27
    :goto_0
    move-object v5, v3

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    new-instance v3, Lsbe0;

    .line 30
    .line 31
    invoke-direct {v3, v2}, Llap;-><init>(Lhap;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :goto_1
    iget-object v2, v5, Lsbe0;->a:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v3, v5, Lsbe0;->b:I

    .line 40
    .line 41
    const/4 v7, 0x2

    .line 42
    const/4 v8, 0x1

    .line 43
    if-eqz v3, :cond_3

    .line 44
    .line 45
    if-eq v3, v8, :cond_2

    .line 46
    .line 47
    if-ne v3, v7, :cond_1

    .line 48
    .line 49
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_b

    .line 53
    .line 54
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_9

    .line 66
    .line 67
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object v2, Li8e0;->h:Li8e0;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    if-ne v0, v2, :cond_4

    .line 74
    .line 75
    return-object v3

    .line 76
    :cond_4
    new-instance v2, Lio/ktor/http/g;

    .line 77
    .line 78
    invoke-direct {v2, v3}, Lio/ktor/http/g;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v9, v1, Lpz50;->a:Lio/ktor/http/g;

    .line 82
    .line 83
    iget-object v10, v1, Lpz50;->c:Lls40;

    .line 84
    .line 85
    invoke-static {v2, v9}, Ltwg1;->d(Lio/ktor/http/g;Lio/ktor/http/g;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v2}, Lio/ktor/http/g;->b()Lio/ktor/http/j;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-static {v2}, Lvbe0;->m(Lio/ktor/http/j;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    iget-object v9, v1, Lpz50;->d:Ljava/lang/Object;

    .line 97
    .line 98
    new-instance v11, Lls40;

    .line 99
    .line 100
    invoke-direct {v11, v8}, Lc091;-><init>(Z)V

    .line 101
    .line 102
    .line 103
    instance-of v12, v9, Loao0;

    .line 104
    .line 105
    const-string v13, "Content-Length"

    .line 106
    .line 107
    if-eqz v12, :cond_7

    .line 108
    .line 109
    iget-object v14, v1, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 110
    .line 111
    sget-object v15, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 112
    .line 113
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getGet$cp()Lio/ktor/http/HttpMethod;

    .line 117
    .line 118
    .line 119
    move-result-object v15

    .line 120
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    move-result v14

    .line 124
    if-nez v14, :cond_7

    .line 125
    .line 126
    iget-object v14, v1, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 127
    .line 128
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getHead$cp()Lio/ktor/http/HttpMethod;

    .line 129
    .line 130
    .line 131
    move-result-object v15

    .line 132
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 133
    .line 134
    .line 135
    move-result v14

    .line 136
    if-nez v14, :cond_7

    .line 137
    .line 138
    instance-of v14, v9, Lk0x;

    .line 139
    .line 140
    if-nez v14, :cond_7

    .line 141
    .line 142
    move-object v14, v9

    .line 143
    check-cast v14, Loao0;

    .line 144
    .line 145
    invoke-virtual {v14}, Loao0;->b()Lb7p;

    .line 146
    .line 147
    .line 148
    move-result-object v15

    .line 149
    move-object/from16 p5, v3

    .line 150
    .line 151
    const-string v3, "value"

    .line 152
    .line 153
    const-string v7, "name"

    .line 154
    .line 155
    const-string v8, "<this>"

    .line 156
    .line 157
    if-eqz v15, :cond_5

    .line 158
    .line 159
    sget-object v16, Lqy50;->a:Ljava/util/List;

    .line 160
    .line 161
    invoke-virtual {v15}, Lgs40;->toString()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    move/from16 v16, v12

    .line 169
    .line 170
    const-string v12, "Content-Type"

    .line 171
    .line 172
    invoke-static {v12, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-static {v15, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v11, v12}, Lc091;->contains(Ljava/lang/String;)Z

    .line 179
    .line 180
    .line 181
    move-result v17

    .line 182
    if-nez v17, :cond_6

    .line 183
    .line 184
    invoke-virtual {v11, v12, v15}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_5
    move/from16 v16, v12

    .line 189
    .line 190
    :cond_6
    :goto_2
    invoke-virtual {v14}, Loao0;->a()Ljava/lang/Long;

    .line 191
    .line 192
    .line 193
    move-result-object v12

    .line 194
    if-eqz v12, :cond_8

    .line 195
    .line 196
    invoke-virtual {v12}, Ljava/lang/Number;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v14

    .line 200
    sget-object v12, Lqy50;->a:Ljava/util/List;

    .line 201
    .line 202
    invoke-static {v14, v15}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    invoke-static {v11, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v13, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v11, v13}, Lc091;->contains(Ljava/lang/String;)Z

    .line 216
    .line 217
    .line 218
    move-result v3

    .line 219
    if-nez v3, :cond_8

    .line 220
    .line 221
    invoke-virtual {v11, v13, v12}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    goto :goto_3

    .line 225
    :cond_7
    move-object/from16 p5, v3

    .line 226
    .line 227
    move/from16 v16, v12

    .line 228
    .line 229
    :cond_8
    :goto_3
    invoke-static {v11, v10}, Le091;->a(La091;La091;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v11}, Lls40;->l()Los40;

    .line 233
    .line 234
    .line 235
    move-result-object v3

    .line 236
    sget-object v7, Lqy50;->a:Ljava/util/List;

    .line 237
    .line 238
    invoke-virtual {v3, v13}, Ld091;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    if-eqz v7, :cond_9

    .line 243
    .line 244
    invoke-static {v7}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    goto :goto_4

    .line 249
    :cond_9
    move-object/from16 v7, p5

    .line 250
    .line 251
    :goto_4
    iget-object v8, v1, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 252
    .line 253
    sget-object v11, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 254
    .line 255
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getGet$cp()Lio/ktor/http/HttpMethod;

    .line 259
    .line 260
    .line 261
    move-result-object v11

    .line 262
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    const/16 v11, 0x20

    .line 267
    .line 268
    const-string v12, "--> "

    .line 269
    .line 270
    if-nez v8, :cond_11

    .line 271
    .line 272
    iget-object v8, v1, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 273
    .line 274
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getHead$cp()Lio/ktor/http/HttpMethod;

    .line 275
    .line 276
    .line 277
    move-result-object v13

    .line 278
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result v8

    .line 282
    if-nez v8, :cond_11

    .line 283
    .line 284
    invoke-static {v0}, Lvbe0;->c(Li8e0;)Z

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    if-nez v8, :cond_a

    .line 289
    .line 290
    invoke-static {v0}, Lvbe0;->b(Li8e0;)Z

    .line 291
    .line 292
    .line 293
    move-result v8

    .line 294
    if-eqz v8, :cond_b

    .line 295
    .line 296
    :cond_a
    if-nez v7, :cond_11

    .line 297
    .line 298
    :cond_b
    invoke-static {v0}, Lvbe0;->c(Li8e0;)Z

    .line 299
    .line 300
    .line 301
    move-result v8

    .line 302
    if-eqz v8, :cond_c

    .line 303
    .line 304
    if-eqz v7, :cond_11

    .line 305
    .line 306
    :cond_c
    invoke-virtual {v3}, Ld091;->d()Z

    .line 307
    .line 308
    .line 309
    move-result v8

    .line 310
    if-eqz v8, :cond_d

    .line 311
    .line 312
    goto/16 :goto_6

    .line 313
    .line 314
    :cond_d
    sget-object v8, Li8e0;->g:Li8e0;

    .line 315
    .line 316
    const-string v13, "-byte body)"

    .line 317
    .line 318
    const-string v14, " ("

    .line 319
    .line 320
    if-ne v0, v8, :cond_e

    .line 321
    .line 322
    if-eqz v7, :cond_e

    .line 323
    .line 324
    new-instance v8, Ljava/lang/StringBuilder;

    .line 325
    .line 326
    invoke-direct {v8, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 327
    .line 328
    .line 329
    iget-object v12, v1, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 330
    .line 331
    invoke-virtual {v12}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v12

    .line 335
    invoke-virtual {v8, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 339
    .line 340
    .line 341
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    invoke-virtual {v8, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 348
    .line 349
    .line 350
    move-result-wide v11

    .line 351
    invoke-virtual {v8, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 352
    .line 353
    .line 354
    invoke-virtual {v8, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v2

    .line 361
    goto :goto_7

    .line 362
    :cond_e
    instance-of v7, v9, Loao0$e;

    .line 363
    .line 364
    if-nez v7, :cond_10

    .line 365
    .line 366
    instance-of v7, v9, Loao0$d;

    .line 367
    .line 368
    if-eqz v7, :cond_f

    .line 369
    .line 370
    goto :goto_5

    .line 371
    :cond_f
    iget-object v7, v1, Lpz50;->d:Ljava/lang/Object;

    .line 372
    .line 373
    invoke-static {v7}, Lvbe0;->k(Ljava/lang/Object;)J

    .line 374
    .line 375
    .line 376
    move-result-wide v7

    .line 377
    new-instance v15, Ljava/lang/StringBuilder;

    .line 378
    .line 379
    invoke-direct {v15, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 380
    .line 381
    .line 382
    iget-object v12, v1, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 383
    .line 384
    invoke-virtual {v12}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 385
    .line 386
    .line 387
    move-result-object v12

    .line 388
    invoke-virtual {v15, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 389
    .line 390
    .line 391
    invoke-virtual {v15, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v15, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v15, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 398
    .line 399
    .line 400
    invoke-static {v7, v8, v13, v15}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v2

    .line 404
    goto :goto_7

    .line 405
    :cond_10
    :goto_5
    new-instance v7, Ljava/lang/StringBuilder;

    .line 406
    .line 407
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 408
    .line 409
    .line 410
    iget-object v8, v1, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 411
    .line 412
    invoke-virtual {v8}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 423
    .line 424
    .line 425
    const-string v2, " (unknown-byte body)"

    .line 426
    .line 427
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 431
    .line 432
    .line 433
    move-result-object v2

    .line 434
    goto :goto_7

    .line 435
    :cond_11
    :goto_6
    new-instance v7, Ljava/lang/StringBuilder;

    .line 436
    .line 437
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 438
    .line 439
    .line 440
    iget-object v8, v1, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 441
    .line 442
    invoke-virtual {v8}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v8

    .line 446
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 447
    .line 448
    .line 449
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 450
    .line 451
    .line 452
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 453
    .line 454
    .line 455
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    :goto_7
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    invoke-static {v0}, Lvbe0;->c(Li8e0;)Z

    .line 463
    .line 464
    .line 465
    move-result v2

    .line 466
    if-nez v2, :cond_12

    .line 467
    .line 468
    invoke-static {v0}, Lvbe0;->b(Li8e0;)Z

    .line 469
    .line 470
    .line 471
    move-result v2

    .line 472
    if-nez v2, :cond_12

    .line 473
    .line 474
    return-object p5

    .line 475
    :cond_12
    invoke-virtual {v3}, Ld091;->b()Ljava/util/Set;

    .line 476
    .line 477
    .line 478
    move-result-object v2

    .line 479
    invoke-interface {v2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 480
    .line 481
    .line 482
    move-result-object v2

    .line 483
    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    if-eqz v7, :cond_14

    .line 488
    .line 489
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object v7

    .line 493
    check-cast v7, Ljava/util/Map$Entry;

    .line 494
    .line 495
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 496
    .line 497
    .line 498
    move-result-object v8

    .line 499
    check-cast v8, Ljava/lang/String;

    .line 500
    .line 501
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v7

    .line 505
    check-cast v7, Ljava/util/List;

    .line 506
    .line 507
    move-object/from16 v11, p0

    .line 508
    .line 509
    check-cast v11, Ljava/lang/Iterable;

    .line 510
    .line 511
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 512
    .line 513
    .line 514
    move-result-object v11

    .line 515
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 516
    .line 517
    .line 518
    move-result v12

    .line 519
    if-nez v12, :cond_13

    .line 520
    .line 521
    const-string v11, ": "

    .line 522
    .line 523
    invoke-static {v8, v11}, Lrt10;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    move-result-object v8

    .line 527
    move-object/from16 v17, v7

    .line 528
    .line 529
    check-cast v17, Ljava/lang/Iterable;

    .line 530
    .line 531
    const/16 v21, 0x0

    .line 532
    .line 533
    const/16 v22, 0x3e

    .line 534
    .line 535
    const-string v18, ", "

    .line 536
    .line 537
    const/16 v19, 0x0

    .line 538
    .line 539
    const/16 v20, 0x0

    .line 540
    .line 541
    invoke-static/range {v17 .. v22}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v7

    .line 545
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 546
    .line 547
    .line 548
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    goto :goto_8

    .line 556
    :cond_13
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v0

    .line 560
    check-cast v0, Lcr11;

    .line 561
    .line 562
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    throw p5

    .line 566
    :cond_14
    invoke-static {v0}, Lvbe0;->b(Li8e0;)Z

    .line 567
    .line 568
    .line 569
    move-result v0

    .line 570
    const-string v2, "--> END "

    .line 571
    .line 572
    if-eqz v0, :cond_1a

    .line 573
    .line 574
    iget-object v0, v1, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 575
    .line 576
    sget-object v7, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 577
    .line 578
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 579
    .line 580
    .line 581
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getGet$cp()Lio/ktor/http/HttpMethod;

    .line 582
    .line 583
    .line 584
    move-result-object v7

    .line 585
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 586
    .line 587
    .line 588
    move-result v0

    .line 589
    if-nez v0, :cond_1a

    .line 590
    .line 591
    iget-object v0, v1, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 592
    .line 593
    invoke-static {}, Lio/ktor/http/HttpMethod;->access$getHead$cp()Lio/ktor/http/HttpMethod;

    .line 594
    .line 595
    .line 596
    move-result-object v7

    .line 597
    invoke-static {v0, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 598
    .line 599
    .line 600
    move-result v0

    .line 601
    if-eqz v0, :cond_15

    .line 602
    .line 603
    goto :goto_c

    .line 604
    :cond_15
    const-string v0, ""

    .line 605
    .line 606
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 607
    .line 608
    .line 609
    if-nez v16, :cond_16

    .line 610
    .line 611
    new-instance v0, Ljava/lang/StringBuilder;

    .line 612
    .line 613
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    iget-object v1, v1, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 617
    .line 618
    invoke-virtual {v1}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 619
    .line 620
    .line 621
    move-result-object v1

    .line 622
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 623
    .line 624
    .line 625
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 630
    .line 631
    .line 632
    return-object p5

    .line 633
    :cond_16
    sget-object v0, Lqy50;->a:Ljava/util/List;

    .line 634
    .line 635
    const-string v0, "Content-Encoding"

    .line 636
    .line 637
    invoke-virtual {v10, v0}, Lc091;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v0

    .line 641
    const-string v2, "gzip"

    .line 642
    .line 643
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 644
    .line 645
    .line 646
    move-result v0

    .line 647
    if-eqz v0, :cond_18

    .line 648
    .line 649
    check-cast v9, Loao0;

    .line 650
    .line 651
    iget-object v2, v1, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 652
    .line 653
    const/4 v0, 0x1

    .line 654
    iput v0, v5, Lsbe0;->b:I

    .line 655
    .line 656
    move-object/from16 v0, p2

    .line 657
    .line 658
    move-object v1, v9

    .line 659
    invoke-static/range {v0 .. v5}, Lvbe0;->d(Lhfj;Loao0;Lio/ktor/http/HttpMethod;Lis40;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v2

    .line 663
    if-ne v2, v6, :cond_17

    .line 664
    .line 665
    goto :goto_a

    .line 666
    :cond_17
    :goto_9
    check-cast v2, Loao0;

    .line 667
    .line 668
    return-object v2

    .line 669
    :cond_18
    check-cast v9, Loao0;

    .line 670
    .line 671
    iget-object v2, v1, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 672
    .line 673
    const/4 v0, 0x2

    .line 674
    iput v0, v5, Lsbe0;->b:I

    .line 675
    .line 676
    move-object/from16 v0, p2

    .line 677
    .line 678
    move-object/from16 v4, p4

    .line 679
    .line 680
    move-object v1, v9

    .line 681
    invoke-static/range {v0 .. v5}, Lvbe0;->d(Lhfj;Loao0;Lio/ktor/http/HttpMethod;Lis40;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 682
    .line 683
    .line 684
    move-result-object v2

    .line 685
    if-ne v2, v6, :cond_19

    .line 686
    .line 687
    :goto_a
    return-object v6

    .line 688
    :cond_19
    :goto_b
    check-cast v2, Loao0;

    .line 689
    .line 690
    return-object v2

    .line 691
    :cond_1a
    :goto_c
    new-instance v0, Ljava/lang/StringBuilder;

    .line 692
    .line 693
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    iget-object v1, v1, Lpz50;->b:Lio/ktor/http/HttpMethod;

    .line 697
    .line 698
    invoke-virtual {v1}, Lio/ktor/http/HttpMethod;->getValue()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 703
    .line 704
    .line 705
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v0

    .line 709
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 710
    .line 711
    .line 712
    return-object p5
.end method

.method public static final i(Li8e0;Ljava/lang/StringBuilder;Lnz50;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-boolean p0, p0, Li8e0;->a:Z

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 7
    .line 8
    const-string v0, "RESPONSE "

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p2}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p2, " failed with exception: "

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static final j(Ljava/util/List;Li8e0;Lhfj;Lj060;Ljava/util/ArrayList;Llap;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    move-object/from16 v3, p4

    .line 8
    .line 9
    move-object/from16 v4, p5

    .line 10
    .line 11
    instance-of v5, v4, Lube0;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, v4

    .line 16
    check-cast v5, Lube0;

    .line 17
    .line 18
    iget v6, v5, Lube0;->d:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lube0;->d:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lube0;

    .line 31
    .line 32
    invoke-direct {v5, v4}, Llap;-><init>(Lhap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object v4, v5, Lube0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lube0;->d:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    if-eq v7, v9, :cond_2

    .line 46
    .line 47
    if-ne v7, v8, :cond_1

    .line 48
    .line 49
    iget-object v0, v5, Lube0;->b:Lh7d;

    .line 50
    .line 51
    iget-object v1, v5, Lube0;->a:Lj060;

    .line 52
    .line 53
    invoke-static {v4}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_9

    .line 57
    .line 58
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 59
    .line 60
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    iget-object v0, v5, Lube0;->a:Lj060;

    .line 67
    .line 68
    invoke-static {v4}, Lp201;->b(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    return-object v0

    .line 72
    :cond_3
    invoke-static {v4}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object v4, Li8e0;->h:Li8e0;

    .line 76
    .line 77
    if-ne v0, v4, :cond_4

    .line 78
    .line 79
    return-object v2

    .line 80
    :cond_4
    invoke-interface {v2}, Lvy50;->getHeaders()Lis40;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    sget-object v7, Lqy50;->a:Ljava/util/List;

    .line 85
    .line 86
    const-string v7, "Content-Length"

    .line 87
    .line 88
    invoke-interface {v4, v7}, Lzz81;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-static {v4}, Lkotlin/text/StringsKt;->I0(Ljava/lang/String;)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const/4 v4, 0x0

    .line 100
    :goto_1
    invoke-static {v2}, Lo060;->e(Lj060;)Lnz50;

    .line 101
    .line 102
    .line 103
    move-result-object v10

    .line 104
    invoke-virtual {v2}, Lj060;->d()Lio/ktor/util/date/GMTDate;

    .line 105
    .line 106
    .line 107
    move-result-object v11

    .line 108
    invoke-virtual {v11}, Lio/ktor/util/date/GMTDate;->getTimestamp()J

    .line 109
    .line 110
    .line 111
    move-result-wide v11

    .line 112
    invoke-virtual {v2}, Lj060;->c()Lio/ktor/util/date/GMTDate;

    .line 113
    .line 114
    .line 115
    move-result-object v13

    .line 116
    invoke-virtual {v13}, Lio/ktor/util/date/GMTDate;->getTimestamp()J

    .line 117
    .line 118
    .line 119
    move-result-wide v13

    .line 120
    sub-long/2addr v11, v13

    .line 121
    invoke-interface {v2}, Lvy50;->getHeaders()Lis40;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    const-string v14, "Transfer-Encoding"

    .line 126
    .line 127
    invoke-interface {v13, v14}, Lzz81;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v13

    .line 131
    const-string v14, "chunked"

    .line 132
    .line 133
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    const-string v14, "-byte body)"

    .line 138
    .line 139
    const-string v15, "ms, "

    .line 140
    .line 141
    const/16 p5, 0x0

    .line 142
    .line 143
    const-string v7, "ms, unknown-byte body)"

    .line 144
    .line 145
    const-string v8, " ("

    .line 146
    .line 147
    const-string v9, "<-- "

    .line 148
    .line 149
    if-eqz v13, :cond_7

    .line 150
    .line 151
    sget-object v13, Li8e0;->g:Li8e0;

    .line 152
    .line 153
    if-ne v0, v13, :cond_6

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_6
    invoke-static {v0}, Lvbe0;->c(Li8e0;)Z

    .line 157
    .line 158
    .line 159
    move-result v13

    .line 160
    if-eqz v13, :cond_7

    .line 161
    .line 162
    :goto_2
    new-instance v13, Ljava/lang/StringBuilder;

    .line 163
    .line 164
    invoke-direct {v13, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 168
    .line 169
    .line 170
    move-result-object v9

    .line 171
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    const/16 v9, 0x20

    .line 175
    .line 176
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-interface {v10}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 180
    .line 181
    .line 182
    move-result-object v9

    .line 183
    invoke-static {v9}, Lvbe0;->m(Lio/ktor/http/j;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v13, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 191
    .line 192
    .line 193
    invoke-static {v11, v12, v7, v13}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v7

    .line 197
    goto/16 :goto_5

    .line 198
    .line 199
    :cond_7
    sget-object v13, Li8e0;->g:Li8e0;

    .line 200
    .line 201
    if-ne v0, v13, :cond_8

    .line 202
    .line 203
    if-eqz v4, :cond_8

    .line 204
    .line 205
    new-instance v7, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v7, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 211
    .line 212
    .line 213
    move-result-object v9

    .line 214
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 215
    .line 216
    .line 217
    const/16 v9, 0x20

    .line 218
    .line 219
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-interface {v10}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    invoke-static {v9}, Lvbe0;->m(Lio/ktor/http/j;)Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v9

    .line 230
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v7, v11, v12}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 243
    .line 244
    .line 245
    move-result-wide v8

    .line 246
    invoke-virtual {v7, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 247
    .line 248
    .line 249
    invoke-virtual {v7, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    goto :goto_5

    .line 257
    :cond_8
    invoke-static {v0}, Lvbe0;->b(Li8e0;)Z

    .line 258
    .line 259
    .line 260
    move-result v17

    .line 261
    if-nez v17, :cond_c

    .line 262
    .line 263
    if-ne v0, v13, :cond_9

    .line 264
    .line 265
    if-eqz v4, :cond_c

    .line 266
    .line 267
    :cond_9
    invoke-static {v0}, Lvbe0;->c(Li8e0;)Z

    .line 268
    .line 269
    .line 270
    move-result v13

    .line 271
    if-eqz v13, :cond_a

    .line 272
    .line 273
    if-nez v4, :cond_c

    .line 274
    .line 275
    :cond_a
    invoke-interface {v2}, Lvy50;->getHeaders()Lis40;

    .line 276
    .line 277
    .line 278
    move-result-object v13

    .line 279
    const-string v0, "Content-Encoding"

    .line 280
    .line 281
    invoke-interface {v13, v0}, Lzz81;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    const-string v13, "gzip"

    .line 286
    .line 287
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 288
    .line 289
    .line 290
    move-result v0

    .line 291
    if-eqz v0, :cond_b

    .line 292
    .line 293
    goto :goto_4

    .line 294
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    const/16 v9, 0x20

    .line 307
    .line 308
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 309
    .line 310
    .line 311
    invoke-interface {v10}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 312
    .line 313
    .line 314
    move-result-object v9

    .line 315
    invoke-static {v9}, Lvbe0;->m(Lio/ktor/http/j;)Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object v9

    .line 319
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 320
    .line 321
    .line 322
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 323
    .line 324
    .line 325
    :goto_3
    invoke-static {v11, v12, v7, v0}, Lr9g0;->a(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v7

    .line 329
    goto :goto_5

    .line 330
    :cond_c
    :goto_4
    new-instance v0, Ljava/lang/StringBuilder;

    .line 331
    .line 332
    invoke-direct {v0, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v2}, Lj060;->e()Lio/ktor/http/HttpStatusCode;

    .line 336
    .line 337
    .line 338
    move-result-object v7

    .line 339
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    const/16 v9, 0x20

    .line 343
    .line 344
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 345
    .line 346
    .line 347
    invoke-interface {v10}, Lnz50;->getUrl()Lio/ktor/http/j;

    .line 348
    .line 349
    .line 350
    move-result-object v7

    .line 351
    invoke-static {v7}, Lvbe0;->m(Lio/ktor/http/j;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v7

    .line 355
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 356
    .line 357
    .line 358
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 359
    .line 360
    .line 361
    const-string v7, "ms)"

    .line 362
    .line 363
    goto :goto_3

    .line 364
    :goto_5
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    invoke-static/range {p1 .. p1}, Lvbe0;->c(Li8e0;)Z

    .line 368
    .line 369
    .line 370
    move-result v0

    .line 371
    if-nez v0, :cond_d

    .line 372
    .line 373
    invoke-static/range {p1 .. p1}, Lvbe0;->b(Li8e0;)Z

    .line 374
    .line 375
    .line 376
    move-result v0

    .line 377
    if-nez v0, :cond_d

    .line 378
    .line 379
    goto/16 :goto_7

    .line 380
    .line 381
    :cond_d
    invoke-interface {v2}, Lvy50;->getHeaders()Lis40;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    invoke-interface {v0}, Lzz81;->b()Ljava/util/Set;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 390
    .line 391
    .line 392
    move-result-object v0

    .line 393
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 394
    .line 395
    .line 396
    move-result v7

    .line 397
    if-eqz v7, :cond_f

    .line 398
    .line 399
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    check-cast v7, Ljava/util/Map$Entry;

    .line 404
    .line 405
    invoke-interface {v7}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    check-cast v8, Ljava/lang/String;

    .line 410
    .line 411
    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object v7

    .line 415
    check-cast v7, Ljava/util/List;

    .line 416
    .line 417
    move-object/from16 v9, p0

    .line 418
    .line 419
    check-cast v9, Ljava/lang/Iterable;

    .line 420
    .line 421
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 422
    .line 423
    .line 424
    move-result-object v9

    .line 425
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 426
    .line 427
    .line 428
    move-result v10

    .line 429
    if-nez v10, :cond_e

    .line 430
    .line 431
    const-string v9, ": "

    .line 432
    .line 433
    invoke-static {v8, v9}, Lrt10;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 434
    .line 435
    .line 436
    move-result-object v8

    .line 437
    move-object/from16 v16, v7

    .line 438
    .line 439
    check-cast v16, Ljava/lang/Iterable;

    .line 440
    .line 441
    const/16 v20, 0x0

    .line 442
    .line 443
    const/16 v21, 0x3e

    .line 444
    .line 445
    const-string v17, ", "

    .line 446
    .line 447
    const/16 v18, 0x0

    .line 448
    .line 449
    const/16 v19, 0x0

    .line 450
    .line 451
    invoke-static/range {v16 .. v21}, Lkotlin/collections/CollectionsKt;->g0(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v7

    .line 455
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v7

    .line 462
    invoke-virtual {v3, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 463
    .line 464
    .line 465
    goto :goto_6

    .line 466
    :cond_e
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v0

    .line 470
    check-cast v0, Lcr11;

    .line 471
    .line 472
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 473
    .line 474
    .line 475
    throw p5

    .line 476
    :cond_f
    invoke-static/range {p1 .. p1}, Lvbe0;->b(Li8e0;)Z

    .line 477
    .line 478
    .line 479
    move-result v0

    .line 480
    if-nez v0, :cond_10

    .line 481
    .line 482
    const-string v0, "<-- END HTTP"

    .line 483
    .line 484
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 485
    .line 486
    .line 487
    return-object v2

    .line 488
    :cond_10
    if-eqz v4, :cond_11

    .line 489
    .line 490
    const-wide/16 v7, 0x0

    .line 491
    .line 492
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 493
    .line 494
    .line 495
    move-result-wide v9

    .line 496
    cmp-long v0, v9, v7

    .line 497
    .line 498
    if-nez v0, :cond_11

    .line 499
    .line 500
    const-string v0, "<-- END HTTP ("

    .line 501
    .line 502
    invoke-static {v11, v12, v0, v15}, Lgq51;->a(JLjava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 503
    .line 504
    .line 505
    move-result-object v0

    .line 506
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 507
    .line 508
    .line 509
    move-result-wide v4

    .line 510
    invoke-virtual {v0, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 517
    .line 518
    .line 519
    move-result-object v0

    .line 520
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 521
    .line 522
    .line 523
    return-object v2

    .line 524
    :cond_11
    invoke-static {v2}, Lxy50;->b(Lvy50;)Lb7p;

    .line 525
    .line 526
    .line 527
    move-result-object v0

    .line 528
    sget-object v4, Lb7p$d;->b:Lb7p;

    .line 529
    .line 530
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 531
    .line 532
    .line 533
    move-result v0

    .line 534
    if-eqz v0, :cond_12

    .line 535
    .line 536
    const-string v0, "<-- END HTTP (streaming)"

    .line 537
    .line 538
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 539
    .line 540
    .line 541
    return-object v2

    .line 542
    :cond_12
    invoke-static {v2}, Lfut;->b(Lj060;)Z

    .line 543
    .line 544
    .line 545
    move-result v0

    .line 546
    if-eqz v0, :cond_14

    .line 547
    .line 548
    invoke-virtual {v2}, Lj060;->b()Lh7d;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    iput-object v2, v5, Lube0;->a:Lj060;

    .line 553
    .line 554
    const/4 v4, 0x1

    .line 555
    iput v4, v5, Lube0;->d:I

    .line 556
    .line 557
    invoke-static {v1, v2, v0, v3, v5}, Lvbe0;->f(Lhfj;Lj060;Lh7d;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-ne v0, v6, :cond_13

    .line 562
    .line 563
    goto :goto_8

    .line 564
    :cond_13
    :goto_7
    return-object v2

    .line 565
    :cond_14
    invoke-virtual {v2}, Lj060;->b()Lh7d;

    .line 566
    .line 567
    .line 568
    move-result-object v0

    .line 569
    invoke-static {v0, v2}, Lb7d;->b(Lh7d;Lkqp;)Lkotlin/Pair;

    .line 570
    .line 571
    .line 572
    move-result-object v0

    .line 573
    invoke-virtual {v0}, Lkotlin/Pair;->component1()Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v4

    .line 577
    check-cast v4, Lh7d;

    .line 578
    .line 579
    invoke-virtual {v0}, Lkotlin/Pair;->component2()Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Lh7d;

    .line 584
    .line 585
    iput-object v2, v5, Lube0;->a:Lj060;

    .line 586
    .line 587
    iput-object v4, v5, Lube0;->b:Lh7d;

    .line 588
    .line 589
    const/4 v7, 0x2

    .line 590
    iput v7, v5, Lube0;->d:I

    .line 591
    .line 592
    invoke-static {v1, v2, v0, v3, v5}, Lvbe0;->f(Lhfj;Lj060;Lh7d;Ljava/util/List;Llap;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    if-ne v0, v6, :cond_15

    .line 597
    .line 598
    :goto_8
    return-object v6

    .line 599
    :cond_15
    move-object v1, v2

    .line 600
    move-object v0, v4

    .line 601
    :goto_9
    invoke-virtual {v1}, Lj060;->a()Lqw50;

    .line 602
    .line 603
    .line 604
    move-result-object v1

    .line 605
    new-instance v2, Llbe0;

    .line 606
    .line 607
    invoke-direct {v2, v0}, Llbe0;-><init>(Lh7d;)V

    .line 608
    .line 609
    .line 610
    invoke-static {v1, v2}, Luhs;->a(Lqw50;Lkotlin/jvm/functions/Function1;)Lths;

    .line 611
    .line 612
    .line 613
    move-result-object v0

    .line 614
    invoke-virtual {v0}, Lqw50;->e()Lj060;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    return-object v0
.end method

.method public static final k(Ljava/lang/Object;)J
    .locals 3

    .line 1
    instance-of v0, p0, Loao0;

    .line 2
    .line 3
    if-eqz v0, :cond_3

    .line 4
    .line 5
    move-object v0, p0

    .line 6
    check-cast v0, Loao0;

    .line 7
    .line 8
    instance-of v1, v0, Loao0$a;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    check-cast p0, Loao0$a;

    .line 13
    .line 14
    invoke-virtual {p0}, Loao0$a;->e()[B

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    array-length p0, p0

    .line 19
    int-to-long v0, p0

    .line 20
    return-wide v0

    .line 21
    :cond_0
    instance-of v1, v0, Loao0$b;

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    check-cast p0, Loao0$b;

    .line 26
    .line 27
    const/4 p0, 0x0

    .line 28
    invoke-static {p0}, Lvbe0;->k(Ljava/lang/Object;)J

    .line 29
    .line 30
    .line 31
    move-result-wide v0

    .line 32
    return-wide v0

    .line 33
    :cond_1
    instance-of v0, v0, Loao0$c;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    const-wide/16 v0, 0x0

    .line 38
    .line 39
    return-wide v0

    .line 40
    :cond_2
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    new-instance v1, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v2, "Unable to calculate the size for type "

    .line 45
    .line 46
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 54
    .line 55
    invoke-virtual {v2, p0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    invoke-interface {p0}, Lwt90;->v()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :cond_3
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v0, "Check failed."

    .line 81
    .line 82
    invoke-direct {p0, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw p0
.end method

.method public static final l()Lifj;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lvbe0;->c:Lifj;

    .line 2
    .line 3
    return-object v0
.end method

.method public static final m(Lio/ktor/http/j;)Ljava/lang/String;
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lio/ktor/http/j;->k:Lkotlin/Lazy;

    .line 7
    .line 8
    iget-object v2, p0, Lio/ktor/http/j;->l:Lkotlin/Lazy;

    .line 9
    .line 10
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_0

    .line 21
    .line 22
    const-string p0, "/"

    .line 23
    .line 24
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p0, p0, Lio/ktor/http/j;->k:Lkotlin/Lazy;

    .line 29
    .line 30
    invoke-interface {p0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    :goto_0
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result p0

    .line 49
    if-nez p0, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    const-string p0, "?"

    .line 53
    .line 54
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method
