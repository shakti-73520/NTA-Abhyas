.class public final Lkv$b$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lkv$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcu;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lcu;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcu;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;",
            "Ljava/lang/Long;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkv$b$b;->a:Lcu;

    .line 5
    .line 6
    iput-object p2, p0, Lkv$b$b;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p3, p0, Lkv$b$b;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lkv$b$b;->d:Ljava/util/List;

    .line 11
    .line 12
    iput-object p5, p0, Lkv$b$b;->e:Ljava/lang/Long;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    instance-of v2, v1, Lkv$b$b$e;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Lkv$b$b$e;

    .line 11
    .line 12
    iget v3, v2, Lkv$b$b$e;->m:I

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
    iput v3, v2, Lkv$b$b$e;->m:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lkv$b$b$e;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1}, Lkv$b$b$e;-><init>(Lkv$b$b;Lhap;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v1, v2, Lkv$b$b$e;->k:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Llqp;->a:Llqp;

    .line 32
    .line 33
    iget v4, v2, Lkv$b$b$e;->m:I

    .line 34
    .line 35
    iget-object v5, v0, Lkv$b$b;->a:Lcu;

    .line 36
    .line 37
    const/4 v6, 0x4

    .line 38
    const/4 v7, 0x3

    .line 39
    const/4 v8, 0x1

    .line 40
    const/4 v9, 0x2

    .line 41
    if-eqz v4, :cond_5

    .line 42
    .line 43
    if-eq v4, v8, :cond_4

    .line 44
    .line 45
    if-eq v4, v9, :cond_3

    .line 46
    .line 47
    if-eq v4, v7, :cond_2

    .line 48
    .line 49
    if-ne v4, v6, :cond_1

    .line 50
    .line 51
    iget-object v2, v2, Lkv$b$b$e;->b:Lcu;

    .line 52
    .line 53
    check-cast v2, Ljava/lang/Throwable;

    .line 54
    .line 55
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_8

    .line 59
    .line 60
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 61
    .line 62
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_2
    iget v4, v2, Lkv$b$b$e;->j:I

    .line 69
    .line 70
    iget v8, v2, Lkv$b$b$e;->i:I

    .line 71
    .line 72
    iget-object v9, v2, Lkv$b$b$e;->g:Ljava/util/List;

    .line 73
    .line 74
    check-cast v9, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 75
    .line 76
    iget-object v9, v2, Lkv$b$b$e;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v9, Ljava/util/Iterator;

    .line 79
    .line 80
    iget-object v12, v2, Lkv$b$b$e;->d:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v12, Ljava/lang/Iterable;

    .line 83
    .line 84
    iget-object v12, v2, Lkv$b$b$e;->c:Ljava/lang/String;

    .line 85
    .line 86
    check-cast v12, Ljava/util/List;

    .line 87
    .line 88
    iget-object v12, v2, Lkv$b$b$e;->b:Lcu;

    .line 89
    .line 90
    iget-object v13, v2, Lkv$b$b$e;->a:Ljava/lang/Object;

    .line 91
    .line 92
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move v0, v7

    .line 96
    goto/16 :goto_6

    .line 97
    .line 98
    :cond_3
    iget v4, v2, Lkv$b$b$e;->i:I

    .line 99
    .line 100
    iget-object v8, v2, Lkv$b$b$e;->e:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v8, Ljava/util/List;

    .line 103
    .line 104
    iget-object v8, v2, Lkv$b$b$e;->d:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v8, Ljava/util/List;

    .line 107
    .line 108
    iget-object v9, v2, Lkv$b$b$e;->c:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v12, v2, Lkv$b$b$e;->b:Lcu;

    .line 111
    .line 112
    iget-object v13, v2, Lkv$b$b$e;->a:Ljava/lang/Object;

    .line 113
    .line 114
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto/16 :goto_4

    .line 118
    .line 119
    :cond_4
    iget v4, v2, Lkv$b$b$e;->j:I

    .line 120
    .line 121
    iget v12, v2, Lkv$b$b$e;->i:I

    .line 122
    .line 123
    iget-object v13, v2, Lkv$b$b$e;->h:Ljava/util/Iterator;

    .line 124
    .line 125
    iget-object v14, v2, Lkv$b$b$e;->g:Ljava/util/List;

    .line 126
    .line 127
    check-cast v14, Ljava/util/List;

    .line 128
    .line 129
    iget-object v15, v2, Lkv$b$b$e;->f:Ljava/lang/Long;

    .line 130
    .line 131
    iget-object v6, v2, Lkv$b$b$e;->e:Ljava/lang/Object;

    .line 132
    .line 133
    check-cast v6, Ljava/util/List;

    .line 134
    .line 135
    iget-object v10, v2, Lkv$b$b$e;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v10, Ljava/lang/String;

    .line 138
    .line 139
    iget-object v7, v2, Lkv$b$b$e;->c:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v9, v2, Lkv$b$b$e;->b:Lcu;

    .line 142
    .line 143
    iget-object v11, v2, Lkv$b$b$e;->a:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object v0, v15

    .line 149
    move-object v15, v9

    .line 150
    move-object v9, v13

    .line 151
    move-object v13, v0

    .line 152
    move v1, v4

    .line 153
    move-object v0, v11

    .line 154
    move v4, v12

    .line 155
    move-object v12, v6

    .line 156
    move-object v11, v10

    .line 157
    move-object v6, v14

    .line 158
    move v10, v8

    .line 159
    goto/16 :goto_3

    .line 160
    .line 161
    :cond_5
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v1, p1

    .line 165
    .line 166
    check-cast v1, Lt101;

    .line 167
    .line 168
    iget-object v1, v1, Lt101;->a:Ljava/lang/Object;

    .line 169
    .line 170
    instance-of v4, v1, Lt101$b;

    .line 171
    .line 172
    if-nez v4, :cond_f

    .line 173
    .line 174
    move-object v4, v1

    .line 175
    check-cast v4, Ljava/util/List;

    .line 176
    .line 177
    move-object v6, v4

    .line 178
    check-cast v6, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v7, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v6

    .line 189
    :cond_6
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v9

    .line 193
    iget-object v10, v0, Lkv$b$b;->b:Ljava/lang/String;

    .line 194
    .line 195
    if-eqz v9, :cond_7

    .line 196
    .line 197
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v9

    .line 201
    move-object v11, v9

    .line 202
    check-cast v11, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 203
    .line 204
    invoke-virtual {v11}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAuthorId()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v11

    .line 208
    invoke-static {v11, v10}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result v10

    .line 212
    if-eqz v10, :cond_6

    .line 213
    .line 214
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_7
    invoke-virtual {v7}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v6

    .line 222
    iget-object v7, v0, Lkv$b$b;->c:Ljava/lang/String;

    .line 223
    .line 224
    iget-object v9, v0, Lkv$b$b;->d:Ljava/util/List;

    .line 225
    .line 226
    iget-object v11, v0, Lkv$b$b;->e:Ljava/lang/Long;

    .line 227
    .line 228
    move-object v15, v5

    .line 229
    move-object v12, v9

    .line 230
    move-object v13, v11

    .line 231
    move-object v9, v6

    .line 232
    move-object v11, v7

    .line 233
    move-object v7, v10

    .line 234
    move-object v10, v1

    .line 235
    move-object v6, v4

    .line 236
    const/4 v1, 0x0

    .line 237
    const/4 v4, 0x0

    .line 238
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 239
    .line 240
    .line 241
    move-result v14

    .line 242
    if-eqz v14, :cond_9

    .line 243
    .line 244
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v14

    .line 248
    check-cast v14, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 249
    .line 250
    move-object/from16 v16, v9

    .line 251
    .line 252
    new-instance v9, Lkv$b$b$a;

    .line 253
    .line 254
    move-object/from16 v17, v10

    .line 255
    .line 256
    move-object v10, v14

    .line 257
    const/4 v14, 0x0

    .line 258
    move-object/from16 v8, v16

    .line 259
    .line 260
    move-object/from16 v0, v17

    .line 261
    .line 262
    invoke-direct/range {v9 .. v14}, Lkv$b$b$a;-><init>(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Ljava/lang/String;Ljava/util/List;Ljava/lang/Long;Lhap;)V

    .line 263
    .line 264
    .line 265
    iput-object v0, v2, Lkv$b$b$e;->a:Ljava/lang/Object;

    .line 266
    .line 267
    iput-object v15, v2, Lkv$b$b$e;->b:Lcu;

    .line 268
    .line 269
    iput-object v7, v2, Lkv$b$b$e;->c:Ljava/lang/String;

    .line 270
    .line 271
    iput-object v11, v2, Lkv$b$b$e;->d:Ljava/lang/Object;

    .line 272
    .line 273
    iput-object v12, v2, Lkv$b$b$e;->e:Ljava/lang/Object;

    .line 274
    .line 275
    iput-object v13, v2, Lkv$b$b$e;->f:Ljava/lang/Long;

    .line 276
    .line 277
    move-object v10, v6

    .line 278
    check-cast v10, Ljava/util/List;

    .line 279
    .line 280
    iput-object v10, v2, Lkv$b$b$e;->g:Ljava/util/List;

    .line 281
    .line 282
    iput-object v8, v2, Lkv$b$b$e;->h:Ljava/util/Iterator;

    .line 283
    .line 284
    iput v4, v2, Lkv$b$b$e;->i:I

    .line 285
    .line 286
    iput v1, v2, Lkv$b$b$e;->j:I

    .line 287
    .line 288
    const/4 v10, 0x1

    .line 289
    iput v10, v2, Lkv$b$b$e;->m:I

    .line 290
    .line 291
    invoke-virtual {v15, v9, v2}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v9

    .line 295
    if-ne v9, v3, :cond_8

    .line 296
    .line 297
    goto/16 :goto_7

    .line 298
    .line 299
    :cond_8
    move-object v9, v8

    .line 300
    :goto_3
    move v8, v10

    .line 301
    move-object v10, v0

    .line 302
    move-object/from16 v0, p0

    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_9
    move-object v0, v10

    .line 306
    new-instance v1, Lkv$b$b$b;

    .line 307
    .line 308
    const/4 v8, 0x2

    .line 309
    const/4 v9, 0x0

    .line 310
    invoke-direct {v1, v8, v9}, Labb1;-><init>(ILhap;)V

    .line 311
    .line 312
    .line 313
    iput-object v0, v2, Lkv$b$b$e;->a:Ljava/lang/Object;

    .line 314
    .line 315
    iput-object v15, v2, Lkv$b$b$e;->b:Lcu;

    .line 316
    .line 317
    iput-object v7, v2, Lkv$b$b$e;->c:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v6, v2, Lkv$b$b$e;->d:Ljava/lang/Object;

    .line 320
    .line 321
    iput-object v9, v2, Lkv$b$b$e;->e:Ljava/lang/Object;

    .line 322
    .line 323
    iput-object v9, v2, Lkv$b$b$e;->f:Ljava/lang/Long;

    .line 324
    .line 325
    iput-object v9, v2, Lkv$b$b$e;->g:Ljava/util/List;

    .line 326
    .line 327
    iput-object v9, v2, Lkv$b$b$e;->h:Ljava/util/Iterator;

    .line 328
    .line 329
    iput v4, v2, Lkv$b$b$e;->i:I

    .line 330
    .line 331
    iput v8, v2, Lkv$b$b$e;->m:I

    .line 332
    .line 333
    invoke-virtual {v15, v1, v2}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    if-ne v1, v3, :cond_a

    .line 338
    .line 339
    goto/16 :goto_7

    .line 340
    .line 341
    :cond_a
    move-object v13, v0

    .line 342
    move-object v8, v6

    .line 343
    move-object v9, v7

    .line 344
    move-object v12, v15

    .line 345
    :goto_4
    check-cast v8, Ljava/lang/Iterable;

    .line 346
    .line 347
    new-instance v0, Ljava/util/ArrayList;

    .line 348
    .line 349
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 350
    .line 351
    .line 352
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 353
    .line 354
    .line 355
    move-result-object v1

    .line 356
    :cond_b
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 357
    .line 358
    .line 359
    move-result v6

    .line 360
    if-eqz v6, :cond_c

    .line 361
    .line 362
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 363
    .line 364
    .line 365
    move-result-object v6

    .line 366
    move-object v7, v6

    .line 367
    check-cast v7, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 368
    .line 369
    invoke-virtual {v7}, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;->getAuthorId()Ljava/lang/String;

    .line 370
    .line 371
    .line 372
    move-result-object v7

    .line 373
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 374
    .line 375
    .line 376
    move-result v7

    .line 377
    if-nez v7, :cond_b

    .line 378
    .line 379
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 380
    .line 381
    .line 382
    goto :goto_5

    .line 383
    :cond_c
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    move-object v9, v0

    .line 388
    move v8, v4

    .line 389
    const/4 v4, 0x0

    .line 390
    :cond_d
    :goto_6
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 391
    .line 392
    .line 393
    move-result v0

    .line 394
    if-eqz v0, :cond_e

    .line 395
    .line 396
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    check-cast v0, Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;

    .line 401
    .line 402
    new-instance v1, Lkv$b$b$c;

    .line 403
    .line 404
    const/4 v6, 0x0

    .line 405
    invoke-direct {v1, v0, v6}, Lkv$b$b$c;-><init>(Lphysicswallah/ai/mentor/domain/models/AIMentorMessage;Lhap;)V

    .line 406
    .line 407
    .line 408
    iput-object v13, v2, Lkv$b$b$e;->a:Ljava/lang/Object;

    .line 409
    .line 410
    iput-object v12, v2, Lkv$b$b$e;->b:Lcu;

    .line 411
    .line 412
    iput-object v6, v2, Lkv$b$b$e;->c:Ljava/lang/String;

    .line 413
    .line 414
    iput-object v6, v2, Lkv$b$b$e;->d:Ljava/lang/Object;

    .line 415
    .line 416
    iput-object v9, v2, Lkv$b$b$e;->e:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v6, v2, Lkv$b$b$e;->f:Ljava/lang/Long;

    .line 419
    .line 420
    iput-object v6, v2, Lkv$b$b$e;->g:Ljava/util/List;

    .line 421
    .line 422
    iput v8, v2, Lkv$b$b$e;->i:I

    .line 423
    .line 424
    iput v4, v2, Lkv$b$b$e;->j:I

    .line 425
    .line 426
    const/4 v0, 0x3

    .line 427
    iput v0, v2, Lkv$b$b$e;->m:I

    .line 428
    .line 429
    invoke-virtual {v12, v1, v2}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v1

    .line 433
    if-ne v1, v3, :cond_d

    .line 434
    .line 435
    goto :goto_7

    .line 436
    :cond_e
    move-object v1, v13

    .line 437
    :cond_f
    invoke-static {v1}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    if-eqz v0, :cond_10

    .line 442
    .line 443
    new-instance v4, Lkv$b$b$d;

    .line 444
    .line 445
    const/4 v6, 0x0

    .line 446
    invoke-direct {v4, v6, v0}, Lkv$b$b$d;-><init>(Lhap;Ljava/lang/Throwable;)V

    .line 447
    .line 448
    .line 449
    iput-object v1, v2, Lkv$b$b$e;->a:Ljava/lang/Object;

    .line 450
    .line 451
    iput-object v6, v2, Lkv$b$b$e;->b:Lcu;

    .line 452
    .line 453
    iput-object v6, v2, Lkv$b$b$e;->c:Ljava/lang/String;

    .line 454
    .line 455
    iput-object v6, v2, Lkv$b$b$e;->d:Ljava/lang/Object;

    .line 456
    .line 457
    iput-object v6, v2, Lkv$b$b$e;->e:Ljava/lang/Object;

    .line 458
    .line 459
    iput-object v6, v2, Lkv$b$b$e;->f:Ljava/lang/Long;

    .line 460
    .line 461
    iput-object v6, v2, Lkv$b$b$e;->g:Ljava/util/List;

    .line 462
    .line 463
    const/4 v0, 0x0

    .line 464
    iput v0, v2, Lkv$b$b$e;->i:I

    .line 465
    .line 466
    const/4 v0, 0x4

    .line 467
    iput v0, v2, Lkv$b$b$e;->m:I

    .line 468
    .line 469
    invoke-virtual {v5, v4, v2}, Lov90;->f(Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 470
    .line 471
    .line 472
    move-result-object v0

    .line 473
    if-ne v0, v3, :cond_10

    .line 474
    .line 475
    :goto_7
    return-object v3

    .line 476
    :cond_10
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    return-object v0
.end method
