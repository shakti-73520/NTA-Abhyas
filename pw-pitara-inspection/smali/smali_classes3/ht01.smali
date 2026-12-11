.class public final Lht01;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.platform.sdui.SDUICallbacksImpl$onClientParamRequested$2"
    f = "SDUICallbacksImpl.kt"
    l = {
        0xad,
        0xb3,
        0xbf
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lht01$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lbfj;

.field public final synthetic d:Lgt01;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbfj;Lgt01;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lht01;->b:Ljava/lang/String;

    .line 2
    .line 3
    iput-object p2, p0, Lht01;->c:Lbfj;

    .line 4
    .line 5
    iput-object p3, p0, Lht01;->d:Lgt01;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lht01;

    .line 2
    .line 3
    iget-object v0, p0, Lht01;->c:Lbfj;

    .line 4
    .line 5
    iget-object v1, p0, Lht01;->d:Lgt01;

    .line 6
    .line 7
    iget-object v2, p0, Lht01;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lht01;-><init>(Ljava/lang/String;Lbfj;Lgt01;Lhap;)V

    .line 10
    .line 11
    .line 12
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lht01;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lht01;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lht01;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-class v2, Lcom/penpencil/network/models/CohortConfigData;

    .line 4
    .line 5
    iget-object v0, v1, Lht01;->d:Lgt01;

    .line 6
    .line 7
    iget-object v0, v0, Lgt01;->b:Lehr;

    .line 8
    .line 9
    sget-object v3, Llqp;->a:Llqp;

    .line 10
    .line 11
    iget v4, v1, Lht01;->a:I

    .line 12
    .line 13
    const/4 v5, 0x3

    .line 14
    const/4 v6, 0x2

    .line 15
    const-string v7, " "

    .line 16
    .line 17
    const-string v8, "Parse Error (fromJsonToObject): Model Class :: "

    .line 18
    .line 19
    const/4 v9, 0x1

    .line 20
    const-class v10, Lcom/dashboard/model/batch/BatchData;

    .line 21
    .line 22
    iget-object v11, v1, Lht01;->c:Lbfj;

    .line 23
    .line 24
    const/4 v12, 0x0

    .line 25
    if-eqz v4, :cond_3

    .line 26
    .line 27
    if-eq v4, v9, :cond_2

    .line 28
    .line 29
    if-eq v4, v6, :cond_1

    .line 30
    .line 31
    if-ne v4, v5, :cond_0

    .line 32
    .line 33
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object/from16 v0, p1

    .line 37
    .line 38
    goto/16 :goto_3

    .line 39
    .line 40
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {v0, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0

    .line 48
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    move-object/from16 v0, p1

    .line 52
    .line 53
    goto/16 :goto_7

    .line 54
    .line 55
    :cond_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move-object/from16 v0, p1

    .line 59
    .line 60
    goto/16 :goto_c

    .line 61
    .line 62
    :cond_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    sget-object v4, Lzej;->b:Lzej$a;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    const-string v4, "key"

    .line 71
    .line 72
    iget-object v13, v1, Lht01;->b:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {v13, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {}, Lzej;->values()[Lzej;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    array-length v14, v4

    .line 82
    const/4 v15, 0x0

    .line 83
    :goto_0
    if-ge v15, v14, :cond_5

    .line 84
    .line 85
    aget-object v9, v4, v15

    .line 86
    .line 87
    iget-object v6, v9, Lzej;->a:Ljava/lang/String;

    .line 88
    .line 89
    invoke-virtual {v6, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    if-eqz v6, :cond_4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 97
    .line 98
    const/4 v6, 0x2

    .line 99
    const/4 v9, 0x1

    .line 100
    goto :goto_0

    .line 101
    :cond_5
    move-object v9, v12

    .line 102
    :goto_1
    if-nez v9, :cond_6

    .line 103
    .line 104
    const/4 v4, -0x1

    .line 105
    goto :goto_2

    .line 106
    :cond_6
    sget-object v4, Lht01$a;->a:[I

    .line 107
    .line 108
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 109
    .line 110
    .line 111
    move-result v6

    .line 112
    aget v4, v4, v6

    .line 113
    .line 114
    :goto_2
    const-string v6, ""

    .line 115
    .line 116
    packed-switch v4, :pswitch_data_0

    .line 117
    .line 118
    .line 119
    invoke-virtual {v11, v6}, Lbfj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    goto/16 :goto_10

    .line 123
    .line 124
    :pswitch_0
    invoke-virtual {v11, v6}, Lbfj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto/16 :goto_10

    .line 128
    .line 129
    :pswitch_1
    invoke-virtual {v11, v6}, Lbfj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    goto/16 :goto_10

    .line 133
    .line 134
    :pswitch_2
    invoke-virtual {v11, v6}, Lbfj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    goto/16 :goto_10

    .line 138
    .line 139
    :pswitch_3
    sget-object v4, Lumr;->a:Lumr;

    .line 140
    .line 141
    sget-object v4, Lcv41$a;->a:Lcv41$a;

    .line 142
    .line 143
    sget-object v4, Ltnt;->a:Lobs;

    .line 144
    .line 145
    sget-object v4, Lr8s;->b:Lr8s;

    .line 146
    .line 147
    new-instance v6, Lht01$d;

    .line 148
    .line 149
    invoke-direct {v6, v0, v12}, Lht01$d;-><init>(Lxhr;Lhap;)V

    .line 150
    .line 151
    .line 152
    iput v5, v1, Lht01;->a:I

    .line 153
    .line 154
    invoke-static {v4, v6, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    if-ne v0, v3, :cond_7

    .line 159
    .line 160
    goto/16 :goto_b

    .line 161
    .line 162
    :cond_7
    :goto_3
    check-cast v0, Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    :try_start_0
    sget-object v3, Ll840;->a:Lcom/google/gson/Gson;

    .line 169
    .line 170
    if-nez v0, :cond_8

    .line 171
    .line 172
    sget-object v0, Lzx81;->a:Lzx81;

    .line 173
    .line 174
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    goto :goto_4

    .line 179
    :catch_0
    move-exception v0

    .line 180
    goto :goto_5

    .line 181
    :cond_8
    :goto_4
    invoke-static {v2}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 182
    .line 183
    .line 184
    move-result-object v4

    .line 185
    invoke-virtual {v3, v0, v4}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 189
    goto :goto_6

    .line 190
    :goto_5
    invoke-static {v8, v2, v7, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 191
    .line 192
    .line 193
    move-object v0, v12

    .line 194
    :goto_6
    check-cast v0, Lcom/penpencil/network/models/CohortConfigData;

    .line 195
    .line 196
    if-eqz v0, :cond_9

    .line 197
    .line 198
    invoke-virtual {v0}, Lcom/penpencil/network/models/CohortConfigData;->getId()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v12

    .line 202
    :cond_9
    invoke-static {v12}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-virtual {v11, v0}, Lbfj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    goto/16 :goto_10

    .line 210
    .line 211
    :pswitch_4
    sget-object v2, Lumr;->a:Lumr;

    .line 212
    .line 213
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 214
    .line 215
    sget-object v2, Lzx81;->a:Lzx81;

    .line 216
    .line 217
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    sget-object v4, Ltnt;->a:Lobs;

    .line 222
    .line 223
    sget-object v4, Lr8s;->b:Lr8s;

    .line 224
    .line 225
    new-instance v5, Lht01$c;

    .line 226
    .line 227
    invoke-direct {v5, v0, v2, v12}, Lht01$c;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 228
    .line 229
    .line 230
    const/4 v0, 0x2

    .line 231
    iput v0, v1, Lht01;->a:I

    .line 232
    .line 233
    invoke-static {v4, v5, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    if-ne v0, v3, :cond_a

    .line 238
    .line 239
    goto :goto_b

    .line 240
    :cond_a
    :goto_7
    check-cast v0, Ljava/lang/String;

    .line 241
    .line 242
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    :try_start_1
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 247
    .line 248
    if-nez v0, :cond_b

    .line 249
    .line 250
    sget-object v0, Lzx81;->a:Lzx81;

    .line 251
    .line 252
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    goto :goto_8

    .line 257
    :catch_1
    move-exception v0

    .line 258
    goto :goto_9

    .line 259
    :cond_b
    :goto_8
    invoke-static {v10}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 264
    .line 265
    .line 266
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 267
    goto :goto_a

    .line 268
    :goto_9
    invoke-static {v8, v10, v7, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 269
    .line 270
    .line 271
    move-object v0, v12

    .line 272
    :goto_a
    check-cast v0, Lcom/dashboard/model/batch/BatchData;

    .line 273
    .line 274
    if-eqz v0, :cond_c

    .line 275
    .line 276
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->getName()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v12

    .line 280
    :cond_c
    invoke-virtual {v11, v12}, Lbfj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    goto/16 :goto_10

    .line 284
    .line 285
    :pswitch_5
    sget-object v2, Lumr;->a:Lumr;

    .line 286
    .line 287
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 288
    .line 289
    sget-object v2, Lzx81;->a:Lzx81;

    .line 290
    .line 291
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v2

    .line 295
    sget-object v4, Ltnt;->a:Lobs;

    .line 296
    .line 297
    sget-object v4, Lr8s;->b:Lr8s;

    .line 298
    .line 299
    new-instance v5, Lht01$b;

    .line 300
    .line 301
    invoke-direct {v5, v0, v2, v12}, Lht01$b;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 302
    .line 303
    .line 304
    const/4 v0, 0x1

    .line 305
    iput v0, v1, Lht01;->a:I

    .line 306
    .line 307
    invoke-static {v4, v5, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    if-ne v0, v3, :cond_d

    .line 312
    .line 313
    :goto_b
    return-object v3

    .line 314
    :cond_d
    :goto_c
    check-cast v0, Ljava/lang/String;

    .line 315
    .line 316
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    :try_start_2
    sget-object v2, Ll840;->a:Lcom/google/gson/Gson;

    .line 321
    .line 322
    if-nez v0, :cond_e

    .line 323
    .line 324
    sget-object v0, Lzx81;->a:Lzx81;

    .line 325
    .line 326
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v0

    .line 330
    goto :goto_d

    .line 331
    :catch_2
    move-exception v0

    .line 332
    goto :goto_e

    .line 333
    :cond_e
    :goto_d
    invoke-static {v10}, Ll840;->e(Ljava/lang/Class;)Ljava/lang/reflect/Type;

    .line 334
    .line 335
    .line 336
    move-result-object v3

    .line 337
    invoke-virtual {v2, v0, v3}, Lcom/google/gson/Gson;->f(Ljava/lang/String;Ljava/lang/reflect/Type;)Ljava/lang/Object;

    .line 338
    .line 339
    .line 340
    move-result-object v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 341
    goto :goto_f

    .line 342
    :goto_e
    invoke-static {v8, v10, v7, v0}, Lews0;->a(Ljava/lang/String;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 343
    .line 344
    .line 345
    move-object v0, v12

    .line 346
    :goto_f
    check-cast v0, Lcom/dashboard/model/batch/BatchData;

    .line 347
    .line 348
    if-eqz v0, :cond_f

    .line 349
    .line 350
    invoke-virtual {v0}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v12

    .line 354
    :cond_f
    invoke-virtual {v11, v12}, Lbfj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    goto :goto_10

    .line 358
    :pswitch_6
    sget-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 359
    .line 360
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 361
    .line 362
    .line 363
    move-result-object v0

    .line 364
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/utils/MyApplication;->d()Lbob0;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    check-cast v0, Llt4;

    .line 373
    .line 374
    invoke-interface {v0}, Llt4;->f()Ljava/lang/String;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-virtual {v11, v0}, Lbfj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 379
    .line 380
    .line 381
    goto :goto_10

    .line 382
    :pswitch_7
    sget-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 383
    .line 384
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 385
    .line 386
    .line 387
    move-result-object v0

    .line 388
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/utils/MyApplication;->d()Lbob0;

    .line 389
    .line 390
    .line 391
    move-result-object v0

    .line 392
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    check-cast v0, Llt4;

    .line 397
    .line 398
    invoke-interface {v0}, Llt4;->l()Ljava/lang/String;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    invoke-virtual {v11, v0}, Lbfj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 403
    .line 404
    .line 405
    goto :goto_10

    .line 406
    :pswitch_8
    sget-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 407
    .line 408
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 409
    .line 410
    .line 411
    move-result-object v0

    .line 412
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/utils/MyApplication;->d()Lbob0;

    .line 413
    .line 414
    .line 415
    move-result-object v0

    .line 416
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    check-cast v0, Llt4;

    .line 421
    .line 422
    invoke-interface {v0}, Llt4;->e()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v11, v0}, Lbfj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    goto :goto_10

    .line 430
    :pswitch_9
    sget-object v0, Lcom/penpencil/physicswallah/utils/MyApplication;->v:Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 431
    .line 432
    invoke-static {}, Lcom/penpencil/physicswallah/utils/MyApplication$a;->a()Lcom/penpencil/physicswallah/utils/MyApplication;

    .line 433
    .line 434
    .line 435
    move-result-object v0

    .line 436
    invoke-virtual {v0}, Lcom/penpencil/physicswallah/utils/MyApplication;->d()Lbob0;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-interface {v0}, Lbob0;->get()Ljava/lang/Object;

    .line 441
    .line 442
    .line 443
    move-result-object v0

    .line 444
    check-cast v0, Llt4;

    .line 445
    .line 446
    invoke-interface {v0}, Llt4;->d()Ljava/lang/String;

    .line 447
    .line 448
    .line 449
    move-result-object v0

    .line 450
    invoke-virtual {v11, v0}, Lbfj;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    :goto_10
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 454
    .line 455
    return-object v0

    .line 456
    nop

    .line 457
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
