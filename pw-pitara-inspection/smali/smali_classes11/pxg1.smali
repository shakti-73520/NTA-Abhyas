.class public final Lpxg1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lbkt0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lvrs0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Landroid/content/Context;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ll9p;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lehr;Lbkt0;Lvrs0;Landroid/content/Context;)V
    .locals 1
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lbkt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvrs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataStoreDefault"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "preSignUpUtmUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "postSignUpUtmUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "context"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lpxg1;->a:Lehr;

    .line 25
    .line 26
    iput-object p2, p0, Lpxg1;->b:Lbkt0;

    .line 27
    .line 28
    iput-object p3, p0, Lpxg1;->c:Lvrs0;

    .line 29
    .line 30
    iput-object p4, p0, Lpxg1;->d:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {}, Li7b1;->b()Lh7b1;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    sget-object p2, Ltnt;->a:Lobs;

    .line 37
    .line 38
    sget-object p2, Lr8s;->b:Lr8s;

    .line 39
    .line 40
    invoke-static {p1, p2}, Lkotlin/coroutines/CoroutineContext$Element$a;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lkotlinx/coroutines/f;->a(Lkotlin/coroutines/CoroutineContext;)Ll9p;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lpxg1;->e:Ll9p;

    .line 49
    .line 50
    new-instance p1, Lavi0;

    .line 51
    .line 52
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lpxg1;->f:Lavi0;

    .line 56
    .line 57
    return-void
.end method

