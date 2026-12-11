.class public final Lgo40$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgo40;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/gyanguru/ui/GyanGuruViewModel;

.field public final synthetic b:Lcm;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/GyanGuruViewModel;Lcm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgo40$a;->a:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 5
    .line 6
    iput-object p2, p0, Lgo40$a;->b:Lcm;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 22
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
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    iget-object v3, v0, Lgo40$a;->a:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 8
    .line 9
    iget-object v4, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->j0:Lyri0;

    .line 10
    .line 11
    iget-object v5, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->Y:Lyri0;

    .line 12
    .line 13
    instance-of v6, v2, Lgo40$a$a;

    .line 14
    .line 15
    if-eqz v6, :cond_0

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lgo40$a$a;

    .line 19
    .line 20
    iget v7, v6, Lgo40$a$a;->i:I

    .line 21
    .line 22
    const/high16 v8, -0x80000000

    .line 23
    .line 24
    and-int v9, v7, v8

    .line 25
    .line 26
    if-eqz v9, :cond_0

    .line 27
    .line 28
    sub-int/2addr v7, v8

    .line 29
    iput v7, v6, Lgo40$a$a;->i:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v6, Lgo40$a$a;

    .line 33
    .line 34
    invoke-direct {v6, v0, v2}, Lgo40$a$a;-><init>(Lgo40$a;Lhap;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    iget-object v2, v6, Lgo40$a$a;->g:Ljava/lang/Object;

    .line 38
    .line 39
    sget-object v7, Llqp;->a:Llqp;

    .line 40
    .line 41
    iget v8, v6, Lgo40$a$a;->i:I

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    const/4 v10, 0x0

    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eqz v8, :cond_3

    .line 48
    .line 49
    if-eq v8, v11, :cond_2

    .line 50
    .line 51
    if-ne v8, v9, :cond_1

    .line 52
    .line 53
    iget v1, v6, Lgo40$a$a;->f:I

    .line 54
    .line 55
    iget v3, v6, Lgo40$a$a;->e:I

    .line 56
    .line 57
    iget-object v4, v6, Lgo40$a$a;->d:Ljava/util/Iterator;

    .line 58
    .line 59
    iget-object v8, v6, Lgo40$a$a;->c:Lcm;

    .line 60
    .line 61
    iget-object v13, v6, Lgo40$a$a;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 62
    .line 63
    iget-object v14, v6, Lgo40$a$a;->a:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 64
    .line 65
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    move v2, v1

    .line 69
    move v1, v3

    .line 70
    move-object v3, v13

    .line 71
    move-object v15, v14

    .line 72
    goto/16 :goto_9

    .line 73
    .line 74
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 75
    .line 76
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 77
    .line 78
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    throw v1

    .line 82
    :cond_2
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-static {v2}, Lp201;->b(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    sget-object v2, Lxyj0;->a:Lxyj0;

    .line 90
    .line 91
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {}, Lxyj0;->g()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    const-string v8, "getTodayDate(...)"

    .line 99
    .line 100
    invoke-static {v2, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v3}, Lfbk1;->a(Loak1;)Lvhj;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    new-instance v13, Llo40;

    .line 108
    .line 109
    invoke-direct {v13, v12, v3, v2}, Llo40;-><init>(Lhap;Lcom/gyanguru/ui/GyanGuruViewModel;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const/4 v2, 0x3

    .line 113
    invoke-static {v8, v12, v12, v13, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 114
    .line 115
    .line 116
    instance-of v2, v1, Lcom/gyanguru/domain/model/GetAnswerData;

    .line 117
    .line 118
    if-eqz v2, :cond_5

    .line 119
    .line 120
    move-object v2, v1

    .line 121
    check-cast v2, Lcom/gyanguru/domain/model/GetAnswerData;

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/GetAnswerData;->getChunkMessage()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/gyanguru/domain/model/GetAnswerData;->getChunkMessage()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v2, v11}, Lcom/gyanguru/domain/model/GetAnswerData;->setFromStream(Z)V

    .line 130
    .line 131
    .line 132
    iget-object v2, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->v0:Lyri0;

    .line 133
    .line 134
    invoke-virtual {v2, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    iput v11, v6, Lgo40$a$a;->i:I

    .line 138
    .line 139
    const-wide/16 v1, 0x12c

    .line 140
    .line 141
    invoke-static {v1, v2, v6}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    if-ne v1, v7, :cond_4

    .line 146
    .line 147
    goto/16 :goto_8

    .line 148
    .line 149
    :cond_4
    :goto_1
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_5
    instance-of v2, v1, Ljava/util/List;

    .line 153
    .line 154
    if-eqz v2, :cond_11

    .line 155
    .line 156
    move-object v2, v1

    .line 157
    check-cast v2, Ljava/util/Collection;

    .line 158
    .line 159
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 160
    .line 161
    .line 162
    move-result v2

    .line 163
    if-nez v2, :cond_12

    .line 164
    .line 165
    move-object v2, v1

    .line 166
    check-cast v2, Ljava/util/List;

    .line 167
    .line 168
    invoke-interface {v2, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    instance-of v2, v2, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 173
    .line 174
    if-eqz v2, :cond_12

    .line 175
    .line 176
    check-cast v1, Ljava/lang/Iterable;

    .line 177
    .line 178
    new-instance v2, Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 181
    .line 182
    .line 183
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    :cond_6
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 188
    .line 189
    .line 190
    move-result v8

    .line 191
    if-eqz v8, :cond_7

    .line 192
    .line 193
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    instance-of v13, v8, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 198
    .line 199
    if-eqz v13, :cond_6

    .line 200
    .line 201
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    goto :goto_2

    .line 205
    :cond_7
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    new-instance v1, Ljava/util/ArrayList;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v8

    .line 217
    :cond_8
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v13

    .line 221
    if-eqz v13, :cond_9

    .line 222
    .line 223
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v13

    .line 227
    move-object v14, v13

    .line 228
    check-cast v14, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 229
    .line 230
    invoke-virtual {v14}, Lcom/gyanguru/domain/model/AIGuruChat;->getAuthorId()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v14

    .line 234
    iget-object v15, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->P0:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v14, v15}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    move-result v14

    .line 240
    if-nez v14, :cond_8

    .line 241
    .line 242
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto :goto_3

    .line 246
    :cond_9
    invoke-static {v1}, Lctj;->J(Ljava/util/List;)Lbc01;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    :cond_a
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 255
    .line 256
    .line 257
    move-result v8

    .line 258
    if-eqz v8, :cond_b

    .line 259
    .line 260
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    move-object v13, v8

    .line 265
    check-cast v13, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 266
    .line 267
    invoke-virtual {v13}, Lcom/gyanguru/domain/model/AIGuruChat;->getAuthorId()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v13

    .line 271
    iget-object v14, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->P0:Ljava/lang/String;

    .line 272
    .line 273
    invoke-static {v13, v14}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v13

    .line 277
    if-eqz v13, :cond_a

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_b
    move-object v8, v12

    .line 281
    :goto_4
    check-cast v8, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 282
    .line 283
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v2

    .line 287
    if-nez v2, :cond_10

    .line 288
    .line 289
    if-eqz v8, :cond_10

    .line 290
    .line 291
    invoke-virtual {v1}, Lbc01;->iterator()Ljava/util/Iterator;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    iget-object v2, v0, Lgo40$a;->b:Lcm;

    .line 296
    .line 297
    move-object v4, v1

    .line 298
    move-object v15, v8

    .line 299
    move v1, v10

    .line 300
    move-object v8, v2

    .line 301
    move v2, v1

    .line 302
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 303
    .line 304
    .line 305
    move-result v13

    .line 306
    if-eqz v13, :cond_f

    .line 307
    .line 308
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v13

    .line 312
    add-int/lit8 v14, v2, 0x1

    .line 313
    .line 314
    if-ltz v2, :cond_e

    .line 315
    .line 316
    check-cast v13, Lcom/gyanguru/domain/model/AIGuruChat;

    .line 317
    .line 318
    invoke-static {v3, v13, v8}, Lcom/gyanguru/ui/GyanGuruViewModel;->h(Lcom/gyanguru/ui/GyanGuruViewModel;Lcom/gyanguru/domain/model/AIGuruChat;Lcm;)V

    .line 319
    .line 320
    .line 321
    iget-object v10, v3, Lcom/gyanguru/ui/GyanGuruViewModel;->v0:Lyri0;

    .line 322
    .line 323
    if-nez v2, :cond_c

    .line 324
    .line 325
    move/from16 v17, v11

    .line 326
    .line 327
    :goto_6
    move v2, v14

    .line 328
    move-object v14, v13

    .line 329
    goto :goto_7

    .line 330
    :cond_c
    const/16 v17, 0x0

    .line 331
    .line 332
    goto :goto_6

    .line 333
    :goto_7
    new-instance v13, Lcom/gyanguru/domain/model/GetAnswerData;

    .line 334
    .line 335
    const/16 v20, 0x10

    .line 336
    .line 337
    const/16 v21, 0x0

    .line 338
    .line 339
    const/16 v16, 0x1

    .line 340
    .line 341
    const/16 v18, 0x0

    .line 342
    .line 343
    const/16 v19, 0x1

    .line 344
    .line 345
    invoke-direct/range {v13 .. v21}, Lcom/gyanguru/domain/model/GetAnswerData;-><init>(Lcom/gyanguru/domain/model/AIGuruChat;Lcom/gyanguru/domain/model/AIGuruChat;ZZLjava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v10, v13}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 349
    .line 350
    .line 351
    iput-object v15, v6, Lgo40$a$a;->a:Lcom/gyanguru/domain/model/AIGuruChat;

    .line 352
    .line 353
    iput-object v3, v6, Lgo40$a$a;->b:Lcom/gyanguru/ui/GyanGuruViewModel;

    .line 354
    .line 355
    iput-object v8, v6, Lgo40$a$a;->c:Lcm;

    .line 356
    .line 357
    iput-object v4, v6, Lgo40$a$a;->d:Ljava/util/Iterator;

    .line 358
    .line 359
    iput v1, v6, Lgo40$a$a;->e:I

    .line 360
    .line 361
    iput v2, v6, Lgo40$a$a;->f:I

    .line 362
    .line 363
    iput v9, v6, Lgo40$a$a;->i:I

    .line 364
    .line 365
    const-wide/16 v13, 0xfa

    .line 366
    .line 367
    invoke-static {v13, v14, v6}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 368
    .line 369
    .line 370
    move-result-object v10

    .line 371
    if-ne v10, v7, :cond_d

    .line 372
    .line 373
    :goto_8
    return-object v7

    .line 374
    :cond_d
    :goto_9
    const/4 v10, 0x0

    .line 375
    goto :goto_5

    .line 376
    :cond_e
    invoke-static {}, Lvsj;->r()V

    .line 377
    .line 378
    .line 379
    throw v12

    .line 380
    :cond_f
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 381
    .line 382
    invoke-virtual {v5, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 383
    .line 384
    .line 385
    goto :goto_a

    .line 386
    :cond_10
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 387
    .line 388
    invoke-virtual {v4, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 389
    .line 390
    .line 391
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 392
    .line 393
    invoke-virtual {v5, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 394
    .line 395
    .line 396
    goto :goto_a

    .line 397
    :cond_11
    instance-of v1, v1, Lcom/gyanguru/utils/sse/StreamResponse$Error;

    .line 398
    .line 399
    if-eqz v1, :cond_12

    .line 400
    .line 401
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 402
    .line 403
    invoke-virtual {v4, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 404
    .line 405
    .line 406
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 407
    .line 408
    invoke-virtual {v5, v1}, Landroidx/lifecycle/q;->i(Ljava/lang/Object;)V

    .line 409
    .line 410
    .line 411
    :cond_12
    :goto_a
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 412
    .line 413
    return-object v1
.end method
