.class public final Lcom/dashboard/fragments/centerpage/b$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.fragments.centerpage.BookingConfirmationBottomSheet$handleRegistrationResponse$1$1"
    f = "BookingConfirmationBottomSheet.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/fragments/centerpage/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Ljava/lang/Boolean;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lcom/dashboard/fragments/centerpage/a;


# direct methods
.method public constructor <init>(Lcom/dashboard/fragments/centerpage/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/fragments/centerpage/a;",
            "Lhap<",
            "-",
            "Lcom/dashboard/fragments/centerpage/b$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/fragments/centerpage/b$a;->b:Lcom/dashboard/fragments/centerpage/a;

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
    .locals 2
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
    new-instance v0, Lcom/dashboard/fragments/centerpage/b$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/fragments/centerpage/b$a;->b:Lcom/dashboard/fragments/centerpage/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lcom/dashboard/fragments/centerpage/b$a;-><init>(Lcom/dashboard/fragments/centerpage/a;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lcom/dashboard/fragments/centerpage/b$a;->a:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/fragments/centerpage/b$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/fragments/centerpage/b$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/fragments/centerpage/b$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 51

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/fragments/centerpage/b$a;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Boolean;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    if-eqz v1, :cond_25

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget-object v2, v0, Lcom/dashboard/fragments/centerpage/b$a;->b:Lcom/dashboard/fragments/centerpage/a;

    .line 19
    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    iget-object v1, v2, Lcom/dashboard/fragments/centerpage/a;->m:Lcom/dashboard/fragments/centerpage/a$b;

    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget-object v3, Lo1l0;->c:Lo1l0;

    .line 27
    .line 28
    iget-object v4, v2, Lcom/dashboard/fragments/centerpage/a;->i:Ljava/lang/String;

    .line 29
    .line 30
    invoke-interface {v1, v3, v4}, Lcom/dashboard/fragments/centerpage/a$b;->j0(Lo1l0;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    invoke-static {v2}, Lwmt;->a(Lcom/google/android/material/bottomsheet/c;)V

    .line 34
    .line 35
    .line 36
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 37
    .line 38
    return-object v1

    .line 39
    :cond_1
    iget-object v1, v2, Lcom/dashboard/fragments/centerpage/a;->m:Lcom/dashboard/fragments/centerpage/a$b;

    .line 40
    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    sget-object v3, Lo1l0;->b:Lo1l0;

    .line 44
    .line 45
    iget-object v4, v2, Lcom/dashboard/fragments/centerpage/a;->i:Ljava/lang/String;

    .line 46
    .line 47
    invoke-interface {v1, v3, v4}, Lcom/dashboard/fragments/centerpage/a$b;->j0(Lo1l0;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    iget-object v1, v2, Lcom/dashboard/fragments/centerpage/a;->l:Ljava/lang/String;

    .line 51
    .line 52
    const-string v3, "webinar_listing_page"

    .line 53
    .line 54
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    const/16 v16, 0x3

    .line 59
    .line 60
    const/16 v17, 0x2

    .line 61
    .line 62
    const/16 v18, 0x1

    .line 63
    .line 64
    const/16 v19, 0x0

    .line 65
    .line 66
    const-string v20, "centreEvents"

    .line 67
    .line 68
    const/16 v21, 0x0

    .line 69
    .line 70
    const/16 p1, 0xe

    .line 71
    .line 72
    const-string v4, "end_time"

    .line 73
    .line 74
    const/16 v22, 0xd

    .line 75
    .line 76
    const-string v5, "start_time"

    .line 77
    .line 78
    const/16 v23, 0xc

    .line 79
    .line 80
    const-string v6, "webinar_date"

    .line 81
    .line 82
    const/16 v24, 0xb

    .line 83
    .line 84
    const-string v7, "webinar_end_time"

    .line 85
    .line 86
    const/16 v25, 0x9

    .line 87
    .line 88
    const-string v10, "webinar_start_time"

    .line 89
    .line 90
    const/16 v26, 0x8

    .line 91
    .line 92
    const-string v11, "webinar_name"

    .line 93
    .line 94
    const/16 v27, 0x7

    .line 95
    .line 96
    const-string v12, "webinar_id"

    .line 97
    .line 98
    const/16 v28, 0x6

    .line 99
    .line 100
    const-string v13, "product"

    .line 101
    .line 102
    const/16 v29, 0x5

    .line 103
    .line 104
    const-string v14, "user_type"

    .line 105
    .line 106
    const/16 v30, 0x4

    .line 107
    .line 108
    const-string v15, "exam"

    .line 109
    .line 110
    const/16 v31, 0xa

    .line 111
    .line 112
    const-string v9, "class"

    .line 113
    .line 114
    const-string v8, "cohort_name"

    .line 115
    .line 116
    const-string v0, "phone_number"

    .line 117
    .line 118
    move/from16 v33, v3

    .line 119
    .line 120
    const-string v3, "username"

    .line 121
    .line 122
    move-object/from16 v34, v4

    .line 123
    .line 124
    const-string v4, "user_id"

    .line 125
    .line 126
    move-object/from16 v35, v5

    .line 127
    .line 128
    const-string v5, "logged_in"

    .line 129
    .line 130
    if-nez v33, :cond_f

    .line 131
    .line 132
    move-object/from16 v33, v6

    .line 133
    .line 134
    const-string v6, "webinar_details_page"

    .line 135
    .line 136
    invoke-static {v1, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_3

    .line 141
    .line 142
    move-object/from16 v1, v33

    .line 143
    .line 144
    move-object/from16 v33, v15

    .line 145
    .line 146
    move-object v15, v2

    .line 147
    move-object/from16 v6, v34

    .line 148
    .line 149
    move-object/from16 v34, v9

    .line 150
    .line 151
    move-object/from16 v2, v35

    .line 152
    .line 153
    goto/16 :goto_4

    .line 154
    .line 155
    :cond_3
    iget-object v1, v2, Lcom/dashboard/fragments/centerpage/a;->i:Ljava/lang/String;

    .line 156
    .line 157
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    iget-object v6, v2, Lcom/dashboard/fragments/centerpage/a;->j:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v6}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    move-object/from16 v36, v1

    .line 168
    .line 169
    iget-object v1, v2, Lcom/dashboard/fragments/centerpage/a;->g:Ljava/lang/String;

    .line 170
    .line 171
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object/from16 v37, v1

    .line 176
    .line 177
    iget-object v1, v2, Lcom/dashboard/fragments/centerpage/a;->h:Ljava/lang/String;

    .line 178
    .line 179
    invoke-static {v1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object/from16 v38, v1

    .line 184
    .line 185
    iget-object v1, v2, Lcom/dashboard/fragments/centerpage/a;->o:Lzmf;

    .line 186
    .line 187
    if-eqz v1, :cond_e

    .line 188
    .line 189
    invoke-virtual {v2}, Lcom/dashboard/fragments/centerpage/a;->D0()Lqqj;

    .line 190
    .line 191
    .line 192
    move-result-object v20

    .line 193
    invoke-interface/range {v20 .. v20}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 194
    .line 195
    .line 196
    move-result-object v20

    .line 197
    invoke-virtual/range {v20 .. v20}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v20

    .line 201
    invoke-virtual {v2}, Lcom/dashboard/fragments/centerpage/a;->D0()Lqqj;

    .line 202
    .line 203
    .line 204
    move-result-object v21

    .line 205
    invoke-interface/range {v21 .. v21}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 206
    .line 207
    .line 208
    move-result-object v21

    .line 209
    invoke-virtual/range {v21 .. v21}, Lcom/dashboard/network/response/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v21

    .line 213
    invoke-virtual {v2}, Lcom/dashboard/fragments/centerpage/a;->D0()Lqqj;

    .line 214
    .line 215
    .line 216
    move-result-object v39

    .line 217
    invoke-interface/range {v39 .. v39}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 218
    .line 219
    .line 220
    move-result-object v39

    .line 221
    invoke-virtual/range {v39 .. v39}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v39

    .line 225
    invoke-static/range {v37 .. v37}, Lusr;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v40

    .line 229
    invoke-static/range {v37 .. v37}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v41

    .line 233
    invoke-static/range {v38 .. v38}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v42

    .line 237
    move-object/from16 v43, v6

    .line 238
    .line 239
    iget-object v6, v1, Lzmf;->a:Llt4;

    .line 240
    .line 241
    move-object/from16 v44, v6

    .line 242
    .line 243
    invoke-interface/range {v44 .. v44}, Llt4;->d()Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    move-object/from16 v45, v2

    .line 248
    .line 249
    new-instance v2, Lkotlin/Pair;

    .line 250
    .line 251
    invoke-direct {v2, v4, v6}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    invoke-interface/range {v44 .. v44}, Llt4;->f()Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v4

    .line 258
    new-instance v6, Lkotlin/Pair;

    .line 259
    .line 260
    invoke-direct {v6, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    invoke-interface/range {v44 .. v44}, Llt4;->e()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v3

    .line 267
    new-instance v4, Lkotlin/Pair;

    .line 268
    .line 269
    invoke-direct {v4, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    if-nez v20, :cond_4

    .line 273
    .line 274
    sget-object v0, Lzx81;->a:Lzx81;

    .line 275
    .line 276
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v20

    .line 280
    :cond_4
    move-object/from16 v0, v20

    .line 281
    .line 282
    new-instance v3, Lkotlin/Pair;

    .line 283
    .line 284
    invoke-direct {v3, v8, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    if-nez v21, :cond_5

    .line 288
    .line 289
    sget-object v0, Lzx81;->a:Lzx81;

    .line 290
    .line 291
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v21

    .line 295
    :cond_5
    move-object/from16 v0, v21

    .line 296
    .line 297
    new-instance v8, Lkotlin/Pair;

    .line 298
    .line 299
    invoke-direct {v8, v9, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    if-nez v39, :cond_6

    .line 303
    .line 304
    sget-object v0, Lzx81;->a:Lzx81;

    .line 305
    .line 306
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v39

    .line 310
    :cond_6
    move-object/from16 v0, v39

    .line 311
    .line 312
    new-instance v9, Lkotlin/Pair;

    .line 313
    .line 314
    invoke-direct {v9, v15, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    new-instance v0, Lkotlin/Pair;

    .line 318
    .line 319
    invoke-direct {v0, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    new-instance v5, Lkotlin/Pair;

    .line 323
    .line 324
    const-string v14, "mentorship"

    .line 325
    .line 326
    invoke-direct {v5, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 327
    .line 328
    .line 329
    if-nez v36, :cond_7

    .line 330
    .line 331
    sget-object v13, Lzx81;->a:Lzx81;

    .line 332
    .line 333
    invoke-static {v13}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v13

    .line 337
    goto :goto_0

    .line 338
    :cond_7
    move-object/from16 v13, v36

    .line 339
    .line 340
    :goto_0
    new-instance v14, Lkotlin/Pair;

    .line 341
    .line 342
    invoke-direct {v14, v12, v13}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    if-nez v43, :cond_8

    .line 346
    .line 347
    sget-object v12, Lzx81;->a:Lzx81;

    .line 348
    .line 349
    invoke-static {v12}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v12

    .line 353
    goto :goto_1

    .line 354
    :cond_8
    move-object/from16 v12, v43

    .line 355
    .line 356
    :goto_1
    new-instance v13, Lkotlin/Pair;

    .line 357
    .line 358
    invoke-direct {v13, v11, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 359
    .line 360
    .line 361
    if-nez v37, :cond_9

    .line 362
    .line 363
    sget-object v11, Lzx81;->a:Lzx81;

    .line 364
    .line 365
    invoke-static {v11}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v11

    .line 369
    goto :goto_2

    .line 370
    :cond_9
    move-object/from16 v11, v37

    .line 371
    .line 372
    :goto_2
    new-instance v12, Lkotlin/Pair;

    .line 373
    .line 374
    invoke-direct {v12, v10, v11}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    if-nez v38, :cond_a

    .line 378
    .line 379
    sget-object v10, Lzx81;->a:Lzx81;

    .line 380
    .line 381
    invoke-static {v10}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v10

    .line 385
    goto :goto_3

    .line 386
    :cond_a
    move-object/from16 v10, v38

    .line 387
    .line 388
    :goto_3
    new-instance v11, Lkotlin/Pair;

    .line 389
    .line 390
    invoke-direct {v11, v7, v10}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    if-nez v40, :cond_b

    .line 394
    .line 395
    sget-object v7, Lzx81;->a:Lzx81;

    .line 396
    .line 397
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v40

    .line 401
    :cond_b
    move-object/from16 v7, v40

    .line 402
    .line 403
    new-instance v10, Lkotlin/Pair;

    .line 404
    .line 405
    move-object/from16 v15, v33

    .line 406
    .line 407
    invoke-direct {v10, v15, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 408
    .line 409
    .line 410
    if-nez v41, :cond_c

    .line 411
    .line 412
    sget-object v7, Lzx81;->a:Lzx81;

    .line 413
    .line 414
    invoke-static {v7}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v41

    .line 418
    :cond_c
    move-object/from16 v7, v41

    .line 419
    .line 420
    new-instance v15, Lkotlin/Pair;

    .line 421
    .line 422
    move-object/from16 v20, v2

    .line 423
    .line 424
    move-object/from16 v2, v35

    .line 425
    .line 426
    invoke-direct {v15, v2, v7}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    if-nez v42, :cond_d

    .line 430
    .line 431
    sget-object v2, Lzx81;->a:Lzx81;

    .line 432
    .line 433
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v42

    .line 437
    :cond_d
    move-object/from16 v2, v42

    .line 438
    .line 439
    new-instance v7, Lkotlin/Pair;

    .line 440
    .line 441
    move-object/from16 v21, v6

    .line 442
    .line 443
    move-object/from16 v6, v34

    .line 444
    .line 445
    invoke-direct {v7, v6, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    const/16 v2, 0xf

    .line 449
    .line 450
    new-array v2, v2, [Lkotlin/Pair;

    .line 451
    .line 452
    aput-object v20, v2, v19

    .line 453
    .line 454
    aput-object v21, v2, v18

    .line 455
    .line 456
    aput-object v4, v2, v17

    .line 457
    .line 458
    aput-object v3, v2, v16

    .line 459
    .line 460
    aput-object v8, v2, v30

    .line 461
    .line 462
    aput-object v9, v2, v29

    .line 463
    .line 464
    aput-object v0, v2, v28

    .line 465
    .line 466
    aput-object v5, v2, v27

    .line 467
    .line 468
    aput-object v14, v2, v26

    .line 469
    .line 470
    aput-object v13, v2, v25

    .line 471
    .line 472
    aput-object v12, v2, v31

    .line 473
    .line 474
    aput-object v11, v2, v24

    .line 475
    .line 476
    aput-object v10, v2, v23

    .line 477
    .line 478
    aput-object v15, v2, v22

    .line 479
    .line 480
    aput-object v7, v2, p1

    .line 481
    .line 482
    invoke-static {v2}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    const-string v2, "confirm_click"

    .line 487
    .line 488
    invoke-virtual {v1, v0, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v1, v0, v2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 492
    .line 493
    .line 494
    move-object/from16 v15, v45

    .line 495
    .line 496
    goto/16 :goto_17

    .line 497
    .line 498
    :cond_e
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    throw v21

    .line 502
    :cond_f
    move-object/from16 v45, v2

    .line 503
    .line 504
    move-object v1, v6

    .line 505
    move-object/from16 v33, v15

    .line 506
    .line 507
    move-object/from16 v15, v45

    .line 508
    .line 509
    move-object/from16 v6, v34

    .line 510
    .line 511
    move-object/from16 v2, v35

    .line 512
    .line 513
    move-object/from16 v34, v9

    .line 514
    .line 515
    :goto_4
    iget-object v9, v15, Lcom/dashboard/fragments/centerpage/a;->i:Ljava/lang/String;

    .line 516
    .line 517
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 518
    .line 519
    .line 520
    move-result-object v9

    .line 521
    move-object/from16 v35, v9

    .line 522
    .line 523
    iget-object v9, v15, Lcom/dashboard/fragments/centerpage/a;->j:Ljava/lang/String;

    .line 524
    .line 525
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v9

    .line 529
    move-object/from16 v36, v9

    .line 530
    .line 531
    iget-object v9, v15, Lcom/dashboard/fragments/centerpage/a;->g:Ljava/lang/String;

    .line 532
    .line 533
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v9

    .line 537
    move-object/from16 v37, v9

    .line 538
    .line 539
    iget-object v9, v15, Lcom/dashboard/fragments/centerpage/a;->h:Ljava/lang/String;

    .line 540
    .line 541
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v9

    .line 545
    move-object/from16 v38, v9

    .line 546
    .line 547
    iget-object v9, v15, Lcom/dashboard/fragments/centerpage/a;->k:Ljava/lang/Float;

    .line 548
    .line 549
    if-eqz v9, :cond_10

    .line 550
    .line 551
    invoke-virtual {v9}, Ljava/lang/Float;->floatValue()F

    .line 552
    .line 553
    .line 554
    move-result v9

    .line 555
    :goto_5
    move/from16 v39, v9

    .line 556
    .line 557
    goto :goto_6

    .line 558
    :cond_10
    const/4 v9, 0x0

    .line 559
    goto :goto_5

    .line 560
    :goto_6
    iget-object v9, v15, Lcom/dashboard/fragments/centerpage/a;->l:Ljava/lang/String;

    .line 561
    .line 562
    invoke-static {v9}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v9

    .line 566
    move-object/from16 v40, v9

    .line 567
    .line 568
    iget-object v9, v15, Lcom/dashboard/fragments/centerpage/a;->o:Lzmf;

    .line 569
    .line 570
    if-eqz v9, :cond_24

    .line 571
    .line 572
    invoke-static/range {v37 .. v37}, Lusr;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v20

    .line 576
    invoke-static/range {v37 .. v37}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 577
    .line 578
    .line 579
    move-result-object v41

    .line 580
    invoke-static/range {v38 .. v38}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 581
    .line 582
    .line 583
    move-result-object v42

    .line 584
    move-object/from16 v43, v8

    .line 585
    .line 586
    iget-object v8, v9, Lzmf;->a:Llt4;

    .line 587
    .line 588
    invoke-interface {v8}, Llt4;->d()Ljava/lang/String;

    .line 589
    .line 590
    .line 591
    move-result-object v8

    .line 592
    move-object/from16 v44, v0

    .line 593
    .line 594
    new-instance v0, Lkotlin/Pair;

    .line 595
    .line 596
    invoke-direct {v0, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 597
    .line 598
    .line 599
    new-instance v8, Lkotlin/Pair;

    .line 600
    .line 601
    invoke-direct {v8, v14, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 602
    .line 603
    .line 604
    new-instance v5, Lkotlin/Pair;

    .line 605
    .line 606
    const-string v14, "vp"

    .line 607
    .line 608
    invoke-direct {v5, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 609
    .line 610
    .line 611
    if-nez v35, :cond_11

    .line 612
    .line 613
    sget-object v45, Lzx81;->a:Lzx81;

    .line 614
    .line 615
    invoke-static/range {v45 .. v45}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 616
    .line 617
    .line 618
    move-result-object v45

    .line 619
    move-object/from16 v46, v45

    .line 620
    .line 621
    move-object/from16 v45, v0

    .line 622
    .line 623
    move-object/from16 v0, v46

    .line 624
    .line 625
    :goto_7
    move-object/from16 v46, v5

    .line 626
    .line 627
    goto :goto_8

    .line 628
    :cond_11
    move-object/from16 v45, v0

    .line 629
    .line 630
    move-object/from16 v0, v35

    .line 631
    .line 632
    goto :goto_7

    .line 633
    :goto_8
    new-instance v5, Lkotlin/Pair;

    .line 634
    .line 635
    invoke-direct {v5, v12, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 636
    .line 637
    .line 638
    if-nez v36, :cond_12

    .line 639
    .line 640
    sget-object v0, Lzx81;->a:Lzx81;

    .line 641
    .line 642
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    :goto_9
    move-object/from16 v47, v5

    .line 647
    .line 648
    goto :goto_a

    .line 649
    :cond_12
    move-object/from16 v0, v36

    .line 650
    .line 651
    goto :goto_9

    .line 652
    :goto_a
    new-instance v5, Lkotlin/Pair;

    .line 653
    .line 654
    invoke-direct {v5, v11, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 655
    .line 656
    .line 657
    if-nez v37, :cond_13

    .line 658
    .line 659
    sget-object v0, Lzx81;->a:Lzx81;

    .line 660
    .line 661
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 662
    .line 663
    .line 664
    move-result-object v0

    .line 665
    :goto_b
    move-object/from16 v48, v5

    .line 666
    .line 667
    goto :goto_c

    .line 668
    :cond_13
    move-object/from16 v0, v37

    .line 669
    .line 670
    goto :goto_b

    .line 671
    :goto_c
    new-instance v5, Lkotlin/Pair;

    .line 672
    .line 673
    invoke-direct {v5, v10, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 674
    .line 675
    .line 676
    if-nez v38, :cond_14

    .line 677
    .line 678
    sget-object v0, Lzx81;->a:Lzx81;

    .line 679
    .line 680
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 681
    .line 682
    .line 683
    move-result-object v0

    .line 684
    :goto_d
    move-object/from16 v49, v5

    .line 685
    .line 686
    goto :goto_e

    .line 687
    :cond_14
    move-object/from16 v0, v38

    .line 688
    .line 689
    goto :goto_d

    .line 690
    :goto_e
    new-instance v5, Lkotlin/Pair;

    .line 691
    .line 692
    invoke-direct {v5, v7, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 693
    .line 694
    .line 695
    if-nez v20, :cond_15

    .line 696
    .line 697
    sget-object v0, Lzx81;->a:Lzx81;

    .line 698
    .line 699
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 700
    .line 701
    .line 702
    move-result-object v20

    .line 703
    :cond_15
    move-object/from16 v0, v20

    .line 704
    .line 705
    move-object/from16 v20, v5

    .line 706
    .line 707
    new-instance v5, Lkotlin/Pair;

    .line 708
    .line 709
    invoke-direct {v5, v1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 710
    .line 711
    .line 712
    if-nez v41, :cond_16

    .line 713
    .line 714
    sget-object v0, Lzx81;->a:Lzx81;

    .line 715
    .line 716
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 717
    .line 718
    .line 719
    move-result-object v41

    .line 720
    :cond_16
    move-object/from16 v0, v41

    .line 721
    .line 722
    move-object/from16 v41, v5

    .line 723
    .line 724
    new-instance v5, Lkotlin/Pair;

    .line 725
    .line 726
    invoke-direct {v5, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 727
    .line 728
    .line 729
    if-nez v42, :cond_17

    .line 730
    .line 731
    sget-object v0, Lzx81;->a:Lzx81;

    .line 732
    .line 733
    invoke-static {v0}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v42

    .line 737
    :cond_17
    move-object/from16 v0, v42

    .line 738
    .line 739
    move-object/from16 v42, v5

    .line 740
    .line 741
    new-instance v5, Lkotlin/Pair;

    .line 742
    .line 743
    invoke-direct {v5, v6, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 744
    .line 745
    .line 746
    move-object/from16 v50, v5

    .line 747
    .line 748
    move/from16 v0, v31

    .line 749
    .line 750
    new-array v5, v0, [Lkotlin/Pair;

    .line 751
    .line 752
    aput-object v45, v5, v19

    .line 753
    .line 754
    aput-object v8, v5, v18

    .line 755
    .line 756
    aput-object v46, v5, v17

    .line 757
    .line 758
    aput-object v47, v5, v16

    .line 759
    .line 760
    aput-object v48, v5, v30

    .line 761
    .line 762
    aput-object v49, v5, v29

    .line 763
    .line 764
    aput-object v20, v5, v28

    .line 765
    .line 766
    aput-object v41, v5, v27

    .line 767
    .line 768
    aput-object v42, v5, v26

    .line 769
    .line 770
    aput-object v50, v5, v25

    .line 771
    .line 772
    invoke-static {v5}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 773
    .line 774
    .line 775
    move-result-object v0

    .line 776
    const-string v5, "register_confirmation"

    .line 777
    .line 778
    invoke-virtual {v9, v0, v5}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 779
    .line 780
    .line 781
    iget-object v0, v15, Lcom/dashboard/fragments/centerpage/a;->q:Lddh0;

    .line 782
    .line 783
    if-eqz v0, :cond_23

    .line 784
    .line 785
    invoke-virtual {v15}, Lcom/dashboard/fragments/centerpage/a;->D0()Lqqj;

    .line 786
    .line 787
    .line 788
    move-result-object v5

    .line 789
    invoke-interface {v5}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 790
    .line 791
    .line 792
    move-result-object v5

    .line 793
    invoke-virtual {v5}, Lcom/dashboard/network/response/CohortConfigData;->getName()Ljava/lang/String;

    .line 794
    .line 795
    .line 796
    move-result-object v5

    .line 797
    invoke-virtual {v15}, Lcom/dashboard/fragments/centerpage/a;->D0()Lqqj;

    .line 798
    .line 799
    .line 800
    move-result-object v8

    .line 801
    invoke-interface {v8}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 802
    .line 803
    .line 804
    move-result-object v8

    .line 805
    invoke-virtual {v8}, Lcom/dashboard/network/response/CohortConfigData;->getClassX()Ljava/lang/String;

    .line 806
    .line 807
    .line 808
    move-result-object v8

    .line 809
    invoke-virtual {v15}, Lcom/dashboard/fragments/centerpage/a;->D0()Lqqj;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    invoke-interface {v9}, Lqqj;->c()Lcom/dashboard/network/response/CohortConfigData;

    .line 814
    .line 815
    .line 816
    move-result-object v9

    .line 817
    invoke-virtual {v9}, Lcom/dashboard/network/response/CohortConfigData;->getExam()Ljava/lang/String;

    .line 818
    .line 819
    .line 820
    move-result-object v9

    .line 821
    move-object/from16 v20, v5

    .line 822
    .line 823
    invoke-static/range {v39 .. v39}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 824
    .line 825
    .line 826
    move-result-object v5

    .line 827
    invoke-static/range {v37 .. v37}, Lusr;->o(Ljava/lang/String;)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v21

    .line 831
    invoke-static/range {v37 .. v37}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 832
    .line 833
    .line 834
    move-result-object v39

    .line 835
    invoke-static/range {v38 .. v38}, Lusr;->F(Ljava/lang/String;)Ljava/lang/String;

    .line 836
    .line 837
    .line 838
    move-result-object v41

    .line 839
    move-object/from16 v42, v8

    .line 840
    .line 841
    iget-object v8, v0, Lddh0;->a:Llt4;

    .line 842
    .line 843
    move-object/from16 v45, v8

    .line 844
    .line 845
    invoke-interface/range {v45 .. v45}, Llt4;->d()Ljava/lang/String;

    .line 846
    .line 847
    .line 848
    move-result-object v8

    .line 849
    move-object/from16 v46, v9

    .line 850
    .line 851
    new-instance v9, Lkotlin/Pair;

    .line 852
    .line 853
    invoke-direct {v9, v4, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 854
    .line 855
    .line 856
    invoke-interface/range {v45 .. v45}, Llt4;->f()Ljava/lang/String;

    .line 857
    .line 858
    .line 859
    move-result-object v4

    .line 860
    new-instance v8, Lkotlin/Pair;

    .line 861
    .line 862
    invoke-direct {v8, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 863
    .line 864
    .line 865
    invoke-interface/range {v45 .. v45}, Llt4;->e()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v3

    .line 869
    new-instance v4, Lkotlin/Pair;

    .line 870
    .line 871
    move-object/from16 v45, v8

    .line 872
    .line 873
    move-object/from16 v8, v44

    .line 874
    .line 875
    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 876
    .line 877
    .line 878
    if-nez v20, :cond_18

    .line 879
    .line 880
    sget-object v3, Lzx81;->a:Lzx81;

    .line 881
    .line 882
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 883
    .line 884
    .line 885
    move-result-object v3

    .line 886
    goto :goto_f

    .line 887
    :cond_18
    move-object/from16 v3, v20

    .line 888
    .line 889
    :goto_f
    new-instance v8, Lkotlin/Pair;

    .line 890
    .line 891
    move-object/from16 v20, v4

    .line 892
    .line 893
    move-object/from16 v4, v43

    .line 894
    .line 895
    invoke-direct {v8, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 896
    .line 897
    .line 898
    if-nez v42, :cond_19

    .line 899
    .line 900
    sget-object v3, Lzx81;->a:Lzx81;

    .line 901
    .line 902
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 903
    .line 904
    .line 905
    move-result-object v3

    .line 906
    goto :goto_10

    .line 907
    :cond_19
    move-object/from16 v3, v42

    .line 908
    .line 909
    :goto_10
    new-instance v4, Lkotlin/Pair;

    .line 910
    .line 911
    move-object/from16 v42, v8

    .line 912
    .line 913
    move-object/from16 v8, v34

    .line 914
    .line 915
    invoke-direct {v4, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 916
    .line 917
    .line 918
    if-nez v46, :cond_1a

    .line 919
    .line 920
    sget-object v3, Lzx81;->a:Lzx81;

    .line 921
    .line 922
    invoke-static {v3}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 923
    .line 924
    .line 925
    move-result-object v3

    .line 926
    goto :goto_11

    .line 927
    :cond_1a
    move-object/from16 v3, v46

    .line 928
    .line 929
    :goto_11
    new-instance v8, Lkotlin/Pair;

    .line 930
    .line 931
    move-object/from16 v34, v4

    .line 932
    .line 933
    move-object/from16 v4, v33

    .line 934
    .line 935
    invoke-direct {v8, v4, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 936
    .line 937
    .line 938
    new-instance v3, Lkotlin/Pair;

    .line 939
    .line 940
    const-string v4, "price"

    .line 941
    .line 942
    invoke-direct {v3, v4, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 943
    .line 944
    .line 945
    if-nez v40, :cond_1b

    .line 946
    .line 947
    sget-object v4, Lzx81;->a:Lzx81;

    .line 948
    .line 949
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 950
    .line 951
    .line 952
    move-result-object v4

    .line 953
    goto :goto_12

    .line 954
    :cond_1b
    move-object/from16 v4, v40

    .line 955
    .line 956
    :goto_12
    new-instance v5, Lkotlin/Pair;

    .line 957
    .line 958
    move-object/from16 v33, v3

    .line 959
    .line 960
    const-string v3, "origin"

    .line 961
    .line 962
    invoke-direct {v5, v3, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 963
    .line 964
    .line 965
    new-instance v3, Lkotlin/Pair;

    .line 966
    .line 967
    invoke-direct {v3, v13, v14}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 968
    .line 969
    .line 970
    if-nez v35, :cond_1c

    .line 971
    .line 972
    sget-object v4, Lzx81;->a:Lzx81;

    .line 973
    .line 974
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 975
    .line 976
    .line 977
    move-result-object v4

    .line 978
    goto :goto_13

    .line 979
    :cond_1c
    move-object/from16 v4, v35

    .line 980
    .line 981
    :goto_13
    new-instance v13, Lkotlin/Pair;

    .line 982
    .line 983
    invoke-direct {v13, v12, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 984
    .line 985
    .line 986
    if-nez v36, :cond_1d

    .line 987
    .line 988
    sget-object v4, Lzx81;->a:Lzx81;

    .line 989
    .line 990
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 991
    .line 992
    .line 993
    move-result-object v4

    .line 994
    goto :goto_14

    .line 995
    :cond_1d
    move-object/from16 v4, v36

    .line 996
    .line 997
    :goto_14
    new-instance v12, Lkotlin/Pair;

    .line 998
    .line 999
    invoke-direct {v12, v11, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1000
    .line 1001
    .line 1002
    if-nez v37, :cond_1e

    .line 1003
    .line 1004
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1005
    .line 1006
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v4

    .line 1010
    goto :goto_15

    .line 1011
    :cond_1e
    move-object/from16 v4, v37

    .line 1012
    .line 1013
    :goto_15
    new-instance v11, Lkotlin/Pair;

    .line 1014
    .line 1015
    invoke-direct {v11, v10, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1016
    .line 1017
    .line 1018
    if-nez v38, :cond_1f

    .line 1019
    .line 1020
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1021
    .line 1022
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1023
    .line 1024
    .line 1025
    move-result-object v4

    .line 1026
    goto :goto_16

    .line 1027
    :cond_1f
    move-object/from16 v4, v38

    .line 1028
    .line 1029
    :goto_16
    new-instance v10, Lkotlin/Pair;

    .line 1030
    .line 1031
    invoke-direct {v10, v7, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1032
    .line 1033
    .line 1034
    if-nez v21, :cond_20

    .line 1035
    .line 1036
    sget-object v4, Lzx81;->a:Lzx81;

    .line 1037
    .line 1038
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v21

    .line 1042
    :cond_20
    move-object/from16 v4, v21

    .line 1043
    .line 1044
    new-instance v7, Lkotlin/Pair;

    .line 1045
    .line 1046
    invoke-direct {v7, v1, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1047
    .line 1048
    .line 1049
    if-nez v39, :cond_21

    .line 1050
    .line 1051
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1052
    .line 1053
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v39

    .line 1057
    :cond_21
    move-object/from16 v1, v39

    .line 1058
    .line 1059
    new-instance v4, Lkotlin/Pair;

    .line 1060
    .line 1061
    invoke-direct {v4, v2, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1062
    .line 1063
    .line 1064
    if-nez v41, :cond_22

    .line 1065
    .line 1066
    sget-object v1, Lzx81;->a:Lzx81;

    .line 1067
    .line 1068
    invoke-static {v1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v41

    .line 1072
    :cond_22
    move-object/from16 v1, v41

    .line 1073
    .line 1074
    new-instance v2, Lkotlin/Pair;

    .line 1075
    .line 1076
    invoke-direct {v2, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1077
    .line 1078
    .line 1079
    const/16 v1, 0x10

    .line 1080
    .line 1081
    new-array v1, v1, [Lkotlin/Pair;

    .line 1082
    .line 1083
    aput-object v9, v1, v19

    .line 1084
    .line 1085
    aput-object v45, v1, v18

    .line 1086
    .line 1087
    aput-object v20, v1, v17

    .line 1088
    .line 1089
    aput-object v42, v1, v16

    .line 1090
    .line 1091
    aput-object v34, v1, v30

    .line 1092
    .line 1093
    aput-object v8, v1, v29

    .line 1094
    .line 1095
    aput-object v33, v1, v28

    .line 1096
    .line 1097
    aput-object v5, v1, v27

    .line 1098
    .line 1099
    aput-object v3, v1, v26

    .line 1100
    .line 1101
    aput-object v13, v1, v25

    .line 1102
    .line 1103
    const/16 v31, 0xa

    .line 1104
    .line 1105
    aput-object v12, v1, v31

    .line 1106
    .line 1107
    aput-object v11, v1, v24

    .line 1108
    .line 1109
    aput-object v10, v1, v23

    .line 1110
    .line 1111
    aput-object v7, v1, v22

    .line 1112
    .line 1113
    aput-object v4, v1, p1

    .line 1114
    .line 1115
    const/16 v32, 0xf

    .line 1116
    .line 1117
    aput-object v2, v1, v32

    .line 1118
    .line 1119
    invoke-static {v1}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v1

    .line 1123
    const-string v2, "registration_confirmation"

    .line 1124
    .line 1125
    invoke-virtual {v0, v1, v2}, Ljtv0;->logMoEngage(Ljava/util/Map;Ljava/lang/String;)V

    .line 1126
    .line 1127
    .line 1128
    :goto_17
    new-instance v0, Lg2k1;

    .line 1129
    .line 1130
    invoke-direct {v0}, Lg2k1;-><init>()V

    .line 1131
    .line 1132
    .line 1133
    new-instance v1, Landroid/os/Bundle;

    .line 1134
    .line 1135
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 1136
    .line 1137
    .line 1138
    invoke-virtual {v0, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    .line 1139
    .line 1140
    .line 1141
    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v1

    .line 1145
    const-class v2, Lg2k1;

    .line 1146
    .line 1147
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 1148
    .line 1149
    .line 1150
    move-result-object v2

    .line 1151
    invoke-virtual {v0, v1, v2}, Landroidx/fragment/app/d;->show(Landroidx/fragment/app/FragmentManager;Ljava/lang/String;)V

    .line 1152
    .line 1153
    .line 1154
    invoke-static {v15}, Lwmt;->a(Lcom/google/android/material/bottomsheet/c;)V

    .line 1155
    .line 1156
    .line 1157
    goto :goto_18

    .line 1158
    :cond_23
    const-string v0, "moEngageEvents"

    .line 1159
    .line 1160
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1161
    .line 1162
    .line 1163
    throw v21

    .line 1164
    :cond_24
    invoke-static/range {v20 .. v20}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 1165
    .line 1166
    .line 1167
    throw v21

    .line 1168
    :cond_25
    :goto_18
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1169
    .line 1170
    return-object v0
.end method
