.class public final La94;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.ui.components.AnnotationShimmerEffectKt$AnnotationShimmerEffect$2$1"
    f = "AnnotationShimmerEffect.kt"
    l = {
        0x45,
        0x46,
        0x49,
        0x56,
        0x62,
        0x63,
        0x65,
        0x6f
    }
    m = "invokeSuspend"
    v = 0x2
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

.field public b:I

.field public c:I

.field public d:I

.field public e:I

.field public f:Ld461;

.field public g:Lww3;

.field public h:J

.field public i:I

.field public final synthetic j:Lfti0;

.field public final synthetic k:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic l:J

.field public final synthetic m:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic n:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lfti0;Lww3;JLkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, La94;->j:Lfti0;

    .line 2
    .line 3
    iput-object p2, p0, La94;->k:Lww3;

    .line 4
    .line 5
    iput-wide p3, p0, La94;->l:J

    .line 6
    .line 7
    iput-object p5, p0, La94;->m:Lkotlin/jvm/functions/Function0;

    .line 8
    .line 9
    iput-object p6, p0, La94;->n:Ljava/lang/Integer;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, La94;

    .line 2
    .line 3
    iget-object v5, p0, La94;->m:Lkotlin/jvm/functions/Function0;

    .line 4
    .line 5
    iget-object v6, p0, La94;->n:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p0, La94;->j:Lfti0;

    .line 8
    .line 9
    iget-object v2, p0, La94;->k:Lww3;

    .line 10
    .line 11
    iget-wide v3, p0, La94;->l:J

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, La94;-><init>(Lfti0;Lww3;JLkotlin/jvm/functions/Function0;Ljava/lang/Integer;Lhap;)V

    .line 15
    .line 16
    .line 17
    return-object v0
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
    invoke-virtual {p0, p1, p2}, La94;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La94;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La94;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v4, p0

    .line 2
    .line 3
    sget-object v6, Llqp;->a:Llqp;

    .line 4
    .line 5
    iget v0, v4, La94;->i:I

    .line 6
    .line 7
    const/high16 v7, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v9, 0x2

    .line 10
    iget-object v10, v4, La94;->j:Lfti0;

    .line 11
    .line 12
    const/4 v11, 0x0

    .line 13
    iget-object v13, v4, La94;->k:Lww3;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw v0

    .line 26
    :pswitch_0
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_b

    .line 30
    .line 31
    :pswitch_1
    iget v0, v4, La94;->c:I

    .line 32
    .line 33
    iget v1, v4, La94;->b:I

    .line 34
    .line 35
    iget-wide v2, v4, La94;->h:J

    .line 36
    .line 37
    iget v5, v4, La94;->a:I

    .line 38
    .line 39
    iget-object v10, v4, La94;->g:Lww3;

    .line 40
    .line 41
    iget-object v14, v4, La94;->f:Ld461;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v8, v10

    .line 47
    move-object v10, v14

    .line 48
    const/16 v16, 0x1

    .line 49
    .line 50
    move-wide v14, v2

    .line 51
    move v3, v1

    .line 52
    goto/16 :goto_3

    .line 53
    .line 54
    :pswitch_2
    iget v0, v4, La94;->e:I

    .line 55
    .line 56
    iget v1, v4, La94;->d:I

    .line 57
    .line 58
    iget v2, v4, La94;->c:I

    .line 59
    .line 60
    iget v3, v4, La94;->b:I

    .line 61
    .line 62
    iget-wide v14, v4, La94;->h:J

    .line 63
    .line 64
    iget v5, v4, La94;->a:I

    .line 65
    .line 66
    iget-object v10, v4, La94;->g:Lww3;

    .line 67
    .line 68
    const/16 v16, 0x1

    .line 69
    .line 70
    iget-object v8, v4, La94;->f:Ld461;

    .line 71
    .line 72
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object v12, v8

    .line 76
    move v8, v2

    .line 77
    move-object v2, v10

    .line 78
    :goto_0
    move v10, v3

    .line 79
    move-object v3, v12

    .line 80
    move v12, v5

    .line 81
    goto :goto_2

    .line 82
    :pswitch_3
    const/16 v16, 0x1

    .line 83
    .line 84
    iget v0, v4, La94;->e:I

    .line 85
    .line 86
    iget v1, v4, La94;->d:I

    .line 87
    .line 88
    iget v2, v4, La94;->c:I

    .line 89
    .line 90
    iget v3, v4, La94;->b:I

    .line 91
    .line 92
    iget-wide v14, v4, La94;->h:J

    .line 93
    .line 94
    iget v5, v4, La94;->a:I

    .line 95
    .line 96
    iget-object v8, v4, La94;->g:Lww3;

    .line 97
    .line 98
    iget-object v10, v4, La94;->f:Ld461;

    .line 99
    .line 100
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    :goto_1
    iput-object v10, v4, La94;->f:Ld461;

    .line 104
    .line 105
    iput-object v8, v4, La94;->g:Lww3;

    .line 106
    .line 107
    iput v5, v4, La94;->a:I

    .line 108
    .line 109
    iput-wide v14, v4, La94;->h:J

    .line 110
    .line 111
    iput v3, v4, La94;->b:I

    .line 112
    .line 113
    iput v2, v4, La94;->c:I

    .line 114
    .line 115
    iput v1, v4, La94;->d:I

    .line 116
    .line 117
    iput v0, v4, La94;->e:I

    .line 118
    .line 119
    const/4 v12, 0x6

    .line 120
    iput v12, v4, La94;->i:I

    .line 121
    .line 122
    invoke-static {v14, v15, v4}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v12

    .line 126
    if-ne v12, v6, :cond_0

    .line 127
    .line 128
    goto/16 :goto_9

    .line 129
    .line 130
    :cond_0
    move-object v12, v8

    .line 131
    move v8, v2

    .line 132
    move-object v2, v12

    .line 133
    move-object v12, v10

    .line 134
    goto :goto_0

    .line 135
    :goto_2
    new-instance v5, Ljava/lang/Float;

    .line 136
    .line 137
    invoke-direct {v5, v7}, Ljava/lang/Float;-><init>(F)V

    .line 138
    .line 139
    .line 140
    sget-object v7, Llpw;->a:Ljlq;

    .line 141
    .line 142
    invoke-static {v10, v11, v7, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    iput-object v3, v4, La94;->f:Ld461;

    .line 147
    .line 148
    iput-object v2, v4, La94;->g:Lww3;

    .line 149
    .line 150
    iput v12, v4, La94;->a:I

    .line 151
    .line 152
    iput-wide v14, v4, La94;->h:J

    .line 153
    .line 154
    iput v10, v4, La94;->b:I

    .line 155
    .line 156
    iput v8, v4, La94;->c:I

    .line 157
    .line 158
    iput v1, v4, La94;->d:I

    .line 159
    .line 160
    iput v0, v4, La94;->e:I

    .line 161
    .line 162
    const/4 v0, 0x7

    .line 163
    iput v0, v4, La94;->i:I

    .line 164
    .line 165
    move-object v0, v3

    .line 166
    const/4 v3, 0x0

    .line 167
    move-object v1, v5

    .line 168
    const/16 v5, 0xc

    .line 169
    .line 170
    move-object/from16 v17, v7

    .line 171
    .line 172
    move-object v7, v0

    .line 173
    move-object v0, v2

    .line 174
    move-object/from16 v2, v17

    .line 175
    .line 176
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    if-ne v1, v6, :cond_1

    .line 181
    .line 182
    goto/16 :goto_9

    .line 183
    .line 184
    :cond_1
    move v3, v8

    .line 185
    move-object v8, v0

    .line 186
    move v0, v3

    .line 187
    move v3, v10

    .line 188
    move v5, v12

    .line 189
    move-object v10, v7

    .line 190
    :cond_2
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 191
    .line 192
    if-ge v0, v5, :cond_4

    .line 193
    .line 194
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    check-cast v1, Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    if-eqz v1, :cond_2

    .line 205
    .line 206
    new-instance v1, Ljava/lang/Float;

    .line 207
    .line 208
    const/4 v2, 0x0

    .line 209
    invoke-direct {v1, v2}, Ljava/lang/Float;-><init>(F)V

    .line 210
    .line 211
    .line 212
    iput-object v10, v4, La94;->f:Ld461;

    .line 213
    .line 214
    iput-object v8, v4, La94;->g:Lww3;

    .line 215
    .line 216
    iput v5, v4, La94;->a:I

    .line 217
    .line 218
    iput-wide v14, v4, La94;->h:J

    .line 219
    .line 220
    iput v3, v4, La94;->b:I

    .line 221
    .line 222
    iput v0, v4, La94;->c:I

    .line 223
    .line 224
    iput v0, v4, La94;->d:I

    .line 225
    .line 226
    iput v11, v4, La94;->e:I

    .line 227
    .line 228
    const/4 v2, 0x5

    .line 229
    iput v2, v4, La94;->i:I

    .line 230
    .line 231
    invoke-virtual {v8, v4, v1}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-ne v1, v6, :cond_3

    .line 236
    .line 237
    goto/16 :goto_9

    .line 238
    .line 239
    :cond_3
    move v1, v0

    .line 240
    move v2, v1

    .line 241
    move v0, v11

    .line 242
    const/high16 v7, 0x3f800000    # 1.0f

    .line 243
    .line 244
    goto/16 :goto_1

    .line 245
    .line 246
    :cond_4
    new-instance v0, Ljava/lang/Float;

    .line 247
    .line 248
    const/4 v2, 0x0

    .line 249
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 250
    .line 251
    .line 252
    const/4 v1, 0x0

    .line 253
    iput-object v1, v4, La94;->f:Ld461;

    .line 254
    .line 255
    iput-object v1, v4, La94;->g:Lww3;

    .line 256
    .line 257
    const/16 v1, 0x8

    .line 258
    .line 259
    iput v1, v4, La94;->i:I

    .line 260
    .line 261
    invoke-virtual {v13, v4, v0}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v0

    .line 265
    if-ne v0, v6, :cond_b

    .line 266
    .line 267
    goto/16 :goto_9

    .line 268
    .line 269
    :pswitch_4
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    goto/16 :goto_a

    .line 273
    .line 274
    :pswitch_5
    const/16 v16, 0x1

    .line 275
    .line 276
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    move/from16 v7, v16

    .line 280
    .line 281
    const/high16 v8, 0x3f800000    # 1.0f

    .line 282
    .line 283
    goto :goto_7

    .line 284
    :pswitch_6
    const/16 v16, 0x1

    .line 285
    .line 286
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 287
    .line 288
    .line 289
    move/from16 v7, v16

    .line 290
    .line 291
    goto :goto_6

    .line 292
    :pswitch_7
    const/16 v16, 0x1

    .line 293
    .line 294
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    move/from16 v7, v16

    .line 298
    .line 299
    goto :goto_5

    .line 300
    :pswitch_8
    const/16 v16, 0x1

    .line 301
    .line 302
    invoke-static/range {p1 .. p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :goto_4
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    check-cast v0, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v0

    .line 315
    if-eqz v0, :cond_9

    .line 316
    .line 317
    new-instance v0, Ljava/lang/Float;

    .line 318
    .line 319
    const/4 v2, 0x0

    .line 320
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 321
    .line 322
    .line 323
    move/from16 v7, v16

    .line 324
    .line 325
    iput v7, v4, La94;->i:I

    .line 326
    .line 327
    invoke-virtual {v13, v4, v0}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    if-ne v0, v6, :cond_5

    .line 332
    .line 333
    goto :goto_9

    .line 334
    :cond_5
    :goto_5
    iput v9, v4, La94;->i:I

    .line 335
    .line 336
    iget-wide v0, v4, La94;->l:J

    .line 337
    .line 338
    invoke-static {v0, v1, v4}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    if-ne v0, v6, :cond_6

    .line 343
    .line 344
    goto :goto_9

    .line 345
    :cond_6
    :goto_6
    new-instance v1, Ljava/lang/Float;

    .line 346
    .line 347
    const/high16 v8, 0x3f800000    # 1.0f

    .line 348
    .line 349
    invoke-direct {v1, v8}, Ljava/lang/Float;-><init>(F)V

    .line 350
    .line 351
    .line 352
    sget-object v0, Llpw;->a:Ljlq;

    .line 353
    .line 354
    const/16 v2, 0x5dc

    .line 355
    .line 356
    invoke-static {v2, v11, v0, v9}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 357
    .line 358
    .line 359
    move-result-object v2

    .line 360
    const/4 v0, 0x3

    .line 361
    iput v0, v4, La94;->i:I

    .line 362
    .line 363
    iget-object v0, v4, La94;->k:Lww3;

    .line 364
    .line 365
    const/4 v3, 0x0

    .line 366
    const/16 v5, 0xc

    .line 367
    .line 368
    invoke-static/range {v0 .. v5}, Lww3;->c(Lww3;Ljava/lang/Object;Lf64;Lkotlin/jvm/functions/Function1;Lhap;I)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    if-ne v0, v6, :cond_7

    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_7
    :goto_7
    invoke-interface {v10}, Ld461;->getValue()Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object v0

    .line 379
    check-cast v0, Ljava/lang/Boolean;

    .line 380
    .line 381
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-nez v0, :cond_8

    .line 386
    .line 387
    goto :goto_8

    .line 388
    :cond_8
    move/from16 v16, v7

    .line 389
    .line 390
    goto :goto_4

    .line 391
    :cond_9
    :goto_8
    new-instance v0, Ljava/lang/Float;

    .line 392
    .line 393
    const/4 v2, 0x0

    .line 394
    invoke-direct {v0, v2}, Ljava/lang/Float;-><init>(F)V

    .line 395
    .line 396
    .line 397
    const/4 v1, 0x4

    .line 398
    iput v1, v4, La94;->i:I

    .line 399
    .line 400
    invoke-virtual {v13, v4, v0}, Lww3;->g(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-ne v0, v6, :cond_a

    .line 405
    .line 406
    :goto_9
    return-object v6

    .line 407
    :cond_a
    :goto_a
    iget-object v0, v4, La94;->m:Lkotlin/jvm/functions/Function0;

    .line 408
    .line 409
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    :cond_b
    :goto_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 413
    .line 414
    return-object v0

    .line 415
    :pswitch_data_0
    .packed-switch 0x0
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
