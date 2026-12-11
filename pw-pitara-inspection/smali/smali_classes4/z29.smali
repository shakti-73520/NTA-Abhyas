.class public final Lz29;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.purchase.BatchPlansViewModel$1"
    f = "BatchPlansViewModel.kt"
    l = {
        0x67,
        0x68,
        0x69,
        0x6a,
        0x6b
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

.field public e:I

.field public synthetic f:Ljava/lang/Object;

.field public final synthetic g:Lcom/penpencil/purchase/a;


# direct methods
.method public constructor <init>(Lcom/penpencil/purchase/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/purchase/a;",
            "Lhap<",
            "-",
            "Lz29;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lz29;->g:Lcom/penpencil/purchase/a;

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
    new-instance v0, Lz29;

    .line 2
    .line 3
    iget-object v1, p0, Lz29;->g:Lcom/penpencil/purchase/a;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lz29;-><init>(Lcom/penpencil/purchase/a;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lz29;->f:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lz29;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lz29;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lz29;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v1, p0, Lz29;->g:Lcom/penpencil/purchase/a;

    .line 2
    .line 3
    iget-object v2, v1, Lcom/penpencil/purchase/a;->p:Lpxd0;

    .line 4
    .line 5
    iget-object v0, p0, Lz29;->f:Ljava/lang/Object;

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
    iget v0, p0, Lz29;->e:I

    .line 13
    .line 14
    const/4 v5, 0x5

    .line 15
    const/4 v6, 0x4

    .line 16
    const/4 v7, 0x3

    .line 17
    const/4 v8, 0x2

    .line 18
    const/4 v9, 0x1

    .line 19
    const/4 v10, 0x0

    .line 20
    if-eqz v0, :cond_5

    .line 21
    .line 22
    if-eq v0, v9, :cond_4

    .line 23
    .line 24
    if-eq v0, v8, :cond_3

    .line 25
    .line 26
    if-eq v0, v7, :cond_2

    .line 27
    .line 28
    if-eq v0, v6, :cond_1

    .line 29
    .line 30
    if-ne v0, v5, :cond_0

    .line 31
    .line 32
    iget-object v2, p0, Lz29;->d:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v3, p0, Lz29;->c:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v4, p0, Lz29;->b:Ljava/lang/String;

    .line 37
    .line 38
    iget-object v5, p0, Lz29;->a:Ljava/lang/String;

    .line 39
    .line 40
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto/16 :goto_f

    .line 44
    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto/16 :goto_11

    .line 48
    .line 49
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 50
    .line 51
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw p1

    .line 57
    :cond_1
    iget-object v0, p0, Lz29;->d:Ljava/lang/String;

    .line 58
    .line 59
    check-cast v0, Lkqp;

    .line 60
    .line 61
    iget-object v3, p0, Lz29;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v6, p0, Lz29;->b:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v7, p0, Lz29;->a:Ljava/lang/String;

    .line 66
    .line 67
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 68
    .line 69
    .line 70
    goto/16 :goto_b

    .line 71
    .line 72
    :catchall_1
    move-exception v0

    .line 73
    move-object p1, v0

    .line 74
    goto/16 :goto_c

    .line 75
    .line 76
    :cond_2
    iget-object v0, p0, Lz29;->c:Ljava/lang/String;

    .line 77
    .line 78
    check-cast v0, Lkqp;

    .line 79
    .line 80
    iget-object v7, p0, Lz29;->b:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v8, p0, Lz29;->a:Ljava/lang/String;

    .line 83
    .line 84
    :try_start_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    .line 86
    .line 87
    goto/16 :goto_8

    .line 88
    .line 89
    :catchall_2
    move-exception v0

    .line 90
    :goto_0
    move-object p1, v0

    .line 91
    goto/16 :goto_9

    .line 92
    .line 93
    :cond_3
    iget-object v0, p0, Lz29;->b:Ljava/lang/String;

    .line 94
    .line 95
    check-cast v0, Lkqp;

    .line 96
    .line 97
    iget-object v8, p0, Lz29;->a:Ljava/lang/String;

    .line 98
    .line 99
    :try_start_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :catchall_3
    move-exception v0

    .line 104
    :goto_1
    move-object p1, v0

    .line 105
    goto :goto_6

    .line 106
    :cond_4
    iget-object v0, p0, Lz29;->a:Ljava/lang/String;

    .line 107
    .line 108
    check-cast v0, Lkqp;

    .line 109
    .line 110
    :try_start_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_4
    move-exception v0

    .line 115
    move-object p1, v0

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object p1, v1, Lcom/penpencil/purchase/a;->q:Lu1r0;

    .line 121
    .line 122
    invoke-interface {p1}, Lu1r0;->a()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    iget-object v0, v1, Lcom/penpencil/purchase/a;->t:Lq461;

    .line 127
    .line 128
    invoke-virtual {v0, p1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    :try_start_5
    sget-object p1, Lt101;->b:Lt101$a;

    .line 132
    .line 133
    iput-object v3, p0, Lz29;->f:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v10, p0, Lz29;->a:Ljava/lang/String;

    .line 136
    .line 137
    iput v9, p0, Lz29;->e:I

    .line 138
    .line 139
    invoke-interface {v2, p0}, Lpxd0;->b(Llap;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    if-ne p1, v4, :cond_6

    .line 144
    .line 145
    goto/16 :goto_e

    .line 146
    .line 147
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 148
    .line 149
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 150
    .line 151
    goto :goto_4

    .line 152
    :goto_3
    sget-object v0, Lt101;->b:Lt101$a;

    .line 153
    .line 154
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_4
    instance-of v0, p1, Lt101$b;

    .line 159
    .line 160
    if-eqz v0, :cond_7

    .line 161
    .line 162
    move-object p1, v10

    .line 163
    :cond_7
    check-cast p1, Ljava/lang/String;

    .line 164
    .line 165
    :try_start_6
    iput-object v3, p0, Lz29;->f:Ljava/lang/Object;

    .line 166
    .line 167
    iput-object p1, p0, Lz29;->a:Ljava/lang/String;

    .line 168
    .line 169
    iput-object v10, p0, Lz29;->b:Ljava/lang/String;

    .line 170
    .line 171
    iput v8, p0, Lz29;->e:I

    .line 172
    .line 173
    invoke-interface {v2, p0}, Lpxd0;->a(Llap;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 177
    if-ne v0, v4, :cond_8

    .line 178
    .line 179
    goto/16 :goto_e

    .line 180
    .line 181
    :cond_8
    move-object v8, p1

    .line 182
    move-object p1, v0

    .line 183
    :goto_5
    :try_start_7
    check-cast p1, Ljava/lang/String;

    .line 184
    .line 185
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :catchall_5
    move-exception v0

    .line 189
    move-object v8, p1

    .line 190
    goto :goto_1

    .line 191
    :goto_6
    sget-object v0, Lt101;->b:Lt101$a;

    .line 192
    .line 193
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    :goto_7
    instance-of v0, p1, Lt101$b;

    .line 198
    .line 199
    if-eqz v0, :cond_9

    .line 200
    .line 201
    move-object p1, v10

    .line 202
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 203
    .line 204
    :try_start_8
    iput-object v3, p0, Lz29;->f:Ljava/lang/Object;

    .line 205
    .line 206
    iput-object v8, p0, Lz29;->a:Ljava/lang/String;

    .line 207
    .line 208
    iput-object p1, p0, Lz29;->b:Ljava/lang/String;

    .line 209
    .line 210
    iput-object v10, p0, Lz29;->c:Ljava/lang/String;

    .line 211
    .line 212
    iput v7, p0, Lz29;->e:I

    .line 213
    .line 214
    invoke-interface {v2, p0}, Lpxd0;->e(Llap;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_6

    .line 218
    if-ne v0, v4, :cond_a

    .line 219
    .line 220
    goto/16 :goto_e

    .line 221
    .line 222
    :cond_a
    move-object v7, p1

    .line 223
    move-object p1, v0

    .line 224
    :goto_8
    :try_start_9
    check-cast p1, Ljava/lang/String;

    .line 225
    .line 226
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 227
    .line 228
    goto :goto_a

    .line 229
    :catchall_6
    move-exception v0

    .line 230
    move-object v7, p1

    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :goto_9
    sget-object v0, Lt101;->b:Lt101$a;

    .line 234
    .line 235
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    :goto_a
    instance-of v0, p1, Lt101$b;

    .line 240
    .line 241
    if-eqz v0, :cond_b

    .line 242
    .line 243
    move-object p1, v10

    .line 244
    :cond_b
    check-cast p1, Ljava/lang/String;

    .line 245
    .line 246
    :try_start_a
    iput-object v3, p0, Lz29;->f:Ljava/lang/Object;

    .line 247
    .line 248
    iput-object v8, p0, Lz29;->a:Ljava/lang/String;

    .line 249
    .line 250
    iput-object v7, p0, Lz29;->b:Ljava/lang/String;

    .line 251
    .line 252
    iput-object p1, p0, Lz29;->c:Ljava/lang/String;

    .line 253
    .line 254
    iput-object v10, p0, Lz29;->d:Ljava/lang/String;

    .line 255
    .line 256
    iput v6, p0, Lz29;->e:I

    .line 257
    .line 258
    invoke-interface {v2, p0}, Lpxd0;->d(Llap;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_7

    .line 262
    if-ne v0, v4, :cond_c

    .line 263
    .line 264
    goto :goto_e

    .line 265
    :cond_c
    move-object v3, p1

    .line 266
    move-object p1, v0

    .line 267
    move-object v6, v7

    .line 268
    move-object v7, v8

    .line 269
    :goto_b
    :try_start_b
    check-cast p1, Ljava/lang/String;

    .line 270
    .line 271
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 272
    .line 273
    goto :goto_d

    .line 274
    :catchall_7
    move-exception v0

    .line 275
    move-object v3, p1

    .line 276
    move-object p1, v0

    .line 277
    move-object v6, v7

    .line 278
    move-object v7, v8

    .line 279
    :goto_c
    sget-object v0, Lt101;->b:Lt101$a;

    .line 280
    .line 281
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 282
    .line 283
    .line 284
    move-result-object p1

    .line 285
    :goto_d
    instance-of v0, p1, Lt101$b;

    .line 286
    .line 287
    if-eqz v0, :cond_d

    .line 288
    .line 289
    move-object p1, v10

    .line 290
    :cond_d
    check-cast p1, Ljava/lang/String;

    .line 291
    .line 292
    :try_start_c
    iput-object v10, p0, Lz29;->f:Ljava/lang/Object;

    .line 293
    .line 294
    iput-object v7, p0, Lz29;->a:Ljava/lang/String;

    .line 295
    .line 296
    iput-object v6, p0, Lz29;->b:Ljava/lang/String;

    .line 297
    .line 298
    iput-object v3, p0, Lz29;->c:Ljava/lang/String;

    .line 299
    .line 300
    iput-object p1, p0, Lz29;->d:Ljava/lang/String;

    .line 301
    .line 302
    iput v5, p0, Lz29;->e:I

    .line 303
    .line 304
    invoke-interface {v2, p0}, Lpxd0;->c(Llap;)Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 308
    if-ne v0, v4, :cond_e

    .line 309
    .line 310
    :goto_e
    return-object v4

    .line 311
    :cond_e
    move-object v2, p1

    .line 312
    move-object p1, v0

    .line 313
    move-object v4, v6

    .line 314
    move-object v5, v7

    .line 315
    :goto_f
    :try_start_d
    check-cast p1, Ljava/lang/String;

    .line 316
    .line 317
    sget-object v0, Lt101;->b:Lt101$a;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 318
    .line 319
    :goto_10
    move-object v6, v5

    .line 320
    move-object v5, v3

    .line 321
    move-object v3, v6

    .line 322
    move-object v6, v2

    .line 323
    goto :goto_12

    .line 324
    :catchall_8
    move-exception v0

    .line 325
    move-object v2, p1

    .line 326
    move-object p1, v0

    .line 327
    move-object v4, v6

    .line 328
    move-object v5, v7

    .line 329
    :goto_11
    sget-object v0, Lt101;->b:Lt101$a;

    .line 330
    .line 331
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 332
    .line 333
    .line 334
    move-result-object p1

    .line 335
    goto :goto_10

    .line 336
    :goto_12
    instance-of v0, p1, Lt101$b;

    .line 337
    .line 338
    if-eqz v0, :cond_f

    .line 339
    .line 340
    goto :goto_13

    .line 341
    :cond_f
    move-object v10, p1

    .line 342
    :goto_13
    move-object v7, v10

    .line 343
    check-cast v7, Ljava/lang/String;

    .line 344
    .line 345
    new-instance v2, Ly29;

    .line 346
    .line 347
    invoke-direct/range {v2 .. v7}, Ly29;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 348
    .line 349
    .line 350
    invoke-virtual {v1, v2}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 351
    .line 352
    .line 353
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 354
    .line 355
    return-object p1
.end method
