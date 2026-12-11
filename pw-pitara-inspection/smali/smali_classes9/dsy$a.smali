.class public final Ldsy$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.ExpressionsRuntimeImpl$1"
    f = "ExpressionsRuntimeImpl.kt"
    l = {
        0x37,
        0x38,
        0x3a,
        0x3b,
        0x3c,
        0x3e,
        0x3f,
        0x40,
        0x41,
        0x42,
        0x43,
        0x44,
        0x45,
        0x46,
        0x47,
        0x48,
        0x49,
        0x4a,
        0x4b,
        0x4d,
        0x4e,
        0x4f,
        0x50,
        0x51,
        0x52,
        0x53,
        0x55,
        0x56,
        0x57,
        0x58,
        0x5a,
        0x5b,
        0x5c,
        0x5d
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldsy;-><init>(Lkotlin/coroutines/CoroutineContext;Lj64;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lpt21;",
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

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ldsy;


# direct methods
.method public constructor <init>(Ldsy;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldsy;",
            "Lhap<",
            "-",
            "Ldsy$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldsy$a;->c:Ldsy;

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
    new-instance v0, Ldsy$a;

    .line 2
    .line 3
    iget-object v1, p0, Ldsy$a;->c:Ldsy;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ldsy$a;-><init>(Ldsy;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ldsy$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldsy$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldsy$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lpt21;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, v0, Ldsy$a;->a:I

    .line 10
    .line 11
    const-string v4, ""

    .line 12
    .line 13
    const-string v5, "fps"

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    const-string v7, "time"

    .line 17
    .line 18
    iget-object v8, v0, Ldsy$a;->c:Ldsy;

    .line 19
    .line 20
    const/4 v9, 0x6

    .line 21
    const/4 v11, 0x2

    .line 22
    const/4 v12, 0x3

    .line 23
    const/4 v13, 0x0

    .line 24
    packed-switch v3, :pswitch_data_0

    .line 25
    .line 26
    .line 27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw v1

    .line 35
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_22

    .line 39
    .line 40
    :pswitch_1
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_20

    .line 44
    .line 45
    :pswitch_2
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_1f

    .line 49
    .line 50
    :pswitch_3
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto/16 :goto_1e

    .line 54
    .line 55
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1d

    .line 59
    .line 60
    :pswitch_5
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_1c

    .line 64
    .line 65
    :pswitch_6
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto/16 :goto_1b

    .line 69
    .line 70
    :pswitch_7
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_1a

    .line 74
    .line 75
    :pswitch_8
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    goto/16 :goto_19

    .line 81
    .line 82
    :pswitch_9
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    const/16 v16, 0x0

    .line 86
    .line 87
    goto/16 :goto_18

    .line 88
    .line 89
    :pswitch_a
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/16 v16, 0x0

    .line 93
    .line 94
    goto/16 :goto_17

    .line 95
    .line 96
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    const/16 v16, 0x0

    .line 100
    .line 101
    goto/16 :goto_16

    .line 102
    .line 103
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    const/16 v16, 0x0

    .line 107
    .line 108
    goto/16 :goto_15

    .line 109
    .line 110
    :pswitch_d
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/16 v16, 0x0

    .line 114
    .line 115
    goto/16 :goto_14

    .line 116
    .line 117
    :pswitch_e
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    const/16 v16, 0x0

    .line 121
    .line 122
    goto/16 :goto_13

    .line 123
    .line 124
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const/16 v16, 0x0

    .line 128
    .line 129
    goto/16 :goto_12

    .line 130
    .line 131
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    const/16 v16, 0x0

    .line 135
    .line 136
    goto/16 :goto_11

    .line 137
    .line 138
    :pswitch_11
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    const/16 v16, 0x0

    .line 142
    .line 143
    goto/16 :goto_10

    .line 144
    .line 145
    :pswitch_12
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/16 v16, 0x0

    .line 149
    .line 150
    goto/16 :goto_f

    .line 151
    .line 152
    :pswitch_13
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    const/16 v16, 0x0

    .line 156
    .line 157
    goto/16 :goto_e

    .line 158
    .line 159
    :pswitch_14
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    const/16 v16, 0x0

    .line 163
    .line 164
    goto/16 :goto_d

    .line 165
    .line 166
    :pswitch_15
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    const/16 v16, 0x0

    .line 170
    .line 171
    goto/16 :goto_c

    .line 172
    .line 173
    :pswitch_16
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 174
    .line 175
    .line 176
    const/16 v16, 0x0

    .line 177
    .line 178
    goto/16 :goto_b

    .line 179
    .line 180
    :pswitch_17
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    const/16 v16, 0x0

    .line 184
    .line 185
    goto/16 :goto_a

    .line 186
    .line 187
    :pswitch_18
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    goto/16 :goto_9

    .line 193
    .line 194
    :pswitch_19
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    const/16 v16, 0x0

    .line 198
    .line 199
    goto/16 :goto_8

    .line 200
    .line 201
    :pswitch_1a
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    const/16 v16, 0x0

    .line 205
    .line 206
    goto/16 :goto_7

    .line 207
    .line 208
    :pswitch_1b
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    const/16 v16, 0x0

    .line 212
    .line 213
    goto/16 :goto_6

    .line 214
    .line 215
    :pswitch_1c
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    const/16 v16, 0x0

    .line 219
    .line 220
    goto/16 :goto_5

    .line 221
    .line 222
    :pswitch_1d
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    const/16 v16, 0x0

    .line 226
    .line 227
    goto/16 :goto_4

    .line 228
    .line 229
    :pswitch_1e
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    const/16 v16, 0x0

    .line 233
    .line 234
    goto/16 :goto_3

    .line 235
    .line 236
    :pswitch_1f
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :pswitch_20
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    goto :goto_1

    .line 244
    :pswitch_21
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    goto :goto_0

    .line 248
    :pswitch_22
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    invoke-static {v7}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    new-instance v14, Ldsy$a$g;

    .line 256
    .line 257
    invoke-direct {v14, v8, v13}, Ldsy$a$g;-><init>(Ldsy;Lhap;)V

    .line 258
    .line 259
    .line 260
    invoke-static {v14}, Lid90;->a(Lkotlin/jvm/functions/Function2;)Lyc90$a;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    sget-object v15, Lhni1;->c:Lhni1;

    .line 265
    .line 266
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 267
    .line 268
    iput v6, v0, Ldsy$a;->a:I

    .line 269
    .line 270
    invoke-interface {v1, v3, v14, v15, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    if-ne v3, v2, :cond_0

    .line 275
    .line 276
    goto/16 :goto_21

    .line 277
    .line 278
    :cond_0
    :goto_0
    const-string v3, "value"

    .line 279
    .line 280
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 281
    .line 282
    .line 283
    move-result-object v3

    .line 284
    new-instance v14, Ldsy$a$h;

    .line 285
    .line 286
    invoke-direct {v14, v8, v13}, Ldsy$a$h;-><init>(Ldsy;Lhap;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v14}, Lid90;->a(Lkotlin/jvm/functions/Function2;)Lyc90$a;

    .line 290
    .line 291
    .line 292
    move-result-object v14

    .line 293
    sget-object v15, Lhni1;->c:Lhni1;

    .line 294
    .line 295
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 296
    .line 297
    iput v11, v0, Ldsy$a;->a:I

    .line 298
    .line 299
    invoke-interface {v1, v3, v14, v15, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v3

    .line 303
    if-ne v3, v2, :cond_1

    .line 304
    .line 305
    goto/16 :goto_21

    .line 306
    .line 307
    :cond_1
    :goto_1
    const-string v3, "thisComp"

    .line 308
    .line 309
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    new-instance v14, Ldsy$a$i;

    .line 314
    .line 315
    invoke-direct {v14, v8, v13}, Ldsy$a$i;-><init>(Ldsy;Lhap;)V

    .line 316
    .line 317
    .line 318
    invoke-static {v14}, Lid90;->a(Lkotlin/jvm/functions/Function2;)Lyc90$a;

    .line 319
    .line 320
    .line 321
    move-result-object v14

    .line 322
    sget-object v15, Lhni1;->c:Lhni1;

    .line 323
    .line 324
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 325
    .line 326
    iput v12, v0, Ldsy$a;->a:I

    .line 327
    .line 328
    invoke-interface {v1, v3, v14, v15, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object v3

    .line 332
    if-ne v3, v2, :cond_2

    .line 333
    .line 334
    goto/16 :goto_21

    .line 335
    .line 336
    :cond_2
    :goto_2
    const-string v3, "thisLayer"

    .line 337
    .line 338
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 339
    .line 340
    .line 341
    move-result-object v3

    .line 342
    new-instance v14, Ldsy$a$j;

    .line 343
    .line 344
    invoke-direct {v14, v8, v13}, Ldsy$a$j;-><init>(Ldsy;Lhap;)V

    .line 345
    .line 346
    .line 347
    invoke-static {v14}, Lid90;->a(Lkotlin/jvm/functions/Function2;)Lyc90$a;

    .line 348
    .line 349
    .line 350
    move-result-object v14

    .line 351
    sget-object v15, Lhni1;->c:Lhni1;

    .line 352
    .line 353
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 354
    .line 355
    const/16 v16, 0x0

    .line 356
    .line 357
    const/4 v10, 0x4

    .line 358
    iput v10, v0, Ldsy$a;->a:I

    .line 359
    .line 360
    invoke-interface {v1, v3, v14, v15, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v3

    .line 364
    if-ne v3, v2, :cond_3

    .line 365
    .line 366
    goto/16 :goto_21

    .line 367
    .line 368
    :cond_3
    :goto_3
    const-string v3, "thisProp"

    .line 369
    .line 370
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 371
    .line 372
    .line 373
    move-result-object v3

    .line 374
    new-instance v10, Ldsy$a$k;

    .line 375
    .line 376
    invoke-direct {v10, v8, v13}, Ldsy$a$k;-><init>(Ldsy;Lhap;)V

    .line 377
    .line 378
    .line 379
    invoke-static {v10}, Lid90;->a(Lkotlin/jvm/functions/Function2;)Lyc90$a;

    .line 380
    .line 381
    .line 382
    move-result-object v8

    .line 383
    sget-object v10, Lhni1;->c:Lhni1;

    .line 384
    .line 385
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 386
    .line 387
    const/4 v14, 0x5

    .line 388
    iput v14, v0, Ldsy$a;->a:I

    .line 389
    .line 390
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v3

    .line 394
    if-ne v3, v2, :cond_4

    .line 395
    .line 396
    goto/16 :goto_21

    .line 397
    .line 398
    :cond_4
    :goto_4
    const-string v3, "add"

    .line 399
    .line 400
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 401
    .line 402
    .line 403
    move-result-object v3

    .line 404
    new-instance v8, Ldsy$a$l;

    .line 405
    .line 406
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 407
    .line 408
    .line 409
    invoke-static {v8}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 410
    .line 411
    .line 412
    move-result-object v8

    .line 413
    sget-object v10, Lhni1;->c:Lhni1;

    .line 414
    .line 415
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 416
    .line 417
    iput v9, v0, Ldsy$a;->a:I

    .line 418
    .line 419
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 420
    .line 421
    .line 422
    move-result-object v3

    .line 423
    if-ne v3, v2, :cond_5

    .line 424
    .line 425
    goto/16 :goto_21

    .line 426
    .line 427
    :cond_5
    :goto_5
    const-string v3, "sum"

    .line 428
    .line 429
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 430
    .line 431
    .line 432
    move-result-object v3

    .line 433
    new-instance v8, Ldsy$a$m;

    .line 434
    .line 435
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 436
    .line 437
    .line 438
    invoke-static {v8}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 439
    .line 440
    .line 441
    move-result-object v8

    .line 442
    sget-object v10, Lhni1;->c:Lhni1;

    .line 443
    .line 444
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 445
    .line 446
    const/4 v14, 0x7

    .line 447
    iput v14, v0, Ldsy$a;->a:I

    .line 448
    .line 449
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-ne v3, v2, :cond_6

    .line 454
    .line 455
    goto/16 :goto_21

    .line 456
    .line 457
    :cond_6
    :goto_6
    const-string v3, "$bm_sum"

    .line 458
    .line 459
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 460
    .line 461
    .line 462
    move-result-object v3

    .line 463
    new-instance v8, Ldsy$a$n;

    .line 464
    .line 465
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 466
    .line 467
    .line 468
    invoke-static {v8}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 469
    .line 470
    .line 471
    move-result-object v8

    .line 472
    sget-object v10, Lhni1;->c:Lhni1;

    .line 473
    .line 474
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 475
    .line 476
    const/16 v14, 0x8

    .line 477
    .line 478
    iput v14, v0, Ldsy$a;->a:I

    .line 479
    .line 480
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 481
    .line 482
    .line 483
    move-result-object v3

    .line 484
    if-ne v3, v2, :cond_7

    .line 485
    .line 486
    goto/16 :goto_21

    .line 487
    .line 488
    :cond_7
    :goto_7
    const-string v3, "sub"

    .line 489
    .line 490
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 491
    .line 492
    .line 493
    move-result-object v3

    .line 494
    new-instance v8, Ldsy$a$o;

    .line 495
    .line 496
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 497
    .line 498
    .line 499
    invoke-static {v8}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 500
    .line 501
    .line 502
    move-result-object v8

    .line 503
    sget-object v10, Lhni1;->c:Lhni1;

    .line 504
    .line 505
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 506
    .line 507
    const/16 v14, 0x9

    .line 508
    .line 509
    iput v14, v0, Ldsy$a;->a:I

    .line 510
    .line 511
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v3

    .line 515
    if-ne v3, v2, :cond_8

    .line 516
    .line 517
    goto/16 :goto_21

    .line 518
    .line 519
    :cond_8
    :goto_8
    const-string v3, "$bm_sub"

    .line 520
    .line 521
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 522
    .line 523
    .line 524
    move-result-object v3

    .line 525
    new-instance v8, Ldsy$a$a;

    .line 526
    .line 527
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 528
    .line 529
    .line 530
    invoke-static {v8}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 531
    .line 532
    .line 533
    move-result-object v8

    .line 534
    sget-object v10, Lhni1;->c:Lhni1;

    .line 535
    .line 536
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 537
    .line 538
    const/16 v14, 0xa

    .line 539
    .line 540
    iput v14, v0, Ldsy$a;->a:I

    .line 541
    .line 542
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v3

    .line 546
    if-ne v3, v2, :cond_9

    .line 547
    .line 548
    goto/16 :goto_21

    .line 549
    .line 550
    :cond_9
    :goto_9
    const-string v3, "mul"

    .line 551
    .line 552
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 553
    .line 554
    .line 555
    move-result-object v3

    .line 556
    new-instance v8, Ldsy$a$b;

    .line 557
    .line 558
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 559
    .line 560
    .line 561
    invoke-static {v8}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 562
    .line 563
    .line 564
    move-result-object v8

    .line 565
    sget-object v10, Lhni1;->c:Lhni1;

    .line 566
    .line 567
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 568
    .line 569
    const/16 v14, 0xb

    .line 570
    .line 571
    iput v14, v0, Ldsy$a;->a:I

    .line 572
    .line 573
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 574
    .line 575
    .line 576
    move-result-object v3

    .line 577
    if-ne v3, v2, :cond_a

    .line 578
    .line 579
    goto/16 :goto_21

    .line 580
    .line 581
    :cond_a
    :goto_a
    const-string v3, "$bm_mul"

    .line 582
    .line 583
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 584
    .line 585
    .line 586
    move-result-object v3

    .line 587
    new-instance v8, Ldsy$a$c;

    .line 588
    .line 589
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 590
    .line 591
    .line 592
    invoke-static {v8}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 593
    .line 594
    .line 595
    move-result-object v8

    .line 596
    sget-object v10, Lhni1;->c:Lhni1;

    .line 597
    .line 598
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 599
    .line 600
    const/16 v14, 0xc

    .line 601
    .line 602
    iput v14, v0, Ldsy$a;->a:I

    .line 603
    .line 604
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v3

    .line 608
    if-ne v3, v2, :cond_b

    .line 609
    .line 610
    goto/16 :goto_21

    .line 611
    .line 612
    :cond_b
    :goto_b
    const-string v3, "div"

    .line 613
    .line 614
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 615
    .line 616
    .line 617
    move-result-object v3

    .line 618
    new-instance v8, Ldsy$a$d;

    .line 619
    .line 620
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 621
    .line 622
    .line 623
    invoke-static {v8}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 624
    .line 625
    .line 626
    move-result-object v8

    .line 627
    sget-object v10, Lhni1;->c:Lhni1;

    .line 628
    .line 629
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 630
    .line 631
    const/16 v14, 0xd

    .line 632
    .line 633
    iput v14, v0, Ldsy$a;->a:I

    .line 634
    .line 635
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v3

    .line 639
    if-ne v3, v2, :cond_c

    .line 640
    .line 641
    goto/16 :goto_21

    .line 642
    .line 643
    :cond_c
    :goto_c
    const-string v3, "$bm_div"

    .line 644
    .line 645
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 646
    .line 647
    .line 648
    move-result-object v3

    .line 649
    new-instance v8, Ldsy$a$e;

    .line 650
    .line 651
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 652
    .line 653
    .line 654
    invoke-static {v8}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 655
    .line 656
    .line 657
    move-result-object v8

    .line 658
    sget-object v10, Lhni1;->c:Lhni1;

    .line 659
    .line 660
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 661
    .line 662
    const/16 v14, 0xe

    .line 663
    .line 664
    iput v14, v0, Ldsy$a;->a:I

    .line 665
    .line 666
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v3

    .line 670
    if-ne v3, v2, :cond_d

    .line 671
    .line 672
    goto/16 :goto_21

    .line 673
    .line 674
    :cond_d
    :goto_d
    const-string v3, "mod"

    .line 675
    .line 676
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 677
    .line 678
    .line 679
    move-result-object v3

    .line 680
    new-instance v8, Ldsy$a$f;

    .line 681
    .line 682
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 683
    .line 684
    .line 685
    invoke-static {v8}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 686
    .line 687
    .line 688
    move-result-object v8

    .line 689
    sget-object v10, Lhni1;->c:Lhni1;

    .line 690
    .line 691
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 692
    .line 693
    const/16 v14, 0xf

    .line 694
    .line 695
    iput v14, v0, Ldsy$a;->a:I

    .line 696
    .line 697
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v3

    .line 701
    if-ne v3, v2, :cond_e

    .line 702
    .line 703
    goto/16 :goto_21

    .line 704
    .line 705
    :cond_e
    :goto_e
    const-string v3, "clamp"

    .line 706
    .line 707
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 708
    .line 709
    .line 710
    move-result-object v3

    .line 711
    const-string v8, "v"

    .line 712
    .line 713
    invoke-static {v8, v13, v9}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 714
    .line 715
    .line 716
    move-result-object v8

    .line 717
    const-string v10, "from"

    .line 718
    .line 719
    invoke-static {v10, v13, v9}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 720
    .line 721
    .line 722
    move-result-object v10

    .line 723
    const-string v14, "to"

    .line 724
    .line 725
    invoke-static {v14, v13, v9}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 726
    .line 727
    .line 728
    move-result-object v14

    .line 729
    new-array v15, v12, [Lms10;

    .line 730
    .line 731
    aput-object v8, v15, v16

    .line 732
    .line 733
    aput-object v10, v15, v6

    .line 734
    .line 735
    aput-object v14, v15, v11

    .line 736
    .line 737
    new-instance v8, Lzxf0;

    .line 738
    .line 739
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 740
    .line 741
    .line 742
    invoke-static {v4, v8, v15}, Lb290;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lms10;)Lu190;

    .line 743
    .line 744
    .line 745
    move-result-object v8

    .line 746
    sget-object v10, Lhni1;->c:Lhni1;

    .line 747
    .line 748
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 749
    .line 750
    const/16 v14, 0x10

    .line 751
    .line 752
    iput v14, v0, Ldsy$a;->a:I

    .line 753
    .line 754
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 755
    .line 756
    .line 757
    move-result-object v3

    .line 758
    if-ne v3, v2, :cond_f

    .line 759
    .line 760
    goto/16 :goto_21

    .line 761
    .line 762
    :cond_f
    :goto_f
    const-string v3, "dot"

    .line 763
    .line 764
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 765
    .line 766
    .line 767
    move-result-object v3

    .line 768
    new-instance v8, Lbyf0;

    .line 769
    .line 770
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 771
    .line 772
    .line 773
    invoke-static {v8}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 774
    .line 775
    .line 776
    move-result-object v8

    .line 777
    sget-object v10, Lhni1;->c:Lhni1;

    .line 778
    .line 779
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 780
    .line 781
    const/16 v14, 0x11

    .line 782
    .line 783
    iput v14, v0, Ldsy$a;->a:I

    .line 784
    .line 785
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 786
    .line 787
    .line 788
    move-result-object v3

    .line 789
    if-ne v3, v2, :cond_10

    .line 790
    .line 791
    goto/16 :goto_21

    .line 792
    .line 793
    :cond_10
    :goto_10
    const-string v3, "length"

    .line 794
    .line 795
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 796
    .line 797
    .line 798
    move-result-object v3

    .line 799
    new-instance v8, Lcyf0;

    .line 800
    .line 801
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 802
    .line 803
    .line 804
    invoke-static {v8}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 805
    .line 806
    .line 807
    move-result-object v8

    .line 808
    sget-object v10, Lhni1;->c:Lhni1;

    .line 809
    .line 810
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 811
    .line 812
    const/16 v14, 0x12

    .line 813
    .line 814
    iput v14, v0, Ldsy$a;->a:I

    .line 815
    .line 816
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v3

    .line 820
    if-ne v3, v2, :cond_11

    .line 821
    .line 822
    goto/16 :goto_21

    .line 823
    .line 824
    :cond_11
    :goto_11
    const-string v3, "normalize"

    .line 825
    .line 826
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    new-instance v8, Lcyf0;

    .line 831
    .line 832
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 833
    .line 834
    .line 835
    invoke-static {v8}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 836
    .line 837
    .line 838
    move-result-object v8

    .line 839
    new-instance v10, Ldyf0;

    .line 840
    .line 841
    invoke-direct {v10, v8, v13}, Ldyf0;-><init>(Ltid;Lhap;)V

    .line 842
    .line 843
    .line 844
    invoke-static {v10}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 845
    .line 846
    .line 847
    move-result-object v8

    .line 848
    sget-object v10, Lhni1;->c:Lhni1;

    .line 849
    .line 850
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 851
    .line 852
    const/16 v14, 0x13

    .line 853
    .line 854
    iput v14, v0, Ldsy$a;->a:I

    .line 855
    .line 856
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 857
    .line 858
    .line 859
    move-result-object v3

    .line 860
    if-ne v3, v2, :cond_12

    .line 861
    .line 862
    goto/16 :goto_21

    .line 863
    .line 864
    :cond_12
    :goto_12
    const-string v3, "degreesToRadians"

    .line 865
    .line 866
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 867
    .line 868
    .line 869
    move-result-object v3

    .line 870
    const-string v8, "deg"

    .line 871
    .line 872
    invoke-static {v8, v13, v9}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 873
    .line 874
    .line 875
    move-result-object v8

    .line 876
    new-array v10, v6, [Lms10;

    .line 877
    .line 878
    aput-object v8, v10, v16

    .line 879
    .line 880
    new-instance v8, Layf0;

    .line 881
    .line 882
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 883
    .line 884
    .line 885
    invoke-static {v4, v8, v10}, Lb290;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lms10;)Lu190;

    .line 886
    .line 887
    .line 888
    move-result-object v8

    .line 889
    sget-object v10, Lhni1;->c:Lhni1;

    .line 890
    .line 891
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 892
    .line 893
    const/16 v14, 0x14

    .line 894
    .line 895
    iput v14, v0, Ldsy$a;->a:I

    .line 896
    .line 897
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 898
    .line 899
    .line 900
    move-result-object v3

    .line 901
    if-ne v3, v2, :cond_13

    .line 902
    .line 903
    goto/16 :goto_21

    .line 904
    .line 905
    :cond_13
    :goto_13
    const-string v3, "radiansToDegrees"

    .line 906
    .line 907
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 908
    .line 909
    .line 910
    move-result-object v3

    .line 911
    const-string v8, "rad"

    .line 912
    .line 913
    invoke-static {v8, v13, v9}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 914
    .line 915
    .line 916
    move-result-object v8

    .line 917
    new-array v10, v6, [Lms10;

    .line 918
    .line 919
    aput-object v8, v10, v16

    .line 920
    .line 921
    new-instance v8, Lyxf0;

    .line 922
    .line 923
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 924
    .line 925
    .line 926
    invoke-static {v4, v8, v10}, Lb290;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lms10;)Lu190;

    .line 927
    .line 928
    .line 929
    move-result-object v8

    .line 930
    sget-object v10, Lhni1;->c:Lhni1;

    .line 931
    .line 932
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 933
    .line 934
    const/16 v14, 0x15

    .line 935
    .line 936
    iput v14, v0, Ldsy$a;->a:I

    .line 937
    .line 938
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 939
    .line 940
    .line 941
    move-result-object v3

    .line 942
    if-ne v3, v2, :cond_14

    .line 943
    .line 944
    goto/16 :goto_21

    .line 945
    .line 946
    :cond_14
    :goto_14
    const-string v3, "rgbToHsl"

    .line 947
    .line 948
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 949
    .line 950
    .line 951
    move-result-object v3

    .line 952
    const-string v8, "rgb"

    .line 953
    .line 954
    invoke-static {v8, v13, v9}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 955
    .line 956
    .line 957
    move-result-object v8

    .line 958
    new-array v10, v6, [Lms10;

    .line 959
    .line 960
    aput-object v8, v10, v16

    .line 961
    .line 962
    new-instance v8, Lztj;

    .line 963
    .line 964
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 965
    .line 966
    .line 967
    invoke-static {v4, v8, v10}, Lb290;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lms10;)Lu190;

    .line 968
    .line 969
    .line 970
    move-result-object v8

    .line 971
    sget-object v10, Lhni1;->c:Lhni1;

    .line 972
    .line 973
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 974
    .line 975
    const/16 v14, 0x16

    .line 976
    .line 977
    iput v14, v0, Ldsy$a;->a:I

    .line 978
    .line 979
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 980
    .line 981
    .line 982
    move-result-object v3

    .line 983
    if-ne v3, v2, :cond_15

    .line 984
    .line 985
    goto/16 :goto_21

    .line 986
    .line 987
    :cond_15
    :goto_15
    const-string v3, "hslToRgb"

    .line 988
    .line 989
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 990
    .line 991
    .line 992
    move-result-object v3

    .line 993
    const-string v8, "hsl"

    .line 994
    .line 995
    invoke-static {v8, v13, v9}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 996
    .line 997
    .line 998
    move-result-object v8

    .line 999
    new-array v10, v6, [Lms10;

    .line 1000
    .line 1001
    aput-object v8, v10, v16

    .line 1002
    .line 1003
    new-instance v8, Lytj;

    .line 1004
    .line 1005
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 1006
    .line 1007
    .line 1008
    invoke-static {v4, v8, v10}, Lb290;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lms10;)Lu190;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v8

    .line 1012
    sget-object v10, Lhni1;->c:Lhni1;

    .line 1013
    .line 1014
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 1015
    .line 1016
    const/16 v14, 0x17

    .line 1017
    .line 1018
    iput v14, v0, Ldsy$a;->a:I

    .line 1019
    .line 1020
    invoke-interface {v1, v3, v8, v10, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v3

    .line 1024
    if-ne v3, v2, :cond_16

    .line 1025
    .line 1026
    goto/16 :goto_21

    .line 1027
    .line 1028
    :cond_16
    :goto_16
    const-string v3, "hexToRgb"

    .line 1029
    .line 1030
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1031
    .line 1032
    .line 1033
    move-result-object v3

    .line 1034
    const-string v8, "hex"

    .line 1035
    .line 1036
    invoke-static {v8, v13, v9}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 1037
    .line 1038
    .line 1039
    move-result-object v8

    .line 1040
    new-array v9, v6, [Lms10;

    .line 1041
    .line 1042
    aput-object v8, v9, v16

    .line 1043
    .line 1044
    new-instance v8, Lxtj;

    .line 1045
    .line 1046
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 1047
    .line 1048
    .line 1049
    invoke-static {v4, v8, v9}, Lb290;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lms10;)Lu190;

    .line 1050
    .line 1051
    .line 1052
    move-result-object v8

    .line 1053
    sget-object v9, Lhni1;->c:Lhni1;

    .line 1054
    .line 1055
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 1056
    .line 1057
    const/16 v10, 0x18

    .line 1058
    .line 1059
    iput v10, v0, Ldsy$a;->a:I

    .line 1060
    .line 1061
    invoke-interface {v1, v3, v8, v9, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 1062
    .line 1063
    .line 1064
    move-result-object v3

    .line 1065
    if-ne v3, v2, :cond_17

    .line 1066
    .line 1067
    goto/16 :goto_21

    .line 1068
    .line 1069
    :cond_17
    :goto_17
    const-string v3, "framesToTime"

    .line 1070
    .line 1071
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v3

    .line 1075
    new-instance v8, Liif1;

    .line 1076
    .line 1077
    invoke-direct {v8, v11, v13}, Labb1;-><init>(ILhap;)V

    .line 1078
    .line 1079
    .line 1080
    invoke-static {v8}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 1081
    .line 1082
    .line 1083
    move-result-object v8

    .line 1084
    const-string v9, "frame"

    .line 1085
    .line 1086
    invoke-static {v9, v8, v11}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v8

    .line 1090
    new-instance v9, Ljif1;

    .line 1091
    .line 1092
    invoke-direct {v9, v11, v13}, Labb1;-><init>(ILhap;)V

    .line 1093
    .line 1094
    .line 1095
    invoke-static {v9}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v9

    .line 1099
    invoke-static {v5, v9, v11}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v9

    .line 1103
    new-array v10, v11, [Lms10;

    .line 1104
    .line 1105
    aput-object v8, v10, v16

    .line 1106
    .line 1107
    aput-object v9, v10, v6

    .line 1108
    .line 1109
    new-instance v8, Lkif1;

    .line 1110
    .line 1111
    invoke-direct {v8, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-static {v4, v8, v10}, Lb290;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lms10;)Lu190;

    .line 1115
    .line 1116
    .line 1117
    move-result-object v8

    .line 1118
    sget-object v9, Lhni1;->c:Lhni1;

    .line 1119
    .line 1120
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 1121
    .line 1122
    const/16 v10, 0x19

    .line 1123
    .line 1124
    iput v10, v0, Ldsy$a;->a:I

    .line 1125
    .line 1126
    invoke-interface {v1, v3, v8, v9, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 1127
    .line 1128
    .line 1129
    move-result-object v3

    .line 1130
    if-ne v3, v2, :cond_18

    .line 1131
    .line 1132
    goto/16 :goto_21

    .line 1133
    .line 1134
    :cond_18
    :goto_18
    const-string v3, "timeToFrames"

    .line 1135
    .line 1136
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v3

    .line 1140
    new-instance v8, Llif1;

    .line 1141
    .line 1142
    invoke-direct {v8, v11, v13}, Labb1;-><init>(ILhap;)V

    .line 1143
    .line 1144
    .line 1145
    invoke-static {v8}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 1146
    .line 1147
    .line 1148
    move-result-object v8

    .line 1149
    invoke-static {v7, v8, v11}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v7

    .line 1153
    new-instance v8, Lmif1;

    .line 1154
    .line 1155
    invoke-direct {v8, v11, v13}, Labb1;-><init>(ILhap;)V

    .line 1156
    .line 1157
    .line 1158
    invoke-static {v8}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v8

    .line 1162
    invoke-static {v5, v8, v11}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v5

    .line 1166
    new-instance v8, Lnif1;

    .line 1167
    .line 1168
    invoke-direct {v8, v11, v13}, Labb1;-><init>(ILhap;)V

    .line 1169
    .line 1170
    .line 1171
    invoke-static {v8}, Lury;->a(Lkotlin/jvm/functions/Function2;)Ltry;

    .line 1172
    .line 1173
    .line 1174
    move-result-object v8

    .line 1175
    const-string v9, "isDuration"

    .line 1176
    .line 1177
    invoke-static {v9, v8, v11}, Lb290;->b(Ljava/lang/String;Llry;I)Lz451;

    .line 1178
    .line 1179
    .line 1180
    move-result-object v8

    .line 1181
    new-array v9, v12, [Lms10;

    .line 1182
    .line 1183
    aput-object v7, v9, v16

    .line 1184
    .line 1185
    aput-object v5, v9, v6

    .line 1186
    .line 1187
    aput-object v8, v9, v11

    .line 1188
    .line 1189
    new-instance v5, Loif1;

    .line 1190
    .line 1191
    invoke-direct {v5, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 1192
    .line 1193
    .line 1194
    invoke-static {v4, v5, v9}, Lb290;->c(Ljava/lang/String;Lkotlin/jvm/functions/Function3;[Lms10;)Lu190;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v4

    .line 1198
    sget-object v5, Lhni1;->c:Lhni1;

    .line 1199
    .line 1200
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 1201
    .line 1202
    const/16 v7, 0x1a

    .line 1203
    .line 1204
    iput v7, v0, Ldsy$a;->a:I

    .line 1205
    .line 1206
    invoke-interface {v1, v3, v4, v5, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v3

    .line 1210
    if-ne v3, v2, :cond_19

    .line 1211
    .line 1212
    goto/16 :goto_21

    .line 1213
    .line 1214
    :cond_19
    :goto_19
    const-string v3, "random"

    .line 1215
    .line 1216
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1217
    .line 1218
    .line 1219
    move-result-object v3

    .line 1220
    new-instance v4, Lyix0;

    .line 1221
    .line 1222
    move/from16 v5, v16

    .line 1223
    .line 1224
    invoke-direct {v4, v5, v13}, Lyix0;-><init>(ZLhap;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-static {v4}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 1228
    .line 1229
    .line 1230
    move-result-object v4

    .line 1231
    sget-object v5, Lhni1;->c:Lhni1;

    .line 1232
    .line 1233
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 1234
    .line 1235
    const/16 v7, 0x1b

    .line 1236
    .line 1237
    iput v7, v0, Ldsy$a;->a:I

    .line 1238
    .line 1239
    invoke-interface {v1, v3, v4, v5, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    move-result-object v3

    .line 1243
    if-ne v3, v2, :cond_1a

    .line 1244
    .line 1245
    goto/16 :goto_21

    .line 1246
    .line 1247
    :cond_1a
    :goto_1a
    const-string v3, "gaussRandom"

    .line 1248
    .line 1249
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1250
    .line 1251
    .line 1252
    move-result-object v3

    .line 1253
    new-instance v4, Lyix0;

    .line 1254
    .line 1255
    invoke-direct {v4, v6, v13}, Lyix0;-><init>(ZLhap;)V

    .line 1256
    .line 1257
    .line 1258
    invoke-static {v4}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 1259
    .line 1260
    .line 1261
    move-result-object v4

    .line 1262
    sget-object v5, Lhni1;->c:Lhni1;

    .line 1263
    .line 1264
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 1265
    .line 1266
    const/16 v6, 0x1c

    .line 1267
    .line 1268
    iput v6, v0, Ldsy$a;->a:I

    .line 1269
    .line 1270
    invoke-interface {v1, v3, v4, v5, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    if-ne v3, v2, :cond_1b

    .line 1275
    .line 1276
    goto/16 :goto_21

    .line 1277
    .line 1278
    :cond_1b
    :goto_1b
    const-string v3, "setRandom"

    .line 1279
    .line 1280
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v3

    .line 1284
    new-instance v4, Lzix0;

    .line 1285
    .line 1286
    invoke-direct {v4, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 1287
    .line 1288
    .line 1289
    invoke-static {v4}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 1290
    .line 1291
    .line 1292
    move-result-object v4

    .line 1293
    sget-object v5, Lhni1;->c:Lhni1;

    .line 1294
    .line 1295
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 1296
    .line 1297
    const/16 v6, 0x1d

    .line 1298
    .line 1299
    iput v6, v0, Ldsy$a;->a:I

    .line 1300
    .line 1301
    invoke-interface {v1, v3, v4, v5, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v3

    .line 1305
    if-ne v3, v2, :cond_1c

    .line 1306
    .line 1307
    goto/16 :goto_21

    .line 1308
    .line 1309
    :cond_1c
    :goto_1c
    const-string v3, "noise"

    .line 1310
    .line 1311
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    new-instance v4, Lxix0;

    .line 1316
    .line 1317
    invoke-direct {v4, v12, v13}, Labb1;-><init>(ILhap;)V

    .line 1318
    .line 1319
    .line 1320
    invoke-static {v4}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 1321
    .line 1322
    .line 1323
    move-result-object v4

    .line 1324
    sget-object v5, Lhni1;->c:Lhni1;

    .line 1325
    .line 1326
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 1327
    .line 1328
    const/16 v6, 0x1e

    .line 1329
    .line 1330
    iput v6, v0, Ldsy$a;->a:I

    .line 1331
    .line 1332
    invoke-interface {v1, v3, v4, v5, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 1333
    .line 1334
    .line 1335
    move-result-object v3

    .line 1336
    if-ne v3, v2, :cond_1d

    .line 1337
    .line 1338
    goto :goto_21

    .line 1339
    :cond_1d
    :goto_1d
    const-string v3, "linear"

    .line 1340
    .line 1341
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v3

    .line 1345
    sget-object v4, Llpw;->d:Lkpw;

    .line 1346
    .line 1347
    invoke-static {v4}, Led80;->a(Lhpw;)Ltid;

    .line 1348
    .line 1349
    .line 1350
    move-result-object v4

    .line 1351
    sget-object v5, Lhni1;->c:Lhni1;

    .line 1352
    .line 1353
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 1354
    .line 1355
    const/16 v6, 0x1f

    .line 1356
    .line 1357
    iput v6, v0, Ldsy$a;->a:I

    .line 1358
    .line 1359
    invoke-interface {v1, v3, v4, v5, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 1360
    .line 1361
    .line 1362
    move-result-object v3

    .line 1363
    if-ne v3, v2, :cond_1e

    .line 1364
    .line 1365
    goto :goto_21

    .line 1366
    :cond_1e
    :goto_1e
    const-string v3, "ease"

    .line 1367
    .line 1368
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v3

    .line 1372
    sget-object v4, Lfsy;->c:Ljlq;

    .line 1373
    .line 1374
    invoke-static {v4}, Led80;->a(Lhpw;)Ltid;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v4

    .line 1378
    sget-object v5, Lhni1;->c:Lhni1;

    .line 1379
    .line 1380
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 1381
    .line 1382
    const/16 v6, 0x20

    .line 1383
    .line 1384
    iput v6, v0, Ldsy$a;->a:I

    .line 1385
    .line 1386
    invoke-interface {v1, v3, v4, v5, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v3

    .line 1390
    if-ne v3, v2, :cond_1f

    .line 1391
    .line 1392
    goto :goto_21

    .line 1393
    :cond_1f
    :goto_1f
    const-string v3, "easeIn"

    .line 1394
    .line 1395
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1396
    .line 1397
    .line 1398
    move-result-object v3

    .line 1399
    sget-object v4, Lfsy;->a:Ljlq;

    .line 1400
    .line 1401
    invoke-static {v4}, Led80;->a(Lhpw;)Ltid;

    .line 1402
    .line 1403
    .line 1404
    move-result-object v4

    .line 1405
    sget-object v5, Lhni1;->c:Lhni1;

    .line 1406
    .line 1407
    iput-object v1, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 1408
    .line 1409
    const/16 v6, 0x21

    .line 1410
    .line 1411
    iput v6, v0, Ldsy$a;->a:I

    .line 1412
    .line 1413
    invoke-interface {v1, v3, v4, v5, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 1414
    .line 1415
    .line 1416
    move-result-object v3

    .line 1417
    if-ne v3, v2, :cond_20

    .line 1418
    .line 1419
    goto :goto_21

    .line 1420
    :cond_20
    :goto_20
    const-string v3, "easeOut"

    .line 1421
    .line 1422
    invoke-static {v3}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 1423
    .line 1424
    .line 1425
    move-result-object v3

    .line 1426
    sget-object v4, Lfsy;->b:Ljlq;

    .line 1427
    .line 1428
    invoke-static {v4}, Led80;->a(Lhpw;)Ltid;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v4

    .line 1432
    sget-object v5, Lhni1;->c:Lhni1;

    .line 1433
    .line 1434
    iput-object v13, v0, Ldsy$a;->b:Ljava/lang/Object;

    .line 1435
    .line 1436
    const/16 v6, 0x22

    .line 1437
    .line 1438
    iput v6, v0, Ldsy$a;->a:I

    .line 1439
    .line 1440
    invoke-interface {v1, v3, v4, v5, v0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 1441
    .line 1442
    .line 1443
    move-result-object v1

    .line 1444
    if-ne v1, v2, :cond_21

    .line 1445
    .line 1446
    :goto_21
    return-object v2

    .line 1447
    :cond_21
    :goto_22
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1448
    .line 1449
    return-object v1

    .line 1450
    nop

    .line 1451
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_22
        :pswitch_21
        :pswitch_20
        :pswitch_1f
        :pswitch_1e
        :pswitch_1d
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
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