.method public static final a(Lpxg1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p5

    .line 4
    .line 5
    instance-of v2, v1, Ljxg1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Ljxg1;

    .line 11
    .line 12
    iget v3, v2, Ljxg1;->i:I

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
    iput v3, v2, Ljxg1;->i:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Ljxg1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Ljxg1;-><init>(Lpxg1;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Ljxg1;->g:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Ljxg1;->i:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x1

    .line 37
    const/4 v7, 0x2

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v6, :cond_3

    .line 42
    .line 43
    if-eq v4, v7, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    :try_start_0
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    goto/16 :goto_5

    .line 51
    .line 52
    :catch_0
    move-exception v0

    .line 53
    goto/16 :goto_4

    .line 54
    .line 55
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 56
    .line 57
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v0

    .line 63
    :cond_2
    iget-object v4, v2, Ljxg1;->f:Ljava/util/Map;

    .line 64
    .line 65
    check-cast v4, Ljava/util/Map;

    .line 66
    .line 67
    iget-object v6, v2, Ljxg1;->e:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v7, v2, Ljxg1;->d:Ljava/lang/String;

    .line 70
    .line 71
    iget-object v9, v2, Ljxg1;->c:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v10, v2, Ljxg1;->b:Ljava/lang/String;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 76
    .line 77
    .line 78
    goto/16 :goto_2

    .line 79
    .line 80
    :cond_3
    iget-object v4, v2, Ljxg1;->d:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v6, v2, Ljxg1;->c:Ljava/lang/String;

    .line 83
    .line 84
    iget-object v9, v2, Ljxg1;->b:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v10, v2, Ljxg1;->a:Ljava/lang/String;

    .line 87
    .line 88
    :try_start_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 89
    .line 90
    .line 91
    move-object v11, v4

    .line 92
    goto :goto_1

    .line 93
    :cond_4
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    :try_start_3
    sget-object v1, Ltxg1;->a:Ltxg1;

    .line 97
    .line 98
    iget-object v1, v0, Lpxg1;->a:Lehr;

    .line 99
    .line 100
    move-object/from16 v4, p1

    .line 101
    .line 102
    iput-object v4, v2, Ljxg1;->a:Ljava/lang/String;

    .line 103
    .line 104
    move-object/from16 v9, p2

    .line 105
    .line 106
    iput-object v9, v2, Ljxg1;->b:Ljava/lang/String;

    .line 107
    .line 108
    move-object/from16 v10, p3

    .line 109
    .line 110
    iput-object v10, v2, Ljxg1;->c:Ljava/lang/String;

    .line 111
    .line 112
    move-object/from16 v11, p4

    .line 113
    .line 114
    iput-object v11, v2, Ljxg1;->d:Ljava/lang/String;

    .line 115
    .line 116
    iput v6, v2, Ljxg1;->i:I

    .line 117
    .line 118
    invoke-static {v1, v2}, Ltxg1;->b(Lehr;Lhap;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    if-ne v1, v3, :cond_5

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_5
    move-object v6, v10

    .line 127
    move-object v10, v4

    .line 128
    :goto_1
    check-cast v1, Ljava/lang/String;

    .line 129
    .line 130
    sget-object v4, Ltxg1;->a:Ltxg1;

    .line 131
    .line 132
    invoke-static {v10}, Ltxg1;->i(Ljava/lang/String;)Ljava/util/Map;

    .line 133
    .line 134
    .line 135
    move-result-object v4

    .line 136
    sget-object v10, Lcom/penpencil/core/utils/OneLinkHandler;->a:Lq461;

    .line 137
    .line 138
    sget-object v10, Lzx81;->a:Lzx81;

    .line 139
    .line 140
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    sput-object v10, Lcom/penpencil/core/utils/OneLinkHandler;->e:Ljava/lang/String;

    .line 145
    .line 146
    sget-object v10, Lqxg1;->b:Lqxg1;

    .line 147
    .line 148
    invoke-virtual {v10}, Lqxg1;->a()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v10

    .line 156
    check-cast v10, Ljava/lang/String;

    .line 157
    .line 158
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v13

    .line 162
    const-string v10, "MOBILE"

    .line 163
    .line 164
    sget-object v12, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 165
    .line 166
    invoke-virtual {v10, v12}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v14

    .line 170
    const-string/jumbo v10, "toLowerCase(...)"

    .line 171
    .line 172
    .line 173
    invoke-static {v14, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    sget-object v10, Lqxg1;->f:Lqxg1;

    .line 177
    .line 178
    invoke-virtual {v10}, Lqxg1;->a()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v10

    .line 182
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v10

    .line 186
    check-cast v10, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v15

    .line 192
    sget-object v10, Lqxg1;->h:Lqxg1;

    .line 193
    .line 194
    invoke-virtual {v10}, Lqxg1;->a()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v10

    .line 202
    check-cast v10, Ljava/lang/String;

    .line 203
    .line 204
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v17

    .line 208
    sget-object v10, Lqxg1;->i:Lqxg1;

    .line 209
    .line 210
    invoke-virtual {v10}, Lqxg1;->a()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v10

    .line 214
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v10

    .line 218
    check-cast v10, Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v18

    .line 224
    sget-object v10, Lqxg1;->m:Lqxg1;

    .line 225
    .line 226
    invoke-virtual {v10}, Lqxg1;->a()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v10

    .line 230
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v10

    .line 234
    check-cast v10, Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 237
    .line 238
    .line 239
    move-result-object v22

    .line 240
    sget-object v10, Lqxg1;->g:Lqxg1;

    .line 241
    .line 242
    invoke-virtual {v10}, Lqxg1;->a()Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v10

    .line 246
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    move-result-object v10

    .line 250
    check-cast v10, Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v16

    .line 256
    sget-object v10, Lqxg1;->j:Lqxg1;

    .line 257
    .line 258
    invoke-virtual {v10}, Lqxg1;->a()Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object v10

    .line 262
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v10

    .line 266
    check-cast v10, Ljava/lang/String;

    .line 267
    .line 268
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v19

    .line 272
    sget-object v10, Lqxg1;->k:Lqxg1;

    .line 273
    .line 274
    invoke-virtual {v10}, Lqxg1;->a()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v10

    .line 278
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v10

    .line 282
    check-cast v10, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 285
    .line 286
    .line 287
    move-result-object v20

    .line 288
    sget-object v10, Lqxg1;->l:Lqxg1;

    .line 289
    .line 290
    invoke-virtual {v10}, Lqxg1;->a()Ljava/lang/String;

    .line 291
    .line 292
    .line 293
    move-result-object v10

    .line 294
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v10

    .line 298
    check-cast v10, Ljava/lang/String;

    .line 299
    .line 300
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v21

    .line 304
    sget-object v10, Lqxg1;->n:Lqxg1;

    .line 305
    .line 306
    invoke-virtual {v10}, Lqxg1;->a()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v10

    .line 310
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v10

    .line 314
    check-cast v10, Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v23

    .line 320
    sget-object v10, Lqxg1;->o:Lqxg1;

    .line 321
    .line 322
    invoke-virtual {v10}, Lqxg1;->a()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v10

    .line 326
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v10

    .line 330
    check-cast v10, Ljava/lang/String;

    .line 331
    .line 332
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 333
    .line 334
    .line 335
    move-result-object v24

    .line 336
    sget-object v10, Lqxg1;->p:Lqxg1;

    .line 337
    .line 338
    invoke-virtual {v10}, Lqxg1;->a()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v10

    .line 342
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 343
    .line 344
    .line 345
    move-result-object v10

    .line 346
    check-cast v10, Ljava/lang/String;

    .line 347
    .line 348
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v25

    .line 352
    sget-object v10, Lqxg1;->q:Lqxg1;

    .line 353
    .line 354
    invoke-virtual {v10}, Lqxg1;->a()Ljava/lang/String;

    .line 355
    .line 356
    .line 357
    move-result-object v10

    .line 358
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v10

    .line 362
    check-cast v10, Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v26

    .line 368
    sget-object v10, Lqxg1;->r:Lqxg1;

    .line 369
    .line 370
    invoke-virtual {v10}, Lqxg1;->a()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v10

    .line 374
    invoke-interface {v4, v10}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v10

    .line 378
    check-cast v10, Ljava/lang/String;

    .line 379
    .line 380
    invoke-static {v10}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 381
    .line 382
    .line 383
    move-result-object v27

    .line 384
    new-instance v12, Lcom/penpencil/marktech/domain/UTMParams;

    .line 385
    .line 386
    invoke-direct/range {v12 .. v27}, Lcom/penpencil/marktech/domain/UTMParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 387
    .line 388
    .line 389
    iput-object v8, v2, Ljxg1;->a:Ljava/lang/String;

    .line 390
    .line 391
    iput-object v9, v2, Ljxg1;->b:Ljava/lang/String;

    .line 392
    .line 393
    iput-object v6, v2, Ljxg1;->c:Ljava/lang/String;

    .line 394
    .line 395
    iput-object v11, v2, Ljxg1;->d:Ljava/lang/String;

    .line 396
    .line 397
    iput-object v1, v2, Ljxg1;->e:Ljava/lang/String;

    .line 398
    .line 399
    move-object v10, v4

    .line 400
    check-cast v10, Ljava/util/Map;

    .line 401
    .line 402
    iput-object v10, v2, Ljxg1;->f:Ljava/util/Map;

    .line 403
    .line 404
    iput v7, v2, Ljxg1;->i:I

    .line 405
    .line 406
    invoke-static {v9, v1, v12}, Ltxg1;->j(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/marktech/domain/UTMParams;)Lkotlin/Unit;

    .line 407
    .line 408
    .line 409
    move-result-object v7

    .line 410
    if-ne v7, v3, :cond_6

    .line 411
    .line 412
    goto :goto_3

    .line 413
    :cond_6
    move-object v10, v9

    .line 414
    move-object v7, v11

    .line 415
    move-object v9, v6

    .line 416
    move-object v6, v1

    .line 417
    :goto_2
    iget-object v0, v0, Lpxg1;->b:Lbkt0;

    .line 418
    .line 419
    new-instance v1, Lcom/penpencil/marktech/domain/usecase/PreSignUpUtmRequest;

    .line 420
    .line 421
    sget-object v11, Ltxg1;->a:Ltxg1;

    .line 422
    .line 423
    const/4 v11, 0x1

    .line 424
    move-object/from16 p5, v4

    .line 425
    .line 426
    move-object/from16 p0, v6

    .line 427
    .line 428
    move-object/from16 p4, v7

    .line 429
    .line 430
    move-object/from16 p3, v9

    .line 431
    .line 432
    move-object/from16 p1, v10

    .line 433
    .line 434
    move/from16 p2, v11

    .line 435
    .line 436
    invoke-static/range {p0 .. p5}, Ltxg1;->f(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 437
    .line 438
    .line 439
    move-result-object v4

    .line 440
    invoke-direct {v1, v4}, Lcom/penpencil/marktech/domain/usecase/PreSignUpUtmRequest;-><init>(Ljava/util/Map;)V

    .line 441
    .line 442
    .line 443
    iput-object v8, v2, Ljxg1;->a:Ljava/lang/String;

    .line 444
    .line 445
    iput-object v8, v2, Ljxg1;->b:Ljava/lang/String;

    .line 446
    .line 447
    iput-object v8, v2, Ljxg1;->c:Ljava/lang/String;

    .line 448
    .line 449
    iput-object v8, v2, Ljxg1;->d:Ljava/lang/String;

    .line 450
    .line 451
    iput-object v8, v2, Ljxg1;->e:Ljava/lang/String;

    .line 452
    .line 453
    iput-object v8, v2, Ljxg1;->f:Ljava/util/Map;

    .line 454
    .line 455
    iput v5, v2, Ljxg1;->i:I

    .line 456
    .line 457
    iget-object v0, v0, Lbkt0;->a:Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 458
    .line 459
    sget-object v4, Lmq30;->X:Ljava/lang/String;

    .line 460
    .line 461
    invoke-virtual {v1}, Lcom/penpencil/marktech/domain/usecase/PreSignUpUtmRequest;->getUtmParamsMap()Ljava/util/Map;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-interface {v0, v4, v1, v2}, Lcom/penpencil/marktech/data/remote/MarkTechAPI;->preSignUpUTM(Ljava/lang/String;Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 466
    .line 467
    .line 468
    move-result-object v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 469
    if-ne v0, v3, :cond_7

    .line 470
    .line 471
    :goto_3
    return-object v3

    .line 472
    :goto_4
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    const-string v1, "Failed to sync Pre Sign-Up UTM data: "

    .line 477
    .line 478
    invoke-static {v1, v0, v8}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 479
    .line 480
    .line 481
    :cond_7
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 482
    .line 483
    return-object v0
.end method


# virtual methods
.method public final b(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p2, Lixg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lixg1;

    .line 7
    .line 8
    iget v1, v0, Lixg1;->e:I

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
    iput v1, v0, Lixg1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lixg1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lixg1;-><init>(Lpxg1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lixg1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lixg1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x4

    .line 32
    const/4 v4, 0x3

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x2

    .line 35
    const/4 v7, 0x0

    .line 36
    if-eqz v2, :cond_5

    .line 37
    .line 38
    if-eq v2, v5, :cond_4

    .line 39
    .line 40
    if-eq v2, v6, :cond_3

    .line 41
    .line 42
    if-eq v2, v4, :cond_2

    .line 43
    .line 44
    if-ne v2, v3, :cond_1

    .line 45
    .line 46
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 47
    .line 48
    .line 49
    goto/16 :goto_8

    .line 50
    .line 51
    :catch_0
    move-exception p1

    .line 52
    goto/16 :goto_7

    .line 53
    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    iget-object p1, v0, Lixg1;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v2, v0, Lixg1;->a:Ljava/lang/String;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p1, v0, Lixg1;->b:Ljava/lang/String;

    .line 71
    .line 72
    iget-object v2, v0, Lixg1;->a:Ljava/lang/String;

    .line 73
    .line 74
    :try_start_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_4
    iget-object p1, v0, Lixg1;->a:Ljava/lang/String;

    .line 79
    .line 80
    :try_start_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    :try_start_4
    sget-object p2, Ltxg1;->a:Ltxg1;

    .line 88
    .line 89
    iget-object p2, p0, Lpxg1;->a:Lehr;

    .line 90
    .line 91
    iput-object p1, v0, Lixg1;->a:Ljava/lang/String;

    .line 92
    .line 93
    iput v5, v0, Lixg1;->e:I

    .line 94
    .line 95
    invoke-static {p2, v0}, Ltxg1;->b(Lehr;Lhap;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    if-ne p2, v1, :cond_6

    .line 100
    .line 101
    goto :goto_6

    .line 102
    :cond_6
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 103
    .line 104
    sget-object v2, Lcom/penpencil/core/utils/OneLinkHandler;->e:Ljava/lang/String;

    .line 105
    .line 106
    if-eqz v2, :cond_9

    .line 107
    .line 108
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_7

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_7
    sget-object v2, Ltxg1;->a:Ltxg1;

    .line 116
    .line 117
    iput-object p1, v0, Lixg1;->a:Ljava/lang/String;

    .line 118
    .line 119
    iput-object p2, v0, Lixg1;->b:Ljava/lang/String;

    .line 120
    .line 121
    iput v4, v0, Lixg1;->e:I

    .line 122
    .line 123
    invoke-virtual {v2, p1, p2, v0}, Ltxg1;->c(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v2

    .line 127
    if-ne v2, v1, :cond_8

    .line 128
    .line 129
    goto :goto_6

    .line 130
    :cond_8
    move-object v8, v2

    .line 131
    move-object v2, p1

    .line 132
    move-object p1, p2

    .line 133
    move-object p2, v8

    .line 134
    :goto_2
    check-cast p2, Ljava/util/Map;

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_9
    :goto_3
    sget-object v2, Ltxg1;->a:Ltxg1;

    .line 138
    .line 139
    iput-object p1, v0, Lixg1;->a:Ljava/lang/String;

    .line 140
    .line 141
    iput-object p2, v0, Lixg1;->b:Ljava/lang/String;

    .line 142
    .line 143
    iput v6, v0, Lixg1;->e:I

    .line 144
    .line 145
    invoke-static {}, Ltxg1;->h()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v2, v1, :cond_a

    .line 150
    .line 151
    goto :goto_6

    .line 152
    :cond_a
    move-object v8, v2

    .line 153
    move-object v2, p1

    .line 154
    move-object p1, p2

    .line 155
    move-object p2, v8

    .line 156
    :goto_4
    check-cast p2, Ljava/util/Map;

    .line 157
    .line 158
    :goto_5
    sput-object v7, Lcom/penpencil/core/utils/OneLinkHandler;->e:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v4, p0, Lpxg1;->c:Lvrs0;

    .line 161
    .line 162
    new-instance v5, Lcom/penpencil/marktech/domain/usecase/PostSignUpUtmRequest;

    .line 163
    .line 164
    invoke-static {p1, v2, p2}, Ltxg1;->g(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    invoke-direct {v5, p1}, Lcom/penpencil/marktech/domain/usecase/PostSignUpUtmRequest;-><init>(Ljava/util/Map;)V

    .line 169
    .line 170
    .line 171
    iput-object v7, v0, Lixg1;->a:Ljava/lang/String;

    .line 172
    .line 173
    iput-object v7, v0, Lixg1;->b:Ljava/lang/String;

    .line 174
    .line 175
    iput v3, v0, Lixg1;->e:I

    .line 176
    .line 177
    iget-object p1, v4, Lvrs0;->a:Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 178
    .line 179
    sget-object p2, Lmq30;->Y:Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v5}, Lcom/penpencil/marktech/domain/usecase/PostSignUpUtmRequest;->getUtmParamsMap()Ljava/util/Map;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    invoke-interface {p1, p2, v2, v0}, Lcom/penpencil/marktech/data/remote/MarkTechAPI;->postSignUpUTM(Ljava/lang/String;Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 189
    if-ne p1, v1, :cond_b

    .line 190
    .line 191
    :goto_6
    return-object v1

    .line 192
    :goto_7
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    const-string p2, "Failed to sync Post Sign-Up UTM data: "

    .line 197
    .line 198
    invoke-static {p2, p1, v7}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 199
    .line 200
    .line 201
    sput-object v7, Lcom/penpencil/core/utils/OneLinkHandler;->e:Ljava/lang/String;

    .line 202
    .line 203
    :cond_b
    :goto_8
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    return-object p1
.end method

.method public final c(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 13
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lkxg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lkxg1;

    .line 7
    .line 8
    iget v1, v0, Lkxg1;->e:I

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
    iput v1, v0, Lkxg1;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkxg1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lkxg1;-><init>(Lpxg1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lkxg1;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lkxg1;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x2

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v4, :cond_3

    .line 38
    .line 39
    if-eq v2, v5, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_5

    .line 47
    .line 48
    :catch_0
    move-exception v0

    .line 49
    move-object p1, v0

    .line 50
    goto/16 :goto_4

    .line 51
    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, Lkxg1;->b:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v2, v0, Lkxg1;->a:Ljava/lang/String;

    .line 63
    .line 64
    :try_start_1
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 65
    .line 66
    .line 67
    move-object v7, p1

    .line 68
    move-object v8, v2

    .line 69
    goto :goto_2

    .line 70
    :cond_3
    iget-object p1, v0, Lkxg1;->a:Ljava/lang/String;

    .line 71
    .line 72
    :try_start_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 73
    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :try_start_3
    sget-object p2, Ltxg1;->a:Ltxg1;

    .line 80
    .line 81
    iget-object p2, p0, Lpxg1;->a:Lehr;

    .line 82
    .line 83
    iput-object p1, v0, Lkxg1;->a:Ljava/lang/String;

    .line 84
    .line 85
    iput v4, v0, Lkxg1;->e:I

    .line 86
    .line 87
    invoke-static {p2, v0}, Ltxg1;->b(Lehr;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-ne p2, v1, :cond_5

    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_5
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 95
    .line 96
    sget-object v2, Ltxg1;->a:Ltxg1;

    .line 97
    .line 98
    iput-object p1, v0, Lkxg1;->a:Ljava/lang/String;

    .line 99
    .line 100
    iput-object p2, v0, Lkxg1;->b:Ljava/lang/String;

    .line 101
    .line 102
    iput v5, v0, Lkxg1;->e:I

    .line 103
    .line 104
    invoke-static {}, Ltxg1;->h()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v1, :cond_6

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_6
    move-object v8, p1

    .line 112
    move-object v7, p2

    .line 113
    move-object p2, v2

    .line 114
    :goto_2
    move-object v12, p2

    .line 115
    check-cast v12, Ljava/util/Map;

    .line 116
    .line 117
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 118
    .line 119
    .line 120
    move-result-wide p1

    .line 121
    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    iget-object p1, p0, Lpxg1;->b:Lbkt0;

    .line 126
    .line 127
    new-instance p2, Lcom/penpencil/marktech/domain/usecase/PreSignUpUtmRequest;

    .line 128
    .line 129
    sget-object v2, Ltxg1;->a:Ltxg1;

    .line 130
    .line 131
    const/4 v9, 0x1

    .line 132
    move-object v11, v10

    .line 133
    invoke-static/range {v7 .. v12}, Ltxg1;->f(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    invoke-direct {p2, v2}, Lcom/penpencil/marktech/domain/usecase/PreSignUpUtmRequest;-><init>(Ljava/util/Map;)V

    .line 138
    .line 139
    .line 140
    iput-object v6, v0, Lkxg1;->a:Ljava/lang/String;

    .line 141
    .line 142
    iput-object v6, v0, Lkxg1;->b:Ljava/lang/String;

    .line 143
    .line 144
    iput v3, v0, Lkxg1;->e:I

    .line 145
    .line 146
    iget-object p1, p1, Lbkt0;->a:Lcom/penpencil/marktech/data/remote/MarkTechAPI;

    .line 147
    .line 148
    sget-object v2, Lmq30;->X:Ljava/lang/String;

    .line 149
    .line 150
    invoke-virtual {p2}, Lcom/penpencil/marktech/domain/usecase/PreSignUpUtmRequest;->getUtmParamsMap()Ljava/util/Map;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-interface {p1, v2, p2, v0}, Lcom/penpencil/marktech/data/remote/MarkTechAPI;->preSignUpUTM(Ljava/lang/String;Ljava/util/Map;Lhap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 158
    if-ne p1, v1, :cond_7

    .line 159
    .line 160
    :goto_3
    return-object v1

    .line 161
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    const-string p2, "Failed to sync Pre Sign-Up UTM data: "

    .line 166
    .line 167
    invoke-static {p2, p1, v6}, Lazk;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 168
    .line 169
    .line 170
    :cond_7
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 171
    .line 172
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 25
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    instance-of v2, v1, Llxg1;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Llxg1;

    .line 11
    .line 12
    iget v3, v2, Llxg1;->e:I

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
    iput v3, v2, Llxg1;->e:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Llxg1;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Llxg1;-><init>(Lpxg1;Llap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Llxg1;->c:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Llxg1;->e:I

    .line 34
    .line 35
    const/4 v5, 0x2

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v4, :cond_3

    .line 38
    .line 39
    if-eq v4, v6, :cond_2

    .line 40
    .line 41
    if-ne v4, v5, :cond_1

    .line 42
    .line 43
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v1

    .line 56
    :cond_2
    iget-object v4, v2, Llxg1;->b:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, v2, Llxg1;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    move-object/from16 v24, v6

    .line 64
    .line 65
    move-object v6, v1

    .line 66
    move-object/from16 v1, v24

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Ltxg1;->a:Ltxg1;

    .line 73
    .line 74
    move-object/from16 v1, p1

    .line 75
    .line 76
    iput-object v1, v2, Llxg1;->a:Ljava/lang/String;

    .line 77
    .line 78
    move-object/from16 v4, p2

    .line 79
    .line 80
    iput-object v4, v2, Llxg1;->b:Ljava/lang/String;

    .line 81
    .line 82
    iput v6, v2, Llxg1;->e:I

    .line 83
    .line 84
    iget-object v6, v0, Lpxg1;->a:Lehr;

    .line 85
    .line 86
    invoke-static {v6, v2}, Ltxg1;->b(Lehr;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v6

    .line 90
    if-ne v6, v3, :cond_4

    .line 91
    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_4
    :goto_1
    check-cast v6, Ljava/lang/String;

    .line 95
    .line 96
    sget-object v7, Ltxg1;->a:Ltxg1;

    .line 97
    .line 98
    if-nez v4, :cond_5

    .line 99
    .line 100
    const-string v4, ""

    .line 101
    .line 102
    :cond_5
    invoke-static {v4}, Ltxg1;->e(Ljava/lang/String;)Ljava/util/HashMap;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    sget-object v7, Lqxg1;->b:Lqxg1;

    .line 107
    .line 108
    invoke-virtual {v7}, Lqxg1;->a()Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v7

    .line 112
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v7

    .line 116
    check-cast v7, Ljava/lang/String;

    .line 117
    .line 118
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    const-string v7, "MOBILE"

    .line 123
    .line 124
    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 125
    .line 126
    invoke-virtual {v7, v8}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v10

    .line 130
    const-string/jumbo v7, "toLowerCase(...)"

    .line 131
    .line 132
    .line 133
    invoke-static {v10, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v7, Lqxg1;->f:Lqxg1;

    .line 137
    .line 138
    invoke-virtual {v7}, Lqxg1;->a()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v7

    .line 142
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v11

    .line 152
    sget-object v7, Lqxg1;->h:Lqxg1;

    .line 153
    .line 154
    invoke-virtual {v7}, Lqxg1;->a()Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    check-cast v7, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v13

    .line 168
    sget-object v7, Lqxg1;->i:Lqxg1;

    .line 169
    .line 170
    invoke-virtual {v7}, Lqxg1;->a()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v7

    .line 174
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v7

    .line 178
    check-cast v7, Ljava/lang/String;

    .line 179
    .line 180
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    sget-object v7, Lqxg1;->m:Lqxg1;

    .line 185
    .line 186
    invoke-virtual {v7}, Lqxg1;->a()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v7

    .line 190
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    check-cast v7, Ljava/lang/String;

    .line 195
    .line 196
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v18

    .line 200
    sget-object v7, Lqxg1;->g:Lqxg1;

    .line 201
    .line 202
    invoke-virtual {v7}, Lqxg1;->a()Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v7

    .line 206
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v7

    .line 210
    check-cast v7, Ljava/lang/String;

    .line 211
    .line 212
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v12

    .line 216
    sget-object v7, Lqxg1;->j:Lqxg1;

    .line 217
    .line 218
    invoke-virtual {v7}, Lqxg1;->a()Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v7

    .line 222
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    check-cast v7, Ljava/lang/String;

    .line 227
    .line 228
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    sget-object v7, Lqxg1;->k:Lqxg1;

    .line 233
    .line 234
    invoke-virtual {v7}, Lqxg1;->a()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v7

    .line 242
    check-cast v7, Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v16

    .line 248
    sget-object v7, Lqxg1;->l:Lqxg1;

    .line 249
    .line 250
    invoke-virtual {v7}, Lqxg1;->a()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v7

    .line 254
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v7

    .line 258
    check-cast v7, Ljava/lang/String;

    .line 259
    .line 260
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v17

    .line 264
    sget-object v7, Lqxg1;->n:Lqxg1;

    .line 265
    .line 266
    invoke-virtual {v7}, Lqxg1;->a()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v7

    .line 270
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v7

    .line 274
    check-cast v7, Ljava/lang/String;

    .line 275
    .line 276
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v19

    .line 280
    sget-object v7, Lqxg1;->o:Lqxg1;

    .line 281
    .line 282
    invoke-virtual {v7}, Lqxg1;->a()Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    check-cast v7, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v20

    .line 296
    sget-object v7, Lqxg1;->p:Lqxg1;

    .line 297
    .line 298
    invoke-virtual {v7}, Lqxg1;->a()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v7

    .line 302
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v7

    .line 306
    check-cast v7, Ljava/lang/String;

    .line 307
    .line 308
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 309
    .line 310
    .line 311
    move-result-object v21

    .line 312
    sget-object v7, Lqxg1;->q:Lqxg1;

    .line 313
    .line 314
    invoke-virtual {v7}, Lqxg1;->a()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v7

    .line 318
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object v7

    .line 322
    check-cast v7, Ljava/lang/String;

    .line 323
    .line 324
    invoke-static {v7}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v22

    .line 328
    sget-object v7, Lqxg1;->r:Lqxg1;

    .line 329
    .line 330
    invoke-virtual {v7}, Lqxg1;->a()Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v7

    .line 334
    invoke-virtual {v4, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v4

    .line 338
    check-cast v4, Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    move-result-object v23

    .line 344
    new-instance v8, Lcom/penpencil/marktech/domain/UTMParams;

    .line 345
    .line 346
    invoke-direct/range {v8 .. v23}, Lcom/penpencil/marktech/domain/UTMParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    const/4 v4, 0x0

    .line 350
    iput-object v4, v2, Llxg1;->a:Ljava/lang/String;

    .line 351
    .line 352
    iput-object v4, v2, Llxg1;->b:Ljava/lang/String;

    .line 353
    .line 354
    iput v5, v2, Llxg1;->e:I

    .line 355
    .line 356
    invoke-static {v1, v6, v8}, Ltxg1;->j(Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/marktech/domain/UTMParams;)Lkotlin/Unit;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    if-ne v1, v3, :cond_6

    .line 361
    .line 362
    :goto_2
    return-object v3

    .line 363
    :cond_6
    :goto_3
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v1
.end method

.method public final e(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "Failed to sync Post Sign-Up deeplink UTM data: "

    .line 2
    .line 3
    instance-of v1, p3, Lmxg1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Lmxg1;

    .line 9
    .line 10
    iget v2, v1, Lmxg1;->h:I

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
    iput v2, v1, Lmxg1;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Lmxg1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Lmxg1;-><init>(Lpxg1;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Lmxg1;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Lmxg1;->h:I

    .line 32
    .line 33
    const/4 v4, 0x3

    .line 34
    const/4 v5, 0x1

    .line 35
    const/4 v6, 0x0

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    if-eq v3, v5, :cond_3

    .line 41
    .line 42
    if-eq v3, v7, :cond_2

    .line 43
    .line 44
    if-ne v3, v4, :cond_1

    .line 45
    .line 46
    iget-object p1, v1, Lmxg1;->c:Lxui0;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :catch_0
    move-exception p2

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget v6, v1, Lmxg1;->e:I

    .line 68
    .line 69
    iget p1, v1, Lmxg1;->d:I

    .line 70
    .line 71
    iget-object p2, v1, Lmxg1;->c:Lxui0;

    .line 72
    .line 73
    iget-object v3, v1, Lmxg1;->a:Ljava/lang/String;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    move p3, p1

    .line 79
    :goto_1
    move-object p1, p2

    .line 80
    goto :goto_3

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    move-object v9, p2

    .line 83
    move-object p2, p1

    .line 84
    move-object p1, v9

    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :catch_1
    move-exception p1

    .line 88
    move-object v9, p2

    .line 89
    move-object p2, p1

    .line 90
    move-object p1, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_3
    iget p1, v1, Lmxg1;->d:I

    .line 93
    .line 94
    iget-object p2, v1, Lmxg1;->c:Lxui0;

    .line 95
    .line 96
    iget-object v3, v1, Lmxg1;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v5, v1, Lmxg1;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move p3, p1

    .line 104
    move-object p1, v5

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v1, Lmxg1;->a:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p2, v1, Lmxg1;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p3, p0, Lpxg1;->f:Lavi0;

    .line 114
    .line 115
    iput-object p3, v1, Lmxg1;->c:Lxui0;

    .line 116
    .line 117
    iput v6, v1, Lmxg1;->d:I

    .line 118
    .line 119
    iput v5, v1, Lmxg1;->h:I

    .line 120
    .line 121
    invoke-virtual {p3, v1, v8}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-ne v3, v2, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move-object v3, p2

    .line 129
    move-object p2, p3

    .line 130
    move p3, v6

    .line 131
    :goto_2
    :try_start_2
    iput-object p1, v1, Lmxg1;->a:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v8, v1, Lmxg1;->b:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p2, v1, Lmxg1;->c:Lxui0;

    .line 136
    .line 137
    iput p3, v1, Lmxg1;->d:I

    .line 138
    .line 139
    iput v6, v1, Lmxg1;->e:I

    .line 140
    .line 141
    iput v7, v1, Lmxg1;->h:I

    .line 142
    .line 143
    invoke-virtual {p0, p1, v3, v1}, Lpxg1;->d(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    if-ne v3, v2, :cond_6

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    move-object v3, p1

    .line 151
    goto :goto_1

    .line 152
    :goto_3
    :try_start_3
    sget-object p2, Lpj00;->a:Lpj00;

    .line 153
    .line 154
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 155
    .line 156
    .line 157
    invoke-static {}, Lpj00;->B()Z

    .line 158
    .line 159
    .line 160
    move-result p2

    .line 161
    if-eqz p2, :cond_7

    .line 162
    .line 163
    sget-object p2, Lcom/penpencil/core/utils/OneLinkHandler;->e:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz p2, :cond_7

    .line 166
    .line 167
    if-eqz v3, :cond_7

    .line 168
    .line 169
    iput-object v8, v1, Lmxg1;->a:Ljava/lang/String;

    .line 170
    .line 171
    iput-object v8, v1, Lmxg1;->b:Ljava/lang/String;

    .line 172
    .line 173
    iput-object p1, v1, Lmxg1;->c:Lxui0;

    .line 174
    .line 175
    iput p3, v1, Lmxg1;->d:I

    .line 176
    .line 177
    iput v6, v1, Lmxg1;->e:I

    .line 178
    .line 179
    iput v4, v1, Lmxg1;->h:I

    .line 180
    .line 181
    invoke-virtual {p0, v3, v1}, Lpxg1;->b(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 185
    if-ne p2, v2, :cond_7

    .line 186
    .line 187
    :goto_4
    return-object v2

    .line 188
    :goto_5
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    new-instance p3, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-static {p2, v8}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    :cond_7
    :goto_6
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 208
    .line 209
    invoke-interface {p1, v8}, Lxui0;->k(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 213
    .line 214
    return-object p1

    .line 215
    :goto_7
    invoke-interface {p1, v8}, Lxui0;->k(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    throw p2
.end method

.method public final f(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "Failed to sync Pre Sign-Up deeplink UTM data: "

    .line 2
    .line 3
    instance-of v1, p3, Loxg1;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, p3

    .line 8
    check-cast v1, Loxg1;

    .line 9
    .line 10
    iget v2, v1, Loxg1;->h:I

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
    iput v2, v1, Loxg1;->h:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Loxg1;

    .line 23
    .line 24
    invoke-direct {v1, p0, p3}, Loxg1;-><init>(Lpxg1;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v1, Loxg1;->f:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v3, v1, Loxg1;->h:I

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    const/4 v5, 0x3

    .line 35
    const/4 v6, 0x1

    .line 36
    const/4 v7, 0x2

    .line 37
    const/4 v8, 0x0

    .line 38
    if-eqz v3, :cond_4

    .line 39
    .line 40
    if-eq v3, v6, :cond_3

    .line 41
    .line 42
    if-eq v3, v7, :cond_2

    .line 43
    .line 44
    if-ne v3, v5, :cond_1

    .line 45
    .line 46
    iget-object p1, v1, Loxg1;->c:Lxui0;

    .line 47
    .line 48
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto/16 :goto_6

    .line 52
    .line 53
    :catchall_0
    move-exception p2

    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :catch_0
    move-exception p2

    .line 57
    goto/16 :goto_5

    .line 58
    .line 59
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 60
    .line 61
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 62
    .line 63
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw p1

    .line 67
    :cond_2
    iget v4, v1, Loxg1;->e:I

    .line 68
    .line 69
    iget p1, v1, Loxg1;->d:I

    .line 70
    .line 71
    iget-object p2, v1, Loxg1;->c:Lxui0;

    .line 72
    .line 73
    iget-object v3, v1, Loxg1;->a:Ljava/lang/String;

    .line 74
    .line 75
    :try_start_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    move p3, p1

    .line 79
    :goto_1
    move-object p1, p2

    .line 80
    goto :goto_3

    .line 81
    :catchall_1
    move-exception p1

    .line 82
    move-object v9, p2

    .line 83
    move-object p2, p1

    .line 84
    move-object p1, v9

    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :catch_1
    move-exception p1

    .line 88
    move-object v9, p2

    .line 89
    move-object p2, p1

    .line 90
    move-object p1, v9

    .line 91
    goto :goto_5

    .line 92
    :cond_3
    iget p1, v1, Loxg1;->d:I

    .line 93
    .line 94
    iget-object p2, v1, Loxg1;->c:Lxui0;

    .line 95
    .line 96
    iget-object v3, v1, Loxg1;->b:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v6, v1, Loxg1;->a:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    move p3, p1

    .line 104
    move-object p1, v6

    .line 105
    goto :goto_2

    .line 106
    :cond_4
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    iput-object p1, v1, Loxg1;->a:Ljava/lang/String;

    .line 110
    .line 111
    iput-object p2, v1, Loxg1;->b:Ljava/lang/String;

    .line 112
    .line 113
    iget-object p3, p0, Lpxg1;->f:Lavi0;

    .line 114
    .line 115
    iput-object p3, v1, Loxg1;->c:Lxui0;

    .line 116
    .line 117
    iput v4, v1, Loxg1;->d:I

    .line 118
    .line 119
    iput v6, v1, Loxg1;->h:I

    .line 120
    .line 121
    invoke-virtual {p3, v1, v8}, Lavi0;->i(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    if-ne v3, v2, :cond_5

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_5
    move-object v3, p2

    .line 129
    move-object p2, p3

    .line 130
    move p3, v4

    .line 131
    :goto_2
    :try_start_2
    iput-object p1, v1, Loxg1;->a:Ljava/lang/String;

    .line 132
    .line 133
    iput-object v8, v1, Loxg1;->b:Ljava/lang/String;

    .line 134
    .line 135
    iput-object p2, v1, Loxg1;->c:Lxui0;

    .line 136
    .line 137
    iput p3, v1, Loxg1;->d:I

    .line 138
    .line 139
    iput v4, v1, Loxg1;->e:I

    .line 140
    .line 141
    iput v7, v1, Loxg1;->h:I

    .line 142
    .line 143
    invoke-virtual {p0, p1, v3, v1}, Lpxg1;->d(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 147
    if-ne v3, v2, :cond_6

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_6
    move-object v3, p1

    .line 151
    goto :goto_1

    .line 152
    :goto_3
    :try_start_3
    iput-object v8, v1, Loxg1;->a:Ljava/lang/String;

    .line 153
    .line 154
    iput-object v8, v1, Loxg1;->b:Ljava/lang/String;

    .line 155
    .line 156
    iput-object p1, v1, Loxg1;->c:Lxui0;

    .line 157
    .line 158
    iput p3, v1, Loxg1;->d:I

    .line 159
    .line 160
    iput v4, v1, Loxg1;->e:I

    .line 161
    .line 162
    iput v5, v1, Loxg1;->h:I

    .line 163
    .line 164
    invoke-virtual {p0, v3, v1}, Lpxg1;->c(Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 168
    if-ne p2, v2, :cond_7

    .line 169
    .line 170
    :goto_4
    return-object v2

    .line 171
    :goto_5
    :try_start_4
    invoke-virtual {p2}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p2

    .line 175
    new-instance p3, Ljava/lang/StringBuilder;

    .line 176
    .line 177
    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {p2, v8}, Lqzv0;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 188
    .line 189
    .line 190
    :cond_7
    :goto_6
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 191
    .line 192
    invoke-interface {p1, v8}, Lxui0;->k(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 196
    .line 197
    return-object p1

    .line 198
    :goto_7
    invoke-interface {p1, v8}, Lxui0;->k(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    throw p2
.end method
