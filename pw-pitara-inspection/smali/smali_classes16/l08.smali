.class public final Ll08;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchDescription.presentation.viewModels.BatchDescriptionViewModel$1"
    f = "BatchDescriptionViewModel.kt"
    l = {
        0xda,
        0xdb,
        0xdc,
        0xdd,
        0xde,
        0xdf,
        0xe0,
        0xea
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
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Ljava/lang/String;

.field public d:Ljava/lang/String;

.field public e:Ljava/lang/String;

.field public f:Ljava/lang/String;

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lcom/penpencil/batchDescription/presentation/viewModels/b;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchDescription/presentation/viewModels/b;",
            "Lhap<",
            "-",
            "Ll08;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ll08;->i:Lcom/penpencil/batchDescription/presentation/viewModels/b;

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
    new-instance v0, Ll08;

    .line 2
    .line 3
    iget-object v1, p0, Ll08;->i:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Ll08;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Ll08;->h:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Ll08;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ll08;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ll08;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v1, p0, Ll08;->i:Lcom/penpencil/batchDescription/presentation/viewModels/b;

    .line 2
    .line 3
    iget-object v2, v1, Lcom/penpencil/batchDescription/presentation/viewModels/b;->j:Lqxd0;

    .line 4
    .line 5
    iget-object v0, p0, Ll08;->h:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v3, v0

    .line 8
    check-cast v3, Lkqp;

    .line 9
    .line 10
    sget-object v4, Llqp;->a:Llqp;

    .line 11
    .line 12
    iget v0, p0, Ll08;->g:I

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :pswitch_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_1c

    .line 30
    .line 31
    :pswitch_1
    iget-object v2, p0, Ll08;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v3, p0, Ll08;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Ll08;->d:Ljava/lang/String;

    .line 36
    .line 37
    iget-object v7, p0, Ll08;->c:Ljava/lang/String;

    .line 38
    .line 39
    iget-object v8, p0, Ll08;->b:Ljava/lang/String;

    .line 40
    .line 41
    iget-object v9, p0, Ll08;->a:Ljava/lang/String;

    .line 42
    .line 43
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    goto/16 :goto_17

    .line 47
    .line 48
    :catchall_0
    move-exception v0

    .line 49
    :goto_0
    move-object p1, v0

    .line 50
    goto/16 :goto_19

    .line 51
    .line 52
    :pswitch_2
    iget-object v0, p0, Ll08;->f:Ljava/lang/String;

    .line 53
    .line 54
    check-cast v0, Lkqp;

    .line 55
    .line 56
    iget-object v3, p0, Ll08;->e:Ljava/lang/String;

    .line 57
    .line 58
    iget-object v6, p0, Ll08;->d:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v7, p0, Ll08;->c:Ljava/lang/String;

    .line 61
    .line 62
    iget-object v8, p0, Ll08;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v9, p0, Ll08;->a:Ljava/lang/String;

    .line 65
    .line 66
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    goto/16 :goto_14

    .line 70
    .line 71
    :catchall_1
    move-exception v0

    .line 72
    :goto_1
    move-object p1, v0

    .line 73
    goto/16 :goto_15

    .line 74
    .line 75
    :pswitch_3
    iget-object v0, p0, Ll08;->e:Ljava/lang/String;

    .line 76
    .line 77
    check-cast v0, Lkqp;

    .line 78
    .line 79
    iget-object v6, p0, Ll08;->d:Ljava/lang/String;

    .line 80
    .line 81
    iget-object v7, p0, Ll08;->c:Ljava/lang/String;

    .line 82
    .line 83
    iget-object v8, p0, Ll08;->b:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, p0, Ll08;->a:Ljava/lang/String;

    .line 86
    .line 87
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 88
    .line 89
    .line 90
    goto/16 :goto_11

    .line 91
    .line 92
    :catchall_2
    move-exception v0

    .line 93
    move-object p1, v0

    .line 94
    goto/16 :goto_12

    .line 95
    .line 96
    :pswitch_4
    iget-object v0, p0, Ll08;->d:Ljava/lang/String;

    .line 97
    .line 98
    check-cast v0, Lkqp;

    .line 99
    .line 100
    iget-object v6, p0, Ll08;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v7, p0, Ll08;->b:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v8, p0, Ll08;->a:Ljava/lang/String;

    .line 105
    .line 106
    :try_start_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 107
    .line 108
    .line 109
    goto/16 :goto_d

    .line 110
    .line 111
    :catchall_3
    move-exception v0

    .line 112
    move-object p1, v0

    .line 113
    goto/16 :goto_f

    .line 114
    .line 115
    :pswitch_5
    iget-object v0, p0, Ll08;->c:Ljava/lang/String;

    .line 116
    .line 117
    check-cast v0, Lkqp;

    .line 118
    .line 119
    iget-object v6, p0, Ll08;->b:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v7, p0, Ll08;->a:Ljava/lang/String;

    .line 122
    .line 123
    :try_start_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 124
    .line 125
    .line 126
    goto/16 :goto_9

    .line 127
    .line 128
    :catchall_4
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    goto/16 :goto_b

    .line 131
    .line 132
    :pswitch_6
    iget-object v0, p0, Ll08;->b:Ljava/lang/String;

    .line 133
    .line 134
    check-cast v0, Lkqp;

    .line 135
    .line 136
    iget-object v6, p0, Ll08;->a:Ljava/lang/String;

    .line 137
    .line 138
    :try_start_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :catchall_5
    move-exception v0

    .line 143
    move-object p1, v0

    .line 144
    goto :goto_7

    .line 145
    :pswitch_7
    iget-object v0, p0, Ll08;->a:Ljava/lang/String;

    .line 146
    .line 147
    check-cast v0, Lkqp;

    .line 148
    .line 149
    :try_start_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_6

    .line 150
    .line 151
    .line 152
    goto :goto_2

    .line 153
    :catchall_6
    move-exception v0

    .line 154
    move-object p1, v0

    .line 155
    goto :goto_3

    .line 156
    :pswitch_8
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, v1, Lcom/penpencil/batchDescription/presentation/viewModels/b;->i:Lds7;

    .line 160
    .line 161
    invoke-interface {p1}, Lds7;->a()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    iget-object v0, v1, Lcom/penpencil/batchDescription/presentation/viewModels/b;->S:Lq461;

    .line 166
    .line 167
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :try_start_7
    sget-object p1, Lt101;->b:Lt101$a;

    .line 171
    .line 172
    iput-object v3, p0, Ll08;->h:Ljava/lang/Object;

    .line 173
    .line 174
    iput-object v5, p0, Ll08;->a:Ljava/lang/String;

    .line 175
    .line 176
    const/4 p1, 0x1

    .line 177
    iput p1, p0, Ll08;->g:I

    .line 178
    .line 179
    invoke-interface {v2, p0}, Lqxd0;->b(Llap;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    if-ne p1, v4, :cond_0

    .line 184
    .line 185
    goto/16 :goto_1b

    .line 186
    .line 187
    :cond_0
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 188
    .line 189
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_6

    .line 190
    .line 191
    goto :goto_4

    .line 192
    :goto_3
    sget-object v0, Lt101;->b:Lt101$a;

    .line 193
    .line 194
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    :goto_4
    instance-of v0, p1, Lt101$b;

    .line 199
    .line 200
    if-eqz v0, :cond_1

    .line 201
    .line 202
    move-object p1, v5

    .line 203
    :cond_1
    move-object v6, p1

    .line 204
    check-cast v6, Ljava/lang/String;

    .line 205
    .line 206
    :try_start_8
    iput-object v3, p0, Ll08;->h:Ljava/lang/Object;

    .line 207
    .line 208
    iput-object v6, p0, Ll08;->a:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v5, p0, Ll08;->b:Ljava/lang/String;

    .line 211
    .line 212
    const/4 p1, 0x2

    .line 213
    iput p1, p0, Ll08;->g:I

    .line 214
    .line 215
    invoke-interface {v2, p0}, Lqxd0;->f(Llap;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    if-ne p1, v4, :cond_2

    .line 220
    .line 221
    goto/16 :goto_1b

    .line 222
    .line 223
    :cond_2
    :goto_5
    check-cast p1, Ljava/lang/String;

    .line 224
    .line 225
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 226
    .line 227
    :goto_6
    move-object v7, v6

    .line 228
    goto :goto_8

    .line 229
    :goto_7
    sget-object v0, Lt101;->b:Lt101$a;

    .line 230
    .line 231
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    goto :goto_6

    .line 236
    :goto_8
    instance-of v0, p1, Lt101$b;

    .line 237
    .line 238
    if-eqz v0, :cond_3

    .line 239
    .line 240
    move-object p1, v5

    .line 241
    :cond_3
    move-object v6, p1

    .line 242
    check-cast v6, Ljava/lang/String;

    .line 243
    .line 244
    :try_start_9
    iput-object v3, p0, Ll08;->h:Ljava/lang/Object;

    .line 245
    .line 246
    iput-object v7, p0, Ll08;->a:Ljava/lang/String;

    .line 247
    .line 248
    iput-object v6, p0, Ll08;->b:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v5, p0, Ll08;->c:Ljava/lang/String;

    .line 251
    .line 252
    const/4 p1, 0x3

    .line 253
    iput p1, p0, Ll08;->g:I

    .line 254
    .line 255
    invoke-interface {v2, p0}, Lqxd0;->g(Llap;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object p1

    .line 259
    if-ne p1, v4, :cond_4

    .line 260
    .line 261
    goto/16 :goto_1b

    .line 262
    .line 263
    :cond_4
    :goto_9
    check-cast p1, Ljava/lang/String;

    .line 264
    .line 265
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 266
    .line 267
    :goto_a
    move-object v8, v7

    .line 268
    move-object v7, v6

    .line 269
    goto :goto_c

    .line 270
    :goto_b
    sget-object v0, Lt101;->b:Lt101$a;

    .line 271
    .line 272
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 273
    .line 274
    .line 275
    move-result-object p1

    .line 276
    goto :goto_a

    .line 277
    :goto_c
    instance-of v0, p1, Lt101$b;

    .line 278
    .line 279
    if-eqz v0, :cond_5

    .line 280
    .line 281
    move-object p1, v5

    .line 282
    :cond_5
    move-object v6, p1

    .line 283
    check-cast v6, Ljava/lang/String;

    .line 284
    .line 285
    :try_start_a
    iput-object v3, p0, Ll08;->h:Ljava/lang/Object;

    .line 286
    .line 287
    iput-object v8, p0, Ll08;->a:Ljava/lang/String;

    .line 288
    .line 289
    iput-object v7, p0, Ll08;->b:Ljava/lang/String;

    .line 290
    .line 291
    iput-object v6, p0, Ll08;->c:Ljava/lang/String;

    .line 292
    .line 293
    iput-object v5, p0, Ll08;->d:Ljava/lang/String;

    .line 294
    .line 295
    const/4 p1, 0x4

    .line 296
    iput p1, p0, Ll08;->g:I

    .line 297
    .line 298
    invoke-interface {v2, p0}, Lqxd0;->a(Llap;)Ljava/lang/Object;

    .line 299
    .line 300
    .line 301
    move-result-object p1

    .line 302
    if-ne p1, v4, :cond_6

    .line 303
    .line 304
    goto/16 :goto_1b

    .line 305
    .line 306
    :cond_6
    :goto_d
    check-cast p1, Ljava/lang/String;

    .line 307
    .line 308
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 309
    .line 310
    :goto_e
    move-object v9, v8

    .line 311
    move-object v8, v7

    .line 312
    move-object v7, v6

    .line 313
    goto :goto_10

    .line 314
    :goto_f
    sget-object v0, Lt101;->b:Lt101$a;

    .line 315
    .line 316
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    goto :goto_e

    .line 321
    :goto_10
    instance-of v0, p1, Lt101$b;

    .line 322
    .line 323
    if-eqz v0, :cond_7

    .line 324
    .line 325
    move-object p1, v5

    .line 326
    :cond_7
    move-object v6, p1

    .line 327
    check-cast v6, Ljava/lang/String;

    .line 328
    .line 329
    :try_start_b
    iput-object v3, p0, Ll08;->h:Ljava/lang/Object;

    .line 330
    .line 331
    iput-object v9, p0, Ll08;->a:Ljava/lang/String;

    .line 332
    .line 333
    iput-object v8, p0, Ll08;->b:Ljava/lang/String;

    .line 334
    .line 335
    iput-object v7, p0, Ll08;->c:Ljava/lang/String;

    .line 336
    .line 337
    iput-object v6, p0, Ll08;->d:Ljava/lang/String;

    .line 338
    .line 339
    iput-object v5, p0, Ll08;->e:Ljava/lang/String;

    .line 340
    .line 341
    const/4 p1, 0x5

    .line 342
    iput p1, p0, Ll08;->g:I

    .line 343
    .line 344
    invoke-interface {v2, p0}, Lqxd0;->e(Llap;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object p1

    .line 348
    if-ne p1, v4, :cond_8

    .line 349
    .line 350
    goto/16 :goto_1b

    .line 351
    .line 352
    :cond_8
    :goto_11
    check-cast p1, Ljava/lang/String;

    .line 353
    .line 354
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 355
    .line 356
    goto :goto_13

    .line 357
    :goto_12
    sget-object v0, Lt101;->b:Lt101$a;

    .line 358
    .line 359
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    :goto_13
    instance-of v0, p1, Lt101$b;

    .line 364
    .line 365
    if-eqz v0, :cond_9

    .line 366
    .line 367
    move-object p1, v5

    .line 368
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 369
    .line 370
    :try_start_c
    iput-object v3, p0, Ll08;->h:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v9, p0, Ll08;->a:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v8, p0, Ll08;->b:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v7, p0, Ll08;->c:Ljava/lang/String;

    .line 377
    .line 378
    iput-object v6, p0, Ll08;->d:Ljava/lang/String;

    .line 379
    .line 380
    iput-object p1, p0, Ll08;->e:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v5, p0, Ll08;->f:Ljava/lang/String;

    .line 383
    .line 384
    const/4 v0, 0x6

    .line 385
    iput v0, p0, Ll08;->g:I

    .line 386
    .line 387
    invoke-interface {v2, p0}, Lqxd0;->d(Llap;)Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_7

    .line 391
    if-ne v0, v4, :cond_a

    .line 392
    .line 393
    goto/16 :goto_1b

    .line 394
    .line 395
    :cond_a
    move-object v3, p1

    .line 396
    move-object p1, v0

    .line 397
    :goto_14
    :try_start_d
    check-cast p1, Ljava/lang/String;

    .line 398
    .line 399
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 400
    .line 401
    goto :goto_16

    .line 402
    :catchall_7
    move-exception v0

    .line 403
    move-object v3, p1

    .line 404
    goto/16 :goto_1

    .line 405
    .line 406
    :goto_15
    sget-object v0, Lt101;->b:Lt101$a;

    .line 407
    .line 408
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    :goto_16
    instance-of v0, p1, Lt101$b;

    .line 413
    .line 414
    if-eqz v0, :cond_b

    .line 415
    .line 416
    move-object p1, v5

    .line 417
    :cond_b
    check-cast p1, Ljava/lang/String;

    .line 418
    .line 419
    :try_start_e
    iput-object v5, p0, Ll08;->h:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v9, p0, Ll08;->a:Ljava/lang/String;

    .line 422
    .line 423
    iput-object v8, p0, Ll08;->b:Ljava/lang/String;

    .line 424
    .line 425
    iput-object v7, p0, Ll08;->c:Ljava/lang/String;

    .line 426
    .line 427
    iput-object v6, p0, Ll08;->d:Ljava/lang/String;

    .line 428
    .line 429
    iput-object v3, p0, Ll08;->e:Ljava/lang/String;

    .line 430
    .line 431
    iput-object p1, p0, Ll08;->f:Ljava/lang/String;

    .line 432
    .line 433
    const/4 v0, 0x7

    .line 434
    iput v0, p0, Ll08;->g:I

    .line 435
    .line 436
    invoke-interface {v2, p0}, Lqxd0;->c(Llap;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 440
    if-ne v0, v4, :cond_c

    .line 441
    .line 442
    goto :goto_1b

    .line 443
    :cond_c
    move-object v2, p1

    .line 444
    move-object p1, v0

    .line 445
    :goto_17
    :try_start_f
    check-cast p1, Ljava/lang/String;

    .line 446
    .line 447
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 448
    .line 449
    :goto_18
    move-object v10, v9

    .line 450
    move-object v9, v7

    .line 451
    move-object v7, v10

    .line 452
    move-object v12, v2

    .line 453
    move-object v11, v3

    .line 454
    move-object v10, v6

    .line 455
    goto :goto_1a

    .line 456
    :catchall_8
    move-exception v0

    .line 457
    move-object v2, p1

    .line 458
    goto/16 :goto_0

    .line 459
    .line 460
    :goto_19
    sget-object v0, Lt101;->b:Lt101$a;

    .line 461
    .line 462
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 463
    .line 464
    .line 465
    move-result-object p1

    .line 466
    goto :goto_18

    .line 467
    :goto_1a
    instance-of v0, p1, Lt101$b;

    .line 468
    .line 469
    if-eqz v0, :cond_d

    .line 470
    .line 471
    move-object p1, v5

    .line 472
    :cond_d
    move-object v13, p1

    .line 473
    check-cast v13, Ljava/lang/String;

    .line 474
    .line 475
    new-instance v6, Lk08;

    .line 476
    .line 477
    invoke-direct/range {v6 .. v13}, Lk08;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 478
    .line 479
    .line 480
    invoke-virtual {v1, v6}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 481
    .line 482
    .line 483
    iput-object v5, p0, Ll08;->h:Ljava/lang/Object;

    .line 484
    .line 485
    iput-object v5, p0, Ll08;->a:Ljava/lang/String;

    .line 486
    .line 487
    iput-object v5, p0, Ll08;->b:Ljava/lang/String;

    .line 488
    .line 489
    iput-object v5, p0, Ll08;->c:Ljava/lang/String;

    .line 490
    .line 491
    iput-object v5, p0, Ll08;->d:Ljava/lang/String;

    .line 492
    .line 493
    iput-object v5, p0, Ll08;->e:Ljava/lang/String;

    .line 494
    .line 495
    iput-object v5, p0, Ll08;->f:Ljava/lang/String;

    .line 496
    .line 497
    const/16 p1, 0x8

    .line 498
    .line 499
    iput p1, p0, Ll08;->g:I

    .line 500
    .line 501
    sget-object p1, Ltnt;->a:Lobs;

    .line 502
    .line 503
    sget-object p1, Lr8s;->b:Lr8s;

    .line 504
    .line 505
    new-instance v0, Lx08;

    .line 506
    .line 507
    invoke-direct {v0, v1, v5}, Lx08;-><init>(Lcom/penpencil/batchDescription/presentation/viewModels/b;Lhap;)V

    .line 508
    .line 509
    .line 510
    invoke-static {p1, v0, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 511
    .line 512
    .line 513
    move-result-object p1

    .line 514
    if-ne p1, v4, :cond_e

    .line 515
    .line 516
    :goto_1b
    return-object v4

    .line 517
    :cond_e
    :goto_1c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 518
    .line 519
    return-object p1

    .line 520
    nop

    .line 521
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
