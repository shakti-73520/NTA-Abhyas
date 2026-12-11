.class public final Lg060;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljae0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final b:Laqx;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Laqx;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final c:Lifj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final d:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final e:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Lkotlin/jvm/functions/Function3<",
            "Lu060;",
            "Lnz50;",
            "Lj060;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final f:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Lkotlin/jvm/functions/Function3<",
            "Lu060;",
            "Lpz50;",
            "Ljava/lang/Throwable;",
            "Ljava/lang/Boolean;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final g:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Lkotlin/jvm/functions/Function2<",
            "Lt060;",
            "Lpz50;",
            "Lkotlin/Unit;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public static final h:Lio/ktor/util/AttributeKey;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lio/ktor/util/AttributeKey<",
            "Lkotlin/jvm/functions/Function2<",
            "Lr060;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Long;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    const-class v0, Lpz50;

    .line 2
    .line 3
    sget-object v1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 4
    .line 5
    const-class v2, Lu060;

    .line 6
    .line 7
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 8
    .line 9
    const-string v4, "io.ktor.client.plugins.HttpRequestRetry"

    .line 10
    .line 11
    invoke-static {v4}, Laoa0;->a(Ljava/lang/String;)Ljae0;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    sput-object v4, Lg060;->a:Ljae0;

    .line 16
    .line 17
    new-instance v4, Laqx;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 20
    .line 21
    .line 22
    sput-object v4, Lg060;->b:Laqx;

    .line 23
    .line 24
    sget-object v4, Lg060$a;->a:Lg060$a;

    .line 25
    .line 26
    new-instance v5, Lf060;

    .line 27
    .line 28
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v6, "RetryFeature"

    .line 32
    .line 33
    invoke-static {v5, v4, v6}, Lpaq;->b(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function0;Ljava/lang/String;)Lifj;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    sput-object v4, Lg060;->c:Lifj;

    .line 38
    .line 39
    const-class v4, Ljava/lang/Integer;

    .line 40
    .line 41
    sget-object v5, Ln2z0;->a:Lq2z0;

    .line 42
    .line 43
    invoke-virtual {v5, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :try_start_0
    invoke-static {v3}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 48
    .line 49
    .line 50
    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    goto :goto_0

    .line 52
    :catchall_0
    const/4 v6, 0x0

    .line 53
    :goto_0
    new-instance v7, Lqrg1;

    .line 54
    .line 55
    invoke-direct {v7, v4, v6}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 56
    .line 57
    .line 58
    new-instance v4, Lio/ktor/util/AttributeKey;

    .line 59
    .line 60
    const-string v6, "MaxRetriesPerRequestAttributeKey"

    .line 61
    .line 62
    invoke-direct {v4, v6, v7}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lqrg1;)V

    .line 63
    .line 64
    .line 65
    sput-object v4, Lg060;->d:Lio/ktor/util/AttributeKey;

    .line 66
    .line 67
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 68
    .line 69
    const-class v6, Lkotlin/jvm/functions/Function3;

    .line 70
    .line 71
    invoke-virtual {v4, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    const/4 v7, 0x4

    .line 76
    const/4 v8, 0x3

    .line 77
    const/4 v9, 0x2

    .line 78
    const/4 v10, 0x1

    .line 79
    const/4 v11, 0x0

    .line 80
    :try_start_1
    sget-object v12, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 81
    .line 82
    invoke-static {v2}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 83
    .line 84
    .line 85
    move-result-object v13

    .line 86
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    invoke-static {v13}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 90
    .line 91
    .line 92
    move-result-object v12

    .line 93
    const-class v13, Lnz50;

    .line 94
    .line 95
    invoke-static {v13}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    invoke-static {v13}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 100
    .line 101
    .line 102
    move-result-object v13

    .line 103
    const-class v14, Lj060;

    .line 104
    .line 105
    invoke-static {v14}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 106
    .line 107
    .line 108
    move-result-object v14

    .line 109
    invoke-static {v14}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 110
    .line 111
    .line 112
    move-result-object v14

    .line 113
    invoke-static {v1}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 114
    .line 115
    .line 116
    move-result-object v15

    .line 117
    invoke-static {v15}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 118
    .line 119
    .line 120
    move-result-object v15

    .line 121
    new-array v5, v7, [Lkotlin/reflect/KTypeProjection;

    .line 122
    .line 123
    aput-object v12, v5, v11

    .line 124
    .line 125
    aput-object v13, v5, v10

    .line 126
    .line 127
    aput-object v14, v5, v9

    .line 128
    .line 129
    aput-object v15, v5, v8

    .line 130
    .line 131
    invoke-static {v6, v5}, Ln2z0;->h(Ljava/lang/Class;[Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 132
    .line 133
    .line 134
    move-result-object v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 135
    goto :goto_1

    .line 136
    :catchall_1
    const/4 v5, 0x0

    .line 137
    :goto_1
    new-instance v12, Lqrg1;

    .line 138
    .line 139
    invoke-direct {v12, v4, v5}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lio/ktor/util/AttributeKey;

    .line 143
    .line 144
    const-string v5, "ShouldRetryPerRequestAttributeKey"

    .line 145
    .line 146
    invoke-direct {v4, v5, v12}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lqrg1;)V

    .line 147
    .line 148
    .line 149
    sput-object v4, Lg060;->e:Lio/ktor/util/AttributeKey;

    .line 150
    .line 151
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 152
    .line 153
    invoke-virtual {v4, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    :try_start_2
    sget-object v5, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 158
    .line 159
    invoke-static {v2}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-static {v2}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-static {v0}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    invoke-static {v5}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    const-class v12, Ljava/lang/Throwable;

    .line 179
    .line 180
    invoke-static {v12}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 181
    .line 182
    .line 183
    move-result-object v12

    .line 184
    invoke-static {v12}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 185
    .line 186
    .line 187
    move-result-object v12

    .line 188
    invoke-static {v1}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 189
    .line 190
    .line 191
    move-result-object v1

    .line 192
    invoke-static {v1}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    new-array v7, v7, [Lkotlin/reflect/KTypeProjection;

    .line 197
    .line 198
    aput-object v2, v7, v11

    .line 199
    .line 200
    aput-object v5, v7, v10

    .line 201
    .line 202
    aput-object v12, v7, v9

    .line 203
    .line 204
    aput-object v1, v7, v8

    .line 205
    .line 206
    invoke-static {v6, v7}, Ln2z0;->h(Ljava/lang/Class;[Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 207
    .line 208
    .line 209
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 210
    goto :goto_2

    .line 211
    :catchall_2
    const/4 v1, 0x0

    .line 212
    :goto_2
    new-instance v2, Lqrg1;

    .line 213
    .line 214
    invoke-direct {v2, v4, v1}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 215
    .line 216
    .line 217
    new-instance v1, Lio/ktor/util/AttributeKey;

    .line 218
    .line 219
    const-string v4, "ShouldRetryOnExceptionPerRequestAttributeKey"

    .line 220
    .line 221
    invoke-direct {v1, v4, v2}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lqrg1;)V

    .line 222
    .line 223
    .line 224
    sput-object v1, Lg060;->f:Lio/ktor/util/AttributeKey;

    .line 225
    .line 226
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 227
    .line 228
    const-class v2, Lkotlin/jvm/functions/Function2;

    .line 229
    .line 230
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    :try_start_3
    sget-object v4, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 235
    .line 236
    const-class v5, Lt060;

    .line 237
    .line 238
    invoke-static {v5}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v5}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 246
    .line 247
    .line 248
    move-result-object v4

    .line 249
    invoke-static {v0}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 250
    .line 251
    .line 252
    move-result-object v0

    .line 253
    invoke-static {v0}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    const-class v5, Lkotlin/Unit;

    .line 258
    .line 259
    invoke-static {v5}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    invoke-static {v5}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 264
    .line 265
    .line 266
    move-result-object v5

    .line 267
    new-array v6, v8, [Lkotlin/reflect/KTypeProjection;

    .line 268
    .line 269
    aput-object v4, v6, v11

    .line 270
    .line 271
    aput-object v0, v6, v10

    .line 272
    .line 273
    aput-object v5, v6, v9

    .line 274
    .line 275
    invoke-static {v2, v6}, Ln2z0;->h(Ljava/lang/Class;[Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 276
    .line 277
    .line 278
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 279
    goto :goto_3

    .line 280
    :catchall_3
    const/4 v0, 0x0

    .line 281
    :goto_3
    new-instance v4, Lqrg1;

    .line 282
    .line 283
    invoke-direct {v4, v1, v0}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 284
    .line 285
    .line 286
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 287
    .line 288
    const-string v1, "ModifyRequestPerRequestAttributeKey"

    .line 289
    .line 290
    invoke-direct {v0, v1, v4}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lqrg1;)V

    .line 291
    .line 292
    .line 293
    sput-object v0, Lg060;->g:Lio/ktor/util/AttributeKey;

    .line 294
    .line 295
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 296
    .line 297
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    :try_start_4
    sget-object v1, Lkotlin/reflect/KTypeProjection;->Companion:Lkotlin/reflect/KTypeProjection$a;

    .line 302
    .line 303
    const-class v4, Lr060;

    .line 304
    .line 305
    invoke-static {v4}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 313
    .line 314
    .line 315
    move-result-object v1

    .line 316
    invoke-static {v3}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-static {v3}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    sget-object v4, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 325
    .line 326
    invoke-static {v4}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-static {v4}, Lkotlin/reflect/KTypeProjection$a;->a(Lux90;)Lkotlin/reflect/KTypeProjection;

    .line 331
    .line 332
    .line 333
    move-result-object v4

    .line 334
    new-array v5, v8, [Lkotlin/reflect/KTypeProjection;

    .line 335
    .line 336
    aput-object v1, v5, v11

    .line 337
    .line 338
    aput-object v3, v5, v10

    .line 339
    .line 340
    aput-object v4, v5, v9

    .line 341
    .line 342
    invoke-static {v2, v5}, Ln2z0;->h(Ljava/lang/Class;[Lkotlin/reflect/KTypeProjection;)Lux90;

    .line 343
    .line 344
    .line 345
    move-result-object v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 346
    goto :goto_4

    .line 347
    :catchall_4
    const/4 v5, 0x0

    .line 348
    :goto_4
    new-instance v1, Lqrg1;

    .line 349
    .line 350
    invoke-direct {v1, v0, v5}, Lqrg1;-><init>(Lwt90;Lux90;)V

    .line 351
    .line 352
    .line 353
    new-instance v0, Lio/ktor/util/AttributeKey;

    .line 354
    .line 355
    const-string v2, "RetryDelayPerRequestAttributeKey"

    .line 356
    .line 357
    invoke-direct {v0, v2, v1}, Lio/ktor/util/AttributeKey;-><init>(Ljava/lang/String;Lqrg1;)V

    .line 358
    .line 359
    .line 360
    sput-object v0, Lg060;->h:Lio/ktor/util/AttributeKey;

    .line 361
    .line 362
    return-void
.end method

.method public static final a(Lj060;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p1, Lh060;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lh060;

    .line 7
    .line 8
    iget v1, v0, Lh060;->c:I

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
    iput v1, v0, Lh060;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lh060;

    .line 21
    .line 22
    invoke-direct {v0, p1}, Llap;-><init>(Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lh060;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lh060;->c:I

    .line 30
    .line 31
    const-string v3, "Failed to close response body channel"

    .line 32
    .line 33
    sget-object v4, Lg060;->a:Ljae0;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v5, :cond_1

    .line 39
    .line 40
    iget-object p0, v0, Lh060;->a:Lh7d;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    goto :goto_3

    .line 48
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p0

    .line 56
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    invoke-static {p0}, Lfut;->b(Lj060;)Z

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p0}, Lj060;->b()Lh7d;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    :try_start_1
    iput-object p0, v0, Lh060;->a:Lh7d;

    .line 70
    .line 71
    iput v5, v0, Lh060;->c:I

    .line 72
    .line 73
    sget p1, Lg7d;->a:I

    .line 74
    .line 75
    invoke-interface {p0, v5, v0}, Lh7d;->i(ILlap;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    if-ne p1, v1, :cond_3

    .line 80
    .line 81
    return-object v1

    .line 82
    :cond_3
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 85
    .line 86
    .line 87
    move-result p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 88
    :try_start_2
    sget-object v0, Lt101;->b:Lt101$a;

    .line 89
    .line 90
    invoke-static {p0}, Li7d;->a(Lh7d;)V

    .line 91
    .line 92
    .line 93
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_1
    move-exception p0

    .line 97
    sget-object v0, Lt101;->b:Lt101$a;

    .line 98
    .line 99
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    :goto_2
    invoke-static {p0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_4

    .line 108
    .line 109
    invoke-interface {v4, v3, p0}, Ljae0;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 110
    .line 111
    .line 112
    :cond_4
    if-eqz p1, :cond_6

    .line 113
    .line 114
    goto :goto_5

    .line 115
    :goto_3
    :try_start_3
    sget-object v0, Lt101;->b:Lt101$a;

    .line 116
    .line 117
    invoke-static {p0}, Li7d;->a(Lh7d;)V

    .line 118
    .line 119
    .line 120
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 121
    .line 122
    goto :goto_4

    .line 123
    :catchall_2
    move-exception p0

    .line 124
    sget-object v0, Lt101;->b:Lt101$a;

    .line 125
    .line 126
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    :goto_4
    invoke-static {p0}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    if-eqz p0, :cond_5

    .line 135
    .line 136
    invoke-interface {v4, v3, p0}, Ljae0;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    throw p1

    .line 140
    :cond_6
    const/4 v5, 0x0

    .line 141
    :goto_5
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0
.end method
