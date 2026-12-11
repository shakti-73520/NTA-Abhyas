.class public final Leqi0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.http.cio.MultipartKt$parseMultipart$1"
    f = "Multipart.kt"
    l = {
        0xd0,
        0xd3,
        0xd6,
        0xd7,
        0xda,
        0xe1,
        0xe5,
        0xec,
        0xf8,
        0xf9,
        0x100,
        0x100,
        0x103,
        0x105
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lm4u0<",
        "-",
        "Ldqi0;",
        ">;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lbrp;

.field public b:Lo8d;

.field public c:Ljava/lang/Object;

.field public d:Lt9l;

.field public e:Lry50;

.field public f:J

.field public g:J

.field public h:J

.field public i:I

.field public synthetic j:Ljava/lang/Object;

.field public final synthetic k:Lh7d;

.field public final synthetic l:Lo8d;

.field public final synthetic m:Ljava/lang/Long;


# direct methods
.method public constructor <init>(Lh7d;Lo8d;Ljava/lang/Long;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Leqi0;->k:Lh7d;

    .line 2
    .line 3
    iput-object p2, p0, Leqi0;->l:Lo8d;

    .line 4
    .line 5
    iput-object p3, p0, Leqi0;->m:Ljava/lang/Long;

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
    .locals 4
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
    new-instance v0, Leqi0;

    .line 2
    .line 3
    iget-object v1, p0, Leqi0;->l:Lo8d;

    .line 4
    .line 5
    iget-object v2, p0, Leqi0;->m:Ljava/lang/Long;

    .line 6
    .line 7
    iget-object v3, p0, Leqi0;->k:Lh7d;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Leqi0;-><init>(Lh7d;Lo8d;Ljava/lang/Long;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Leqi0;->j:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lm4u0;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leqi0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Leqi0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Leqi0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-object v0, v6, Leqi0;->j:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lm4u0;

    .line 6
    .line 7
    sget-object v7, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v1, v6, Leqi0;->i:I

    .line 10
    .line 11
    const/4 v8, 0x3

    .line 12
    iget-object v2, v6, Leqi0;->l:Lo8d;

    .line 13
    .line 14
    const-wide/16 v9, 0x0

    .line 15
    .line 16
    const/4 v11, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0

    .line 28
    :pswitch_0
    iget-object v0, v6, Leqi0;->c:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Lnu51;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :pswitch_1
    iget-wide v1, v6, Leqi0;->f:J

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move-object/from16 v3, p1

    .line 39
    .line 40
    goto/16 :goto_11

    .line 41
    .line 42
    :goto_0
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto/16 :goto_13

    .line 46
    .line 47
    :pswitch_3
    iget-wide v0, v6, Leqi0;->h:J

    .line 48
    .line 49
    iget-wide v2, v6, Leqi0;->g:J

    .line 50
    .line 51
    iget-wide v4, v6, Leqi0;->f:J

    .line 52
    .line 53
    iget-object v8, v6, Leqi0;->c:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v8, Lm4u0;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-wide v12, v2

    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    goto/16 :goto_10

    .line 64
    .line 65
    :pswitch_4
    iget-wide v1, v6, Leqi0;->f:J

    .line 66
    .line 67
    iget-object v3, v6, Leqi0;->a:Lbrp;

    .line 68
    .line 69
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto/16 :goto_f

    .line 73
    .line 74
    :pswitch_5
    iget-wide v1, v6, Leqi0;->f:J

    .line 75
    .line 76
    iget-object v3, v6, Leqi0;->a:Lbrp;

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    goto/16 :goto_e

    .line 82
    .line 83
    :pswitch_6
    iget-wide v3, v6, Leqi0;->f:J

    .line 84
    .line 85
    iget-object v1, v6, Leqi0;->e:Lry50;

    .line 86
    .line 87
    iget-object v5, v6, Leqi0;->d:Lt9l;

    .line 88
    .line 89
    iget-object v12, v6, Leqi0;->c:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v12, Lio/ktor/utils/io/ByteChannel;

    .line 92
    .line 93
    iget-object v13, v6, Leqi0;->b:Lo8d;

    .line 94
    .line 95
    iget-object v14, v6, Leqi0;->a:Lbrp;

    .line 96
    .line 97
    :try_start_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 98
    .line 99
    .line 100
    move-object/from16 v16, v12

    .line 101
    .line 102
    move-object v12, v0

    .line 103
    move-object v0, v2

    .line 104
    move-object/from16 v2, v16

    .line 105
    .line 106
    move-wide/from16 v16, v3

    .line 107
    .line 108
    move-object v3, v1

    .line 109
    move-object v1, v13

    .line 110
    move-object v13, v5

    .line 111
    move-object v5, v14

    .line 112
    goto/16 :goto_a

    .line 113
    .line 114
    :catchall_0
    move-exception v0

    .line 115
    move-object v11, v1

    .line 116
    goto/16 :goto_d

    .line 117
    .line 118
    :pswitch_7
    iget-wide v3, v6, Leqi0;->f:J

    .line 119
    .line 120
    iget-object v5, v6, Leqi0;->d:Lt9l;

    .line 121
    .line 122
    iget-object v1, v6, Leqi0;->c:Ljava/lang/Object;

    .line 123
    .line 124
    move-object v12, v1

    .line 125
    check-cast v12, Lio/ktor/utils/io/ByteChannel;

    .line 126
    .line 127
    iget-object v1, v6, Leqi0;->b:Lo8d;

    .line 128
    .line 129
    iget-object v13, v6, Leqi0;->a:Lbrp;

    .line 130
    .line 131
    :try_start_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 132
    .line 133
    .line 134
    move-object/from16 v14, p1

    .line 135
    .line 136
    move-object v15, v1

    .line 137
    move-object/from16 v18, v12

    .line 138
    .line 139
    move-object v12, v0

    .line 140
    move-wide v0, v3

    .line 141
    move-object v4, v2

    .line 142
    move-object/from16 v2, v18

    .line 143
    .line 144
    :goto_1
    move-object v3, v13

    .line 145
    move-object v13, v5

    .line 146
    goto/16 :goto_9

    .line 147
    .line 148
    :catchall_1
    move-exception v0

    .line 149
    goto/16 :goto_d

    .line 150
    .line 151
    :pswitch_8
    iget-wide v3, v6, Leqi0;->f:J

    .line 152
    .line 153
    iget-object v1, v6, Leqi0;->d:Lt9l;

    .line 154
    .line 155
    iget-object v5, v6, Leqi0;->c:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v5, Lio/ktor/utils/io/ByteChannel;

    .line 158
    .line 159
    iget-object v12, v6, Leqi0;->b:Lo8d;

    .line 160
    .line 161
    iget-object v13, v6, Leqi0;->a:Lbrp;

    .line 162
    .line 163
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    move-object/from16 v18, v5

    .line 167
    .line 168
    move-object v5, v1

    .line 169
    move-object/from16 v1, v18

    .line 170
    .line 171
    goto/16 :goto_8

    .line 172
    .line 173
    :pswitch_9
    iget-wide v3, v6, Leqi0;->f:J

    .line 174
    .line 175
    iget-object v1, v6, Leqi0;->b:Lo8d;

    .line 176
    .line 177
    iget-object v5, v6, Leqi0;->a:Lbrp;

    .line 178
    .line 179
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    move-object/from16 v12, p1

    .line 183
    .line 184
    goto/16 :goto_7

    .line 185
    .line 186
    :pswitch_a
    iget-wide v3, v6, Leqi0;->f:J

    .line 187
    .line 188
    iget-object v1, v6, Leqi0;->b:Lo8d;

    .line 189
    .line 190
    iget-object v5, v6, Leqi0;->a:Lbrp;

    .line 191
    .line 192
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    goto/16 :goto_6

    .line 196
    .line 197
    :pswitch_b
    iget-wide v3, v6, Leqi0;->f:J

    .line 198
    .line 199
    iget-object v1, v6, Leqi0;->b:Lo8d;

    .line 200
    .line 201
    iget-object v5, v6, Leqi0;->a:Lbrp;

    .line 202
    .line 203
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    move-object/from16 v12, p1

    .line 207
    .line 208
    goto/16 :goto_5

    .line 209
    .line 210
    :pswitch_c
    iget-wide v3, v6, Leqi0;->f:J

    .line 211
    .line 212
    iget-object v1, v6, Leqi0;->b:Lo8d;

    .line 213
    .line 214
    iget-object v5, v6, Leqi0;->a:Lbrp;

    .line 215
    .line 216
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    goto/16 :goto_4

    .line 220
    .line 221
    :pswitch_d
    iget-wide v3, v6, Leqi0;->f:J

    .line 222
    .line 223
    iget-object v1, v6, Leqi0;->b:Lo8d;

    .line 224
    .line 225
    iget-object v5, v6, Leqi0;->a:Lbrp;

    .line 226
    .line 227
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object/from16 v12, p1

    .line 231
    .line 232
    goto :goto_3

    .line 233
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 234
    .line 235
    .line 236
    const-string v1, "<this>"

    .line 237
    .line 238
    iget-object v3, v6, Leqi0;->k:Lh7d;

    .line 239
    .line 240
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    new-instance v1, Lbrp;

    .line 244
    .line 245
    invoke-direct {v1, v3}, Lbrp;-><init>(Lh7d;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Lbrp;->d()V

    .line 249
    .line 250
    .line 251
    iget-wide v3, v1, Lbrp;->e:J

    .line 252
    .line 253
    iget-object v5, v2, Lo8d;->a:[B

    .line 254
    .line 255
    sget-object v12, Liqi0;->b:Lo8d;

    .line 256
    .line 257
    iget-object v12, v12, Lo8d;->a:[B

    .line 258
    .line 259
    array-length v12, v12

    .line 260
    array-length v13, v5

    .line 261
    if-ne v12, v13, :cond_0

    .line 262
    .line 263
    sget-object v5, Lo8d;->c:Lo8d;

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_0
    new-instance v14, Lo8d;

    .line 267
    .line 268
    invoke-direct {v14, v5, v12, v13}, Lo8d;-><init>([BII)V

    .line 269
    .line 270
    .line 271
    move-object v5, v14

    .line 272
    :goto_2
    new-instance v12, Leqi0$a;

    .line 273
    .line 274
    invoke-direct {v12, v5, v1, v11}, Leqi0$a;-><init>(Lo8d;Lbrp;Lhap;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v0, v11, v12, v8}, Lx8d;->e(Lkqp;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lrpl1;

    .line 278
    .line 279
    .line 280
    move-result-object v12

    .line 281
    iget-object v12, v12, Lrpl1;->a:Lio/ktor/utils/io/ByteChannel;

    .line 282
    .line 283
    iput-object v0, v6, Leqi0;->j:Ljava/lang/Object;

    .line 284
    .line 285
    iput-object v1, v6, Leqi0;->a:Lbrp;

    .line 286
    .line 287
    iput-object v5, v6, Leqi0;->b:Lo8d;

    .line 288
    .line 289
    iput-wide v3, v6, Leqi0;->f:J

    .line 290
    .line 291
    const/4 v13, 0x1

    .line 292
    iput v13, v6, Leqi0;->i:I

    .line 293
    .line 294
    invoke-static {v12, v6}, Lw7d;->i(Lh7d;Llap;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v12

    .line 298
    if-ne v12, v7, :cond_1

    .line 299
    .line 300
    goto/16 :goto_12

    .line 301
    .line 302
    :cond_1
    move-object/from16 v18, v5

    .line 303
    .line 304
    move-object v5, v1

    .line 305
    move-object/from16 v1, v18

    .line 306
    .line 307
    :goto_3
    check-cast v12, Lnu51;

    .line 308
    .line 309
    invoke-static {v12}, Lb8d;->b(Lnu51;)J

    .line 310
    .line 311
    .line 312
    move-result-wide v13

    .line 313
    cmp-long v13, v13, v9

    .line 314
    .line 315
    if-lez v13, :cond_2

    .line 316
    .line 317
    new-instance v13, Ldqi0$c;

    .line 318
    .line 319
    invoke-direct {v13, v12}, Ldqi0$c;-><init>(Lnu51;)V

    .line 320
    .line 321
    .line 322
    iput-object v0, v6, Leqi0;->j:Ljava/lang/Object;

    .line 323
    .line 324
    iput-object v5, v6, Leqi0;->a:Lbrp;

    .line 325
    .line 326
    iput-object v1, v6, Leqi0;->b:Lo8d;

    .line 327
    .line 328
    iput-wide v3, v6, Leqi0;->f:J

    .line 329
    .line 330
    const/4 v12, 0x2

    .line 331
    iput v12, v6, Leqi0;->i:I

    .line 332
    .line 333
    invoke-interface {v0, v6, v13}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 334
    .line 335
    .line 336
    move-result-object v12

    .line 337
    if-ne v12, v7, :cond_2

    .line 338
    .line 339
    goto/16 :goto_12

    .line 340
    .line 341
    :cond_2
    :goto_4
    invoke-virtual {v5}, Lbrp;->j()Z

    .line 342
    .line 343
    .line 344
    move-result v12

    .line 345
    if-nez v12, :cond_c

    .line 346
    .line 347
    sget-object v12, Liqi0;->b:Lo8d;

    .line 348
    .line 349
    iput-object v0, v6, Leqi0;->j:Ljava/lang/Object;

    .line 350
    .line 351
    iput-object v5, v6, Leqi0;->a:Lbrp;

    .line 352
    .line 353
    iput-object v1, v6, Leqi0;->b:Lo8d;

    .line 354
    .line 355
    iput-object v11, v6, Leqi0;->c:Ljava/lang/Object;

    .line 356
    .line 357
    iput-object v11, v6, Leqi0;->d:Lt9l;

    .line 358
    .line 359
    iput-object v11, v6, Leqi0;->e:Lry50;

    .line 360
    .line 361
    iput-wide v3, v6, Leqi0;->f:J

    .line 362
    .line 363
    iput v8, v6, Leqi0;->i:I

    .line 364
    .line 365
    invoke-static {v5, v12, v6}, Lw7d;->m(Lh7d;Lo8d;Llap;)Ljava/lang/Object;

    .line 366
    .line 367
    .line 368
    move-result-object v12

    .line 369
    if-ne v12, v7, :cond_3

    .line 370
    .line 371
    goto/16 :goto_12

    .line 372
    .line 373
    :cond_3
    :goto_5
    check-cast v12, Ljava/lang/Boolean;

    .line 374
    .line 375
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 376
    .line 377
    .line 378
    move-result v12

    .line 379
    if-nez v12, :cond_c

    .line 380
    .line 381
    sget-object v12, Liqi0;->a:Lo8d;

    .line 382
    .line 383
    iput-object v0, v6, Leqi0;->j:Ljava/lang/Object;

    .line 384
    .line 385
    iput-object v5, v6, Leqi0;->a:Lbrp;

    .line 386
    .line 387
    iput-object v1, v6, Leqi0;->b:Lo8d;

    .line 388
    .line 389
    iput-wide v3, v6, Leqi0;->f:J

    .line 390
    .line 391
    const/4 v13, 0x4

    .line 392
    iput v13, v6, Leqi0;->i:I

    .line 393
    .line 394
    invoke-static {v5, v12, v6}, Lw7d;->m(Lh7d;Lo8d;Llap;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object v12

    .line 398
    if-ne v12, v7, :cond_4

    .line 399
    .line 400
    goto/16 :goto_12

    .line 401
    .line 402
    :cond_4
    :goto_6
    iput-object v0, v6, Leqi0;->j:Ljava/lang/Object;

    .line 403
    .line 404
    iput-object v5, v6, Leqi0;->a:Lbrp;

    .line 405
    .line 406
    iput-object v1, v6, Leqi0;->b:Lo8d;

    .line 407
    .line 408
    iput-wide v3, v6, Leqi0;->f:J

    .line 409
    .line 410
    const/4 v12, 0x5

    .line 411
    iput v12, v6, Leqi0;->i:I

    .line 412
    .line 413
    invoke-static {v5, v1, v6}, Lw7d;->m(Lh7d;Lo8d;Llap;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v12

    .line 417
    if-ne v12, v7, :cond_5

    .line 418
    .line 419
    goto/16 :goto_12

    .line 420
    .line 421
    :cond_5
    :goto_7
    check-cast v12, Ljava/lang/Boolean;

    .line 422
    .line 423
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 424
    .line 425
    .line 426
    move-result v12

    .line 427
    if-eqz v12, :cond_6

    .line 428
    .line 429
    goto :goto_4

    .line 430
    :cond_6
    new-instance v12, Lio/ktor/utils/io/ByteChannel;

    .line 431
    .line 432
    const/4 v13, 0x0

    .line 433
    invoke-direct {v12, v13}, Lio/ktor/utils/io/ByteChannel;-><init>(Z)V

    .line 434
    .line 435
    .line 436
    new-instance v13, Lu9l;

    .line 437
    .line 438
    invoke-direct {v13}, Lu9l;-><init>()V

    .line 439
    .line 440
    .line 441
    new-instance v14, Ldqi0$b;

    .line 442
    .line 443
    const-string v15, "headers"

    .line 444
    .line 445
    invoke-static {v13, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    const-string v15, "body"

    .line 449
    .line 450
    invoke-static {v12, v15}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 451
    .line 452
    .line 453
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 454
    .line 455
    .line 456
    iput-object v0, v6, Leqi0;->j:Ljava/lang/Object;

    .line 457
    .line 458
    iput-object v5, v6, Leqi0;->a:Lbrp;

    .line 459
    .line 460
    iput-object v1, v6, Leqi0;->b:Lo8d;

    .line 461
    .line 462
    iput-object v12, v6, Leqi0;->c:Ljava/lang/Object;

    .line 463
    .line 464
    iput-object v13, v6, Leqi0;->d:Lt9l;

    .line 465
    .line 466
    iput-wide v3, v6, Leqi0;->f:J

    .line 467
    .line 468
    const/4 v15, 0x6

    .line 469
    iput v15, v6, Leqi0;->i:I

    .line 470
    .line 471
    invoke-interface {v0, v6, v14}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 472
    .line 473
    .line 474
    move-result-object v14

    .line 475
    if-ne v14, v7, :cond_7

    .line 476
    .line 477
    goto/16 :goto_12

    .line 478
    .line 479
    :cond_7
    move-object/from16 v18, v12

    .line 480
    .line 481
    move-object v12, v1

    .line 482
    move-object/from16 v1, v18

    .line 483
    .line 484
    move-object/from16 v18, v13

    .line 485
    .line 486
    move-object v13, v5

    .line 487
    move-object/from16 v5, v18

    .line 488
    .line 489
    :goto_8
    :try_start_2
    iput-object v0, v6, Leqi0;->j:Ljava/lang/Object;

    .line 490
    .line 491
    iput-object v13, v6, Leqi0;->a:Lbrp;

    .line 492
    .line 493
    iput-object v12, v6, Leqi0;->b:Lo8d;

    .line 494
    .line 495
    iput-object v1, v6, Leqi0;->c:Ljava/lang/Object;

    .line 496
    .line 497
    iput-object v5, v6, Leqi0;->d:Lt9l;

    .line 498
    .line 499
    iput-wide v3, v6, Leqi0;->f:J

    .line 500
    .line 501
    const/4 v14, 0x7

    .line 502
    iput v14, v6, Leqi0;->i:I

    .line 503
    .line 504
    invoke-static {v13, v6}, Liqi0;->b(Lbrp;Llap;)Ljava/lang/Object;

    .line 505
    .line 506
    .line 507
    move-result-object v14
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    .line 508
    if-ne v14, v7, :cond_8

    .line 509
    .line 510
    goto/16 :goto_12

    .line 511
    .line 512
    :cond_8
    move-object v15, v12

    .line 513
    move-object v12, v0

    .line 514
    move-object/from16 v18, v2

    .line 515
    .line 516
    move-object v2, v1

    .line 517
    move-wide v0, v3

    .line 518
    move-object/from16 v4, v18

    .line 519
    .line 520
    goto/16 :goto_1

    .line 521
    .line 522
    :goto_9
    :try_start_3
    check-cast v14, Lry50;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    .line 523
    .line 524
    :try_start_4
    invoke-interface {v13, v14}, Lt9l;->g0(Ljava/lang/Object;)Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_a

    .line 529
    .line 530
    iput-object v12, v6, Leqi0;->j:Ljava/lang/Object;

    .line 531
    .line 532
    iput-object v3, v6, Leqi0;->a:Lbrp;

    .line 533
    .line 534
    iput-object v15, v6, Leqi0;->b:Lo8d;

    .line 535
    .line 536
    iput-object v2, v6, Leqi0;->c:Ljava/lang/Object;

    .line 537
    .line 538
    iput-object v13, v6, Leqi0;->d:Lt9l;

    .line 539
    .line 540
    iput-object v14, v6, Leqi0;->e:Lry50;

    .line 541
    .line 542
    iput-wide v0, v6, Leqi0;->f:J

    .line 543
    .line 544
    const/16 v5, 0x8

    .line 545
    .line 546
    iput v5, v6, Leqi0;->i:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 547
    .line 548
    move-wide/from16 v16, v0

    .line 549
    .line 550
    move-object v0, v4

    .line 551
    const-wide/32 v4, 0x10000

    .line 552
    .line 553
    .line 554
    move-object v1, v3

    .line 555
    move-object v3, v14

    .line 556
    :try_start_5
    invoke-static/range {v0 .. v6}, Liqi0;->a(Lo8d;Lbrp;Lio/ktor/utils/io/ByteChannel;Lry50;JLlap;)Ljava/lang/Object;

    .line 557
    .line 558
    .line 559
    move-result-object v4

    .line 560
    if-ne v4, v7, :cond_9

    .line 561
    .line 562
    goto/16 :goto_12

    .line 563
    .line 564
    :cond_9
    move-object v5, v1

    .line 565
    move-object v1, v15

    .line 566
    :goto_a
    invoke-virtual {v2}, Lio/ktor/utils/io/ByteChannel;->k()V

    .line 567
    .line 568
    .line 569
    move-object v2, v0

    .line 570
    move-object v0, v12

    .line 571
    move-wide/from16 v3, v16

    .line 572
    .line 573
    goto/16 :goto_4

    .line 574
    .line 575
    :catchall_2
    move-exception v0

    .line 576
    :goto_b
    move-object v12, v2

    .line 577
    move-object v11, v3

    .line 578
    :goto_c
    move-object v5, v13

    .line 579
    goto :goto_d

    .line 580
    :catchall_3
    move-exception v0

    .line 581
    move-object v3, v14

    .line 582
    goto :goto_b

    .line 583
    :cond_a
    move-object v3, v14

    .line 584
    invoke-virtual {v3}, Lry50;->d()V

    .line 585
    .line 586
    .line 587
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 588
    .line 589
    const-string v1, "Multipart processing has been cancelled"

    .line 590
    .line 591
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 592
    .line 593
    .line 594
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 595
    :catchall_4
    move-exception v0

    .line 596
    move-object v12, v2

    .line 597
    goto :goto_c

    .line 598
    :catchall_5
    move-exception v0

    .line 599
    move-object v12, v1

    .line 600
    :goto_d
    invoke-interface {v5, v0}, Lt9l;->r(Ljava/lang/Throwable;)Z

    .line 601
    .line 602
    .line 603
    move-result v1

    .line 604
    if-eqz v1, :cond_b

    .line 605
    .line 606
    if-eqz v11, :cond_b

    .line 607
    .line 608
    invoke-virtual {v11}, Lry50;->d()V

    .line 609
    .line 610
    .line 611
    :cond_b
    invoke-static {v12, v0}, Lx8d;->a(Lu8d;Ljava/lang/Throwable;)V

    .line 612
    .line 613
    .line 614
    throw v0

    .line 615
    :cond_c
    move-wide v1, v3

    .line 616
    sget-object v3, Liqi0;->a:Lo8d;

    .line 617
    .line 618
    iput-object v0, v6, Leqi0;->j:Ljava/lang/Object;

    .line 619
    .line 620
    iput-object v5, v6, Leqi0;->a:Lbrp;

    .line 621
    .line 622
    iput-object v11, v6, Leqi0;->b:Lo8d;

    .line 623
    .line 624
    iput-object v11, v6, Leqi0;->c:Ljava/lang/Object;

    .line 625
    .line 626
    iput-object v11, v6, Leqi0;->d:Lt9l;

    .line 627
    .line 628
    iput-object v11, v6, Leqi0;->e:Lry50;

    .line 629
    .line 630
    iput-wide v1, v6, Leqi0;->f:J

    .line 631
    .line 632
    const/16 v4, 0x9

    .line 633
    .line 634
    iput v4, v6, Leqi0;->i:I

    .line 635
    .line 636
    invoke-static {v5, v3, v6}, Lw7d;->m(Lh7d;Lo8d;Llap;)Ljava/lang/Object;

    .line 637
    .line 638
    .line 639
    move-result-object v3

    .line 640
    if-ne v3, v7, :cond_d

    .line 641
    .line 642
    goto/16 :goto_12

    .line 643
    .line 644
    :cond_d
    move-object v3, v5

    .line 645
    :goto_e
    sget-object v4, Liqi0;->a:Lo8d;

    .line 646
    .line 647
    iput-object v0, v6, Leqi0;->j:Ljava/lang/Object;

    .line 648
    .line 649
    iput-object v3, v6, Leqi0;->a:Lbrp;

    .line 650
    .line 651
    iput-object v11, v6, Leqi0;->b:Lo8d;

    .line 652
    .line 653
    iput-wide v1, v6, Leqi0;->f:J

    .line 654
    .line 655
    const/16 v5, 0xa

    .line 656
    .line 657
    iput v5, v6, Leqi0;->i:I

    .line 658
    .line 659
    invoke-static {v3, v4, v6}, Lw7d;->m(Lh7d;Lo8d;Llap;)Ljava/lang/Object;

    .line 660
    .line 661
    .line 662
    move-result-object v4

    .line 663
    if-ne v4, v7, :cond_e

    .line 664
    .line 665
    goto/16 :goto_12

    .line 666
    .line 667
    :cond_e
    :goto_f
    iget-object v4, v6, Leqi0;->m:Ljava/lang/Long;

    .line 668
    .line 669
    if-eqz v4, :cond_11

    .line 670
    .line 671
    invoke-virtual {v3}, Lbrp;->d()V

    .line 672
    .line 673
    .line 674
    iget-wide v12, v3, Lbrp;->e:J

    .line 675
    .line 676
    sub-long/2addr v12, v1

    .line 677
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 678
    .line 679
    .line 680
    move-result-wide v4

    .line 681
    sub-long/2addr v4, v12

    .line 682
    const-wide/32 v14, 0x7fffffff

    .line 683
    .line 684
    .line 685
    cmp-long v8, v4, v14

    .line 686
    .line 687
    if-gtz v8, :cond_10

    .line 688
    .line 689
    cmp-long v8, v4, v9

    .line 690
    .line 691
    if-lez v8, :cond_13

    .line 692
    .line 693
    long-to-int v8, v4

    .line 694
    iput-object v11, v6, Leqi0;->j:Ljava/lang/Object;

    .line 695
    .line 696
    iput-object v11, v6, Leqi0;->a:Lbrp;

    .line 697
    .line 698
    iput-object v11, v6, Leqi0;->b:Lo8d;

    .line 699
    .line 700
    iput-object v0, v6, Leqi0;->c:Ljava/lang/Object;

    .line 701
    .line 702
    iput-wide v1, v6, Leqi0;->f:J

    .line 703
    .line 704
    iput-wide v12, v6, Leqi0;->g:J

    .line 705
    .line 706
    iput-wide v4, v6, Leqi0;->h:J

    .line 707
    .line 708
    const/16 v9, 0xb

    .line 709
    .line 710
    iput v9, v6, Leqi0;->i:I

    .line 711
    .line 712
    invoke-static {v3, v8, v6}, Lw7d;->g(Lh7d;ILlap;)Ljava/lang/Object;

    .line 713
    .line 714
    .line 715
    move-result-object v3

    .line 716
    if-ne v3, v7, :cond_f

    .line 717
    .line 718
    goto :goto_12

    .line 719
    :cond_f
    move-object v8, v0

    .line 720
    move-wide/from16 v18, v4

    .line 721
    .line 722
    move-wide v4, v1

    .line 723
    move-wide/from16 v0, v18

    .line 724
    .line 725
    :goto_10
    check-cast v3, Lnu51;

    .line 726
    .line 727
    new-instance v2, Ldqi0$a;

    .line 728
    .line 729
    invoke-direct {v2, v3}, Ldqi0$a;-><init>(Lnu51;)V

    .line 730
    .line 731
    .line 732
    iput-object v11, v6, Leqi0;->j:Ljava/lang/Object;

    .line 733
    .line 734
    iput-object v11, v6, Leqi0;->a:Lbrp;

    .line 735
    .line 736
    iput-object v11, v6, Leqi0;->b:Lo8d;

    .line 737
    .line 738
    iput-object v11, v6, Leqi0;->c:Ljava/lang/Object;

    .line 739
    .line 740
    iput-wide v4, v6, Leqi0;->f:J

    .line 741
    .line 742
    iput-wide v12, v6, Leqi0;->g:J

    .line 743
    .line 744
    iput-wide v0, v6, Leqi0;->h:J

    .line 745
    .line 746
    const/16 v0, 0xc

    .line 747
    .line 748
    iput v0, v6, Leqi0;->i:I

    .line 749
    .line 750
    invoke-interface {v8, v6, v2}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    if-ne v0, v7, :cond_13

    .line 755
    .line 756
    goto :goto_12

    .line 757
    :cond_10
    new-instance v0, Ljava/io/IOException;

    .line 758
    .line 759
    const-string v1, "Failed to parse multipart: prologue is too long"

    .line 760
    .line 761
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    throw v0

    .line 765
    :cond_11
    iput-object v0, v6, Leqi0;->j:Ljava/lang/Object;

    .line 766
    .line 767
    iput-object v11, v6, Leqi0;->a:Lbrp;

    .line 768
    .line 769
    iput-object v11, v6, Leqi0;->b:Lo8d;

    .line 770
    .line 771
    iput-wide v1, v6, Leqi0;->f:J

    .line 772
    .line 773
    const/16 v4, 0xd

    .line 774
    .line 775
    iput v4, v6, Leqi0;->i:I

    .line 776
    .line 777
    invoke-static {v3, v6}, Lw7d;->i(Lh7d;Llap;)Ljava/lang/Object;

    .line 778
    .line 779
    .line 780
    move-result-object v3

    .line 781
    if-ne v3, v7, :cond_12

    .line 782
    .line 783
    goto :goto_12

    .line 784
    :cond_12
    :goto_11
    check-cast v3, Lnu51;

    .line 785
    .line 786
    invoke-interface {v3}, Lnu51;->a0()Z

    .line 787
    .line 788
    .line 789
    move-result v4

    .line 790
    if-nez v4, :cond_13

    .line 791
    .line 792
    new-instance v4, Ldqi0$a;

    .line 793
    .line 794
    invoke-direct {v4, v3}, Ldqi0$a;-><init>(Lnu51;)V

    .line 795
    .line 796
    .line 797
    iput-object v11, v6, Leqi0;->j:Ljava/lang/Object;

    .line 798
    .line 799
    iput-object v11, v6, Leqi0;->a:Lbrp;

    .line 800
    .line 801
    iput-object v11, v6, Leqi0;->b:Lo8d;

    .line 802
    .line 803
    iput-object v11, v6, Leqi0;->c:Ljava/lang/Object;

    .line 804
    .line 805
    iput-wide v1, v6, Leqi0;->f:J

    .line 806
    .line 807
    const/16 v1, 0xe

    .line 808
    .line 809
    iput v1, v6, Leqi0;->i:I

    .line 810
    .line 811
    invoke-interface {v0, v6, v4}, Le241;->e(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 812
    .line 813
    .line 814
    move-result-object v0

    .line 815
    if-ne v0, v7, :cond_13

    .line 816
    .line 817
    :goto_12
    return-object v7

    .line 818
    :cond_13
    :goto_13
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 819
    .line 820
    return-object v0

    .line 821
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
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
