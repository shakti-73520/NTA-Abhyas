.class public final Ldgm0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpForInLoop$execute$2"
    f = "OpLoops.kt"
    l = {
        0x44,
        0x4a,
        0x4a,
        0x4d,
        0x52,
        0x53
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ldgm0;->execute(Lpt21;Lhap;)Ljava/lang/Object;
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
        "Ly2h1;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/util/ArrayList;

.field public c:Ljava/util/List;

.field public d:Ljava/util/ArrayList;

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Ldgm0;

.field public final synthetic j:Lpt21;


# direct methods
.method public constructor <init>(Ldgm0;Lpt21;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ldgm0;",
            "Lpt21;",
            "Lhap<",
            "-",
            "Ldgm0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ldgm0$b;->i:Ldgm0;

    .line 2
    .line 3
    iput-object p2, p0, Ldgm0$b;->j:Lpt21;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Ldgm0$b;

    .line 2
    .line 3
    iget-object v1, p0, Ldgm0$b;->i:Ldgm0;

    .line 4
    .line 5
    iget-object v2, p0, Ldgm0$b;->j:Lpt21;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Ldgm0$b;-><init>(Ldgm0;Lpt21;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Ldgm0$b;->h:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ldgm0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ldgm0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ldgm0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ldgm0$b;->g:I

    .line 4
    .line 5
    const/4 v2, 0x6

    .line 6
    iget-object v3, p0, Ldgm0$b;->j:Lpt21;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Ldgm0$b;->i:Ldgm0;

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :pswitch_0
    iget-object v1, p0, Ldgm0$b;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v1, Ljava/util/Iterator;

    .line 26
    .line 27
    iget-object v3, p0, Ldgm0$b;->h:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v3, Lpt21;

    .line 30
    .line 31
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp7b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ln7b; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    goto/16 :goto_8

    .line 35
    .line 36
    :catch_0
    move-exception p1

    .line 37
    goto/16 :goto_9

    .line 38
    .line 39
    :catch_1
    move-exception p1

    .line 40
    goto/16 :goto_a

    .line 41
    .line 42
    :pswitch_1
    iget-object v1, p0, Ldgm0$b;->a:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Ljava/util/Iterator;

    .line 45
    .line 46
    iget-object v3, p0, Ldgm0$b;->h:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Lpt21;

    .line 49
    .line 50
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catch Lp7b; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ln7b; {:try_start_1 .. :try_end_1} :catch_0

    .line 51
    .line 52
    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :pswitch_2
    iget-object v1, p0, Ldgm0$b;->a:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v1, Ljava/util/List;

    .line 58
    .line 59
    iget-object v3, p0, Ldgm0$b;->h:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast v3, Lpt21;

    .line 62
    .line 63
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :pswitch_3
    iget v1, p0, Ldgm0$b;->f:I

    .line 69
    .line 70
    iget v3, p0, Ldgm0$b;->e:I

    .line 71
    .line 72
    iget-object v7, p0, Ldgm0$b;->d:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v8, p0, Ldgm0$b;->c:Ljava/util/List;

    .line 75
    .line 76
    check-cast v8, Ljava/util/List;

    .line 77
    .line 78
    iget-object v9, p0, Ldgm0$b;->b:Ljava/util/ArrayList;

    .line 79
    .line 80
    iget-object v10, p0, Ldgm0$b;->a:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v10, Lpt21;

    .line 83
    .line 84
    iget-object v11, p0, Ldgm0$b;->h:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v11, Lpt21;

    .line 87
    .line 88
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    move-object v12, v11

    .line 92
    move-object v11, v8

    .line 93
    move-object v8, v12

    .line 94
    goto/16 :goto_3

    .line 95
    .line 96
    :pswitch_4
    iget-object v1, p0, Ldgm0$b;->h:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v1, Lpt21;

    .line 99
    .line 100
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_5
    iget-object v1, p0, Ldgm0$b;->h:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lpt21;

    .line 107
    .line 108
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    iget-object p1, p0, Ldgm0$b;->h:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p1, Lpt21;

    .line 118
    .line 119
    iget-object v1, v5, Ldgm0;->c:Llry;

    .line 120
    .line 121
    iput-object p1, p0, Ldgm0$b;->h:Ljava/lang/Object;

    .line 122
    .line 123
    iput v4, p0, Ldgm0$b;->g:I

    .line 124
    .line 125
    invoke-virtual {v1, p1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    if-ne v1, v0, :cond_0

    .line 130
    .line 131
    goto/16 :goto_7

    .line 132
    .line 133
    :cond_0
    move-object v12, v1

    .line 134
    move-object v1, p1

    .line 135
    move-object p1, v12

    .line 136
    :goto_0
    check-cast p1, Lvb90;

    .line 137
    .line 138
    if-eqz p1, :cond_b

    .line 139
    .line 140
    iput-object v1, p0, Ldgm0$b;->h:Ljava/lang/Object;

    .line 141
    .line 142
    const/4 v7, 0x2

    .line 143
    iput v7, p0, Ldgm0$b;->g:I

    .line 144
    .line 145
    invoke-static {p1, v3, p0, v2}, Lvb90$a;->c(Lvb90;Lpt21;Llap;I)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p1

    .line 149
    if-ne p1, v0, :cond_1

    .line 150
    .line 151
    goto/16 :goto_7

    .line 152
    .line 153
    :cond_1
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 154
    .line 155
    new-instance v7, Ljava/util/ArrayList;

    .line 156
    .line 157
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 158
    .line 159
    .line 160
    move-result v8

    .line 161
    invoke-direct {v7, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 162
    .line 163
    .line 164
    move-object v8, p1

    .line 165
    check-cast v8, Ljava/util/Collection;

    .line 166
    .line 167
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    const/4 v9, 0x0

    .line 172
    move v12, v9

    .line 173
    move-object v9, p1

    .line 174
    move-object p1, v3

    .line 175
    move v3, v12

    .line 176
    move v12, v8

    .line 177
    move-object v8, v1

    .line 178
    move v1, v12

    .line 179
    :goto_2
    if-ge v3, v1, :cond_3

    .line 180
    .line 181
    invoke-interface {v9, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    check-cast v10, Lvb90;

    .line 186
    .line 187
    iput-object v8, p0, Ldgm0$b;->h:Ljava/lang/Object;

    .line 188
    .line 189
    iput-object p1, p0, Ldgm0$b;->a:Ljava/lang/Object;

    .line 190
    .line 191
    iput-object v7, p0, Ldgm0$b;->b:Ljava/util/ArrayList;

    .line 192
    .line 193
    move-object v11, v9

    .line 194
    check-cast v11, Ljava/util/List;

    .line 195
    .line 196
    iput-object v11, p0, Ldgm0$b;->c:Ljava/util/List;

    .line 197
    .line 198
    iput-object v7, p0, Ldgm0$b;->d:Ljava/util/ArrayList;

    .line 199
    .line 200
    iput v3, p0, Ldgm0$b;->e:I

    .line 201
    .line 202
    iput v1, p0, Ldgm0$b;->f:I

    .line 203
    .line 204
    const/4 v11, 0x3

    .line 205
    iput v11, p0, Ldgm0$b;->g:I

    .line 206
    .line 207
    invoke-interface {p1, v10, p0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    if-ne v10, v0, :cond_2

    .line 212
    .line 213
    goto/16 :goto_7

    .line 214
    .line 215
    :cond_2
    move-object v11, v10

    .line 216
    move-object v10, p1

    .line 217
    move-object p1, v11

    .line 218
    move-object v11, v9

    .line 219
    move-object v9, v7

    .line 220
    :goto_3
    check-cast p1, Ljava/lang/String;

    .line 221
    .line 222
    invoke-interface {v7, p1}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 223
    .line 224
    .line 225
    add-int/2addr v3, v4

    .line 226
    move-object v7, v9

    .line 227
    move-object p1, v10

    .line 228
    move-object v9, v11

    .line 229
    goto :goto_2

    .line 230
    :cond_3
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    if-nez p1, :cond_5

    .line 235
    .line 236
    iget-object p1, v5, Ldgm0;->a:Lzem0;

    .line 237
    .line 238
    iput-object v8, p0, Ldgm0$b;->h:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v7, p0, Ldgm0$b;->a:Ljava/lang/Object;

    .line 241
    .line 242
    iput-object v6, p0, Ldgm0$b;->b:Ljava/util/ArrayList;

    .line 243
    .line 244
    iput-object v6, p0, Ldgm0$b;->c:Ljava/util/List;

    .line 245
    .line 246
    iput-object v6, p0, Ldgm0$b;->d:Ljava/util/ArrayList;

    .line 247
    .line 248
    const/4 v1, 0x4

    .line 249
    iput v1, p0, Ldgm0$b;->g:I

    .line 250
    .line 251
    invoke-virtual {p1, v8, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    if-ne p1, v0, :cond_4

    .line 256
    .line 257
    goto :goto_7

    .line 258
    :cond_4
    move-object v1, v7

    .line 259
    move-object v3, v8

    .line 260
    :goto_4
    move-object v7, v1

    .line 261
    move-object v8, v3

    .line 262
    :cond_5
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    move-object v1, p1

    .line 267
    move-object v3, v8

    .line 268
    :goto_5
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 269
    .line 270
    .line 271
    move-result p1

    .line 272
    if-eqz p1, :cond_a

    .line 273
    .line 274
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    check-cast p1, Ljava/lang/String;

    .line 279
    .line 280
    :try_start_2
    iget-object v4, v5, Ldgm0;->b:Lfcp0;

    .line 281
    .line 282
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 283
    .line 284
    .line 285
    move-result-object p1

    .line 286
    iput-object v3, p0, Ldgm0$b;->h:Ljava/lang/Object;

    .line 287
    .line 288
    iput-object v1, p0, Ldgm0$b;->a:Ljava/lang/Object;

    .line 289
    .line 290
    iput-object v6, p0, Ldgm0$b;->b:Ljava/util/ArrayList;

    .line 291
    .line 292
    iput-object v6, p0, Ldgm0$b;->c:Ljava/util/List;

    .line 293
    .line 294
    iput-object v6, p0, Ldgm0$b;->d:Ljava/util/ArrayList;

    .line 295
    .line 296
    const/4 v7, 0x5

    .line 297
    iput v7, p0, Ldgm0$b;->g:I

    .line 298
    .line 299
    invoke-virtual {v4, v3, p1, p0}, Lfcp0;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    if-ne p1, v0, :cond_6

    .line 304
    .line 305
    goto :goto_7

    .line 306
    :cond_6
    :goto_6
    iget-object p1, v5, Ldgm0;->d:Llry;

    .line 307
    .line 308
    iput-object v3, p0, Ldgm0$b;->h:Ljava/lang/Object;

    .line 309
    .line 310
    iput-object v1, p0, Ldgm0$b;->a:Ljava/lang/Object;

    .line 311
    .line 312
    iput v2, p0, Ldgm0$b;->g:I

    .line 313
    .line 314
    invoke-virtual {p1, v3, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object p1

    .line 318
    if-ne p1, v0, :cond_7

    .line 319
    .line 320
    :goto_7
    return-object v0

    .line 321
    :cond_7
    :goto_8
    check-cast p1, Lvb90;
    :try_end_2
    .catch Lp7b; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ln7b; {:try_start_2 .. :try_end_2} :catch_0

    .line 322
    .line 323
    goto :goto_5

    .line 324
    :goto_9
    iget-object v0, p1, Ln7b;->a:Ljava/lang/String;

    .line 325
    .line 326
    iget-object v1, v5, Ldgm0;->e:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-eqz v0, :cond_8

    .line 333
    .line 334
    goto :goto_b

    .line 335
    :cond_8
    throw p1

    .line 336
    :goto_a
    iget-object v4, p1, Lp7b;->a:Ljava/lang/String;

    .line 337
    .line 338
    iget-object v7, v5, Ldgm0;->e:Ljava/lang/String;

    .line 339
    .line 340
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    move-result v4

    .line 344
    if-eqz v4, :cond_9

    .line 345
    .line 346
    goto :goto_5

    .line 347
    :cond_9
    throw p1

    .line 348
    :cond_a
    :goto_b
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 349
    .line 350
    return-object p1

    .line 351
    :cond_b
    new-instance v0, Ljava/lang/StringBuilder;

    .line 352
    .line 353
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 354
    .line 355
    .line 356
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 357
    .line 358
    .line 359
    const-string p1, " is not iterable"

    .line 360
    .line 361
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    new-instance v0, Lqgb1;

    .line 369
    .line 370
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    invoke-direct {v0, p1, v6}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 375
    .line 376
    .line 377
    throw v0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
