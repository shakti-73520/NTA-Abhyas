.class public final Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.physicswallah.analytics.UxccEventLogger$updateNetCoreUserProfileForSignUp$1"
    f = "UxccEventLogger.kt"
    l = {
        0x262
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->updateNetCoreUserProfileForSignUp()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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

.field public final synthetic b:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$f;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$f;->b:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$f;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$f;->b:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$f;-><init>(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$f;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$f;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v2, v0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$f;->a:I

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    iget-object v10, v0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$f;->b:Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;

    .line 9
    .line 10
    if-eqz v2, :cond_1

    .line 11
    .line 12
    if-ne v2, v9, :cond_0

    .line 13
    .line 14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    move-object/from16 v2, p1

    .line 18
    .line 19
    const/16 v16, 0xd

    .line 20
    .line 21
    const/16 v17, 0xc

    .line 22
    .line 23
    const/16 v18, 0xa

    .line 24
    .line 25
    const/16 v19, 0xb

    .line 26
    .line 27
    const/16 v20, 0x0

    .line 28
    .line 29
    const/16 v21, 0xf

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 34
    .line 35
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 36
    .line 37
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v1

    .line 41
    :cond_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v10}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->access$getDataStoreDefault$p(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Lehr;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    new-instance v11, Ltmr;

    .line 49
    .line 50
    sget-object v12, Lumr;->a:Lumr;

    .line 51
    .line 52
    sget-object v13, Lcv41$a;->i3:Lcv41$a;

    .line 53
    .line 54
    const-string v14, ""

    .line 55
    .line 56
    invoke-direct {v11, v12, v13, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    new-instance v13, Ltmr;

    .line 60
    .line 61
    sget-object v15, Lcv41$a;->p3:Lcv41$a;

    .line 62
    .line 63
    invoke-direct {v13, v12, v15, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    new-instance v15, Ltmr;

    .line 67
    .line 68
    const/16 v16, 0xd

    .line 69
    .line 70
    sget-object v4, Lcv41$a;->c:Lcv41$a;

    .line 71
    .line 72
    invoke-direct {v15, v12, v4, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    new-instance v4, Ltmr;

    .line 76
    .line 77
    const/16 v17, 0xc

    .line 78
    .line 79
    sget-object v5, Lcv41$a;->d:Lcv41$a;

    .line 80
    .line 81
    invoke-direct {v4, v12, v5, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance v5, Ltmr;

    .line 85
    .line 86
    const/16 v18, 0xa

    .line 87
    .line 88
    sget-object v7, Lcv41$a;->j:Lcv41$a;

    .line 89
    .line 90
    invoke-direct {v5, v12, v7, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    new-instance v7, Ltmr;

    .line 94
    .line 95
    const/16 v19, 0xb

    .line 96
    .line 97
    sget-object v6, Lcv41$a;->n3:Lcv41$a;

    .line 98
    .line 99
    invoke-direct {v7, v12, v6, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    new-instance v6, Ltmr;

    .line 103
    .line 104
    const/16 v20, 0x0

    .line 105
    .line 106
    sget-object v8, Lcv41$a;->Z2:Lcv41$a;

    .line 107
    .line 108
    invoke-direct {v6, v12, v8, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    new-instance v8, Ltmr;

    .line 112
    .line 113
    const/16 v21, 0xf

    .line 114
    .line 115
    sget-object v3, Lcv41$a;->z3:Lcv41$a;

    .line 116
    .line 117
    invoke-direct {v8, v12, v3, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v3, Ltmr;

    .line 121
    .line 122
    move/from16 v22, v9

    .line 123
    .line 124
    sget-object v9, Lcv41$a;->e3:Lcv41$a;

    .line 125
    .line 126
    invoke-direct {v3, v12, v9, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    new-instance v9, Ltmr;

    .line 130
    .line 131
    move-object/from16 p1, v3

    .line 132
    .line 133
    sget-object v3, Lcv41$a;->t3:Lcv41$a;

    .line 134
    .line 135
    invoke-direct {v9, v12, v3, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Ltmr;

    .line 139
    .line 140
    move-object/from16 v23, v4

    .line 141
    .line 142
    sget-object v4, Lcv41$a;->c3:Lcv41$a;

    .line 143
    .line 144
    invoke-direct {v3, v12, v4, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    new-instance v4, Ltmr;

    .line 148
    .line 149
    move-object/from16 v24, v3

    .line 150
    .line 151
    sget-object v3, Lcv41$a;->r3:Lcv41$a;

    .line 152
    .line 153
    invoke-direct {v4, v12, v3, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v3, Ltmr;

    .line 157
    .line 158
    move-object/from16 v25, v4

    .line 159
    .line 160
    sget-object v4, Lcv41$a;->l3:Lcv41$a;

    .line 161
    .line 162
    invoke-direct {v3, v12, v4, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    new-instance v4, Ltmr;

    .line 166
    .line 167
    move-object/from16 v26, v3

    .line 168
    .line 169
    sget-object v3, Lcv41$a;->a3:Lcv41$a;

    .line 170
    .line 171
    invoke-direct {v4, v12, v3, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    new-instance v3, Ltmr;

    .line 175
    .line 176
    move-object/from16 v27, v4

    .line 177
    .line 178
    sget-object v4, Lcv41$a;->h3:Lcv41$a;

    .line 179
    .line 180
    invoke-direct {v3, v12, v4, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    new-instance v4, Ltmr;

    .line 184
    .line 185
    move-object/from16 v28, v3

    .line 186
    .line 187
    sget-object v3, Lcv41$a;->f3:Lcv41$a;

    .line 188
    .line 189
    invoke-direct {v4, v12, v3, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    new-instance v3, Ltmr;

    .line 193
    .line 194
    move-object/from16 v29, v4

    .line 195
    .line 196
    sget-object v4, Lcv41$a;->b3:Lcv41$a;

    .line 197
    .line 198
    invoke-direct {v3, v12, v4, v14}, Ltmr;-><init>(Lumr;Lcv41$a;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    const/16 v4, 0x11

    .line 202
    .line 203
    new-array v4, v4, [Ltmr;

    .line 204
    .line 205
    aput-object v11, v4, v20

    .line 206
    .line 207
    aput-object v13, v4, v22

    .line 208
    .line 209
    const/4 v11, 0x2

    .line 210
    aput-object v15, v4, v11

    .line 211
    .line 212
    const/4 v11, 0x3

    .line 213
    aput-object v23, v4, v11

    .line 214
    .line 215
    const/4 v11, 0x4

    .line 216
    aput-object v5, v4, v11

    .line 217
    .line 218
    const/4 v5, 0x5

    .line 219
    aput-object v7, v4, v5

    .line 220
    .line 221
    const/4 v5, 0x6

    .line 222
    aput-object v6, v4, v5

    .line 223
    .line 224
    const/4 v5, 0x7

    .line 225
    aput-object v8, v4, v5

    .line 226
    .line 227
    const/16 v5, 0x8

    .line 228
    .line 229
    aput-object p1, v4, v5

    .line 230
    .line 231
    const/16 v5, 0x9

    .line 232
    .line 233
    aput-object v9, v4, v5

    .line 234
    .line 235
    aput-object v24, v4, v18

    .line 236
    .line 237
    aput-object v25, v4, v19

    .line 238
    .line 239
    aput-object v26, v4, v17

    .line 240
    .line 241
    aput-object v27, v4, v16

    .line 242
    .line 243
    const/16 v5, 0xe

    .line 244
    .line 245
    aput-object v28, v4, v5

    .line 246
    .line 247
    aput-object v29, v4, v21

    .line 248
    .line 249
    const/16 v5, 0x10

    .line 250
    .line 251
    aput-object v3, v4, v5

    .line 252
    .line 253
    move/from16 v3, v22

    .line 254
    .line 255
    iput v3, v0, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger$f;->a:I

    .line 256
    .line 257
    invoke-virtual {v2, v4, v0}, Lxhr;->getListSync([Ltmr;Lhap;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    if-ne v2, v1, :cond_2

    .line 262
    .line 263
    return-object v1

    .line 264
    :cond_2
    :goto_0
    check-cast v2, Ljava/util/List;

    .line 265
    .line 266
    move/from16 v1, v21

    .line 267
    .line 268
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    check-cast v1, Ljava/lang/String;

    .line 273
    .line 274
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v1

    .line 278
    move/from16 v3, v20

    .line 279
    .line 280
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    check-cast v3, Ljava/lang/String;

    .line 285
    .line 286
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 287
    .line 288
    .line 289
    move-result-object v15

    .line 290
    const/4 v3, 0x1

    .line 291
    invoke-static {v3, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/String;

    .line 296
    .line 297
    invoke-static {v3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 298
    .line 299
    .line 300
    move-result-object v3

    .line 301
    move/from16 v4, v19

    .line 302
    .line 303
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    check-cast v4, Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v13

    .line 313
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 314
    .line 315
    .line 316
    move-result v4

    .line 317
    if-nez v4, :cond_3

    .line 318
    .line 319
    sget-object v4, Lzx81;->a:Lzx81;

    .line 320
    .line 321
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    move-object v12, v4

    .line 326
    :goto_1
    move/from16 v4, v18

    .line 327
    .line 328
    goto :goto_2

    .line 329
    :cond_3
    move-object v12, v1

    .line 330
    goto :goto_1

    .line 331
    :goto_2
    invoke-static {v4, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v4

    .line 335
    check-cast v4, Ljava/lang/String;

    .line 336
    .line 337
    invoke-static {v4}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v4

    .line 341
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 342
    .line 343
    .line 344
    move-result v5

    .line 345
    if-lez v5, :cond_4

    .line 346
    .line 347
    invoke-static {v4}, Lusr;->l(Ljava/lang/String;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v4

    .line 351
    :goto_3
    move-object/from16 v18, v4

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :cond_4
    sget-object v4, Lzx81;->a:Lzx81;

    .line 355
    .line 356
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v4

    .line 360
    goto :goto_3

    .line 361
    :goto_4
    invoke-static {v10}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->access$getContext$p(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Landroid/content/Context;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    sget-object v5, Ly9h0;->a:Ly9h0;

    .line 366
    .line 367
    invoke-virtual {v5, v4, v15}, Ly9h0;->f(Landroid/content/Context;Ljava/lang/String;)V

    .line 368
    .line 369
    .line 370
    invoke-static {v10}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->access$getContext$p(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v4

    .line 374
    invoke-virtual {v5, v4, v3}, Ly9h0;->g(Landroid/content/Context;Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    invoke-static {v10}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->access$getContext$p(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Landroid/content/Context;

    .line 378
    .line 379
    .line 380
    move-result-object v4

    .line 381
    new-instance v6, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    const-string v7, " "

    .line 390
    .line 391
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {v6, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v6

    .line 401
    invoke-virtual {v5, v4, v6}, Ly9h0;->o(Landroid/content/Context;Ljava/lang/String;)V

    .line 402
    .line 403
    .line 404
    invoke-static {v10}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->access$getContext$p(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Landroid/content/Context;

    .line 405
    .line 406
    .line 407
    move-result-object v4

    .line 408
    invoke-virtual {v5, v4, v13}, Ly9h0;->h(Landroid/content/Context;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-static {v10}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->access$getContext$p(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Landroid/content/Context;

    .line 412
    .line 413
    .line 414
    move-result-object v4

    .line 415
    invoke-virtual {v5, v4, v1}, Ly9h0;->e(Landroid/content/Context;Ljava/lang/String;)V

    .line 416
    .line 417
    .line 418
    move/from16 v1, v17

    .line 419
    .line 420
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 421
    .line 422
    .line 423
    move-result-object v1

    .line 424
    check-cast v1, Ljava/lang/String;

    .line 425
    .line 426
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v14

    .line 430
    move/from16 v1, v16

    .line 431
    .line 432
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 433
    .line 434
    .line 435
    move-result-object v1

    .line 436
    check-cast v1, Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 439
    .line 440
    .line 441
    move-result-object v17

    .line 442
    const/4 v11, 0x1

    .line 443
    move-object/from16 v16, v3

    .line 444
    .line 445
    invoke-static/range {v10 .. v18}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->access$setNetCorePayload(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 446
    .line 447
    .line 448
    move-result-object v1

    .line 449
    invoke-static {v10}, Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;->access$getContext$p(Lcom/penpencil/uxcc/physicswallah/analytics/UxccEventLogger;)Landroid/content/Context;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    invoke-static {v2, v1}, Ly9h0;->m(Landroid/content/Context;Ljava/util/Map;)V

    .line 454
    .line 455
    .line 456
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object v1
.end method
