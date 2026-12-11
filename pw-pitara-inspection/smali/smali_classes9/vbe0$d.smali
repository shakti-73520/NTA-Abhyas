.class public final Lvbe0$d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.ktor.client.plugins.logging.LoggingKt$Logging$2$3"
    f = "Logging.kt"
    l = {
        0x260,
        0x268,
        0x26b,
        0x26c,
        0x268,
        0x26b,
        0x26c
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lvbe0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lu001$a;",
        "Lj060;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lww50;

.field public b:Ljava/lang/StringBuilder;

.field public c:Ljava/lang/Throwable;

.field public d:I

.field public e:I

.field public synthetic f:Lu001$a;

.field public synthetic g:Lj060;

.field public final synthetic h:Z

.field public final synthetic i:Li8e0;

.field public final synthetic j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcr11;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZLi8e0;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(Z",
            "Li8e0;",
            "Ljava/util/List<",
            "Lcr11;",
            ">;",
            "Lhap<",
            "-",
            "Lvbe0$d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-boolean p1, p0, Lvbe0$d;->h:Z

    .line 2
    .line 3
    iput-object p2, p0, Lvbe0$d;->i:Li8e0;

    .line 4
    .line 5
    iput-object p3, p0, Lvbe0$d;->j:Ljava/util/List;

    .line 6
    .line 7
    const/4 p1, 0x3

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lu001$a;

    .line 2
    .line 3
    check-cast p2, Lj060;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lvbe0$d;

    .line 8
    .line 9
    iget-object v1, p0, Lvbe0$d;->i:Li8e0;

    .line 10
    .line 11
    iget-object v2, p0, Lvbe0$d;->j:Ljava/util/List;

    .line 12
    .line 13
    iget-boolean v3, p0, Lvbe0$d;->h:Z

    .line 14
    .line 15
    invoke-direct {v0, v3, v1, v2, p3}, Lvbe0$d;-><init>(ZLi8e0;Ljava/util/List;Lhap;)V

    .line 16
    .line 17
    .line 18
    iput-object p1, v0, Lvbe0$d;->f:Lu001$a;

    .line 19
    .line 20
    iput-object p2, v0, Lvbe0$d;->g:Lj060;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lvbe0$d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lvbe0$d;->f:Lu001$a;

    .line 2
    .line 3
    iget-object v1, p0, Lvbe0$d;->g:Lj060;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lvbe0$d;->e:I

    .line 8
    .line 9
    const-string v4, "toString(...)"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v6, p0, Lvbe0$d;->i:Li8e0;

    .line 13
    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v3, :pswitch_data_0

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
    iget-object v0, p0, Lvbe0$d;->c:Ljava/lang/Throwable;

    .line 27
    .line 28
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto/16 :goto_b

    .line 32
    .line 33
    :pswitch_1
    iget v0, p0, Lvbe0$d;->d:I

    .line 34
    .line 35
    iget-object v1, p0, Lvbe0$d;->c:Ljava/lang/Throwable;

    .line 36
    .line 37
    iget-object v3, p0, Lvbe0$d;->a:Lww50;

    .line 38
    .line 39
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move v5, v0

    .line 43
    move-object v0, v1

    .line 44
    goto/16 :goto_8

    .line 45
    .line 46
    :pswitch_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :pswitch_3
    iget v0, p0, Lvbe0$d;->d:I

    .line 52
    .line 53
    iget-object v1, p0, Lvbe0$d;->a:Lww50;

    .line 54
    .line 55
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_1

    .line 59
    .line 60
    :pswitch_4
    iget v0, p0, Lvbe0$d;->d:I

    .line 61
    .line 62
    iget-object v3, p0, Lvbe0$d;->b:Ljava/lang/StringBuilder;

    .line 63
    .line 64
    iget-object v8, p0, Lvbe0$d;->a:Lww50;

    .line 65
    .line 66
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :catchall_0
    move-exception p1

    .line 71
    goto/16 :goto_5

    .line 72
    .line 73
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-boolean p1, p0, Lvbe0$d;->h:Z

    .line 77
    .line 78
    if-eqz p1, :cond_0

    .line 79
    .line 80
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :cond_0
    sget-object p1, Li8e0;->h:Li8e0;

    .line 84
    .line 85
    if-eq v6, p1, :cond_b

    .line 86
    .line 87
    invoke-virtual {v1}, Lj060;->a()Lqw50;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    invoke-virtual {p1}, Lqw50;->getAttributes()Llf5;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    sget-object v3, Lvbe0;->b:Lio/ktor/util/AttributeKey;

    .line 96
    .line 97
    invoke-interface {p1, v3}, Llf5;->d(Lio/ktor/util/AttributeKey;)Z

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    if-eqz p1, :cond_1

    .line 102
    .line 103
    goto/16 :goto_c

    .line 104
    .line 105
    :cond_1
    invoke-virtual {v1}, Lj060;->a()Lqw50;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    invoke-virtual {p1}, Lqw50;->getAttributes()Llf5;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    sget-object v3, Lvbe0;->a:Lio/ktor/util/AttributeKey;

    .line 114
    .line 115
    invoke-interface {p1, v3}, Llf5;->f(Lio/ktor/util/AttributeKey;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lww50;

    .line 120
    .line 121
    new-instance v3, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    const/4 v8, 0x0

    .line 127
    :try_start_1
    invoke-virtual {v1}, Lj060;->a()Lqw50;

    .line 128
    .line 129
    .line 130
    move-result-object v9

    .line 131
    invoke-virtual {v9}, Lqw50;->e()Lj060;

    .line 132
    .line 133
    .line 134
    move-result-object v9

    .line 135
    iget-object v10, p0, Lvbe0$d;->j:Ljava/util/List;

    .line 136
    .line 137
    invoke-static {v3, v9, v6, v10}, Lace0;->e(Ljava/lang/StringBuilder;Lj060;Li8e0;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    iput-object v7, p0, Lvbe0$d;->f:Lu001$a;

    .line 141
    .line 142
    iput-object v1, p0, Lvbe0$d;->g:Lj060;

    .line 143
    .line 144
    iput-object p1, p0, Lvbe0$d;->a:Lww50;

    .line 145
    .line 146
    iput-object v3, p0, Lvbe0$d;->b:Ljava/lang/StringBuilder;

    .line 147
    .line 148
    iput v8, p0, Lvbe0$d;->d:I

    .line 149
    .line 150
    iput v5, p0, Lvbe0$d;->e:I

    .line 151
    .line 152
    iget-object v0, v0, Lu001$a;->a:Ljuq0;

    .line 153
    .line 154
    invoke-virtual {v0, p0}, Ljuq0;->c(Lhap;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 158
    if-ne v0, v2, :cond_2

    .line 159
    .line 160
    goto/16 :goto_a

    .line 161
    .line 162
    :cond_2
    move v11, v8

    .line 163
    move-object v8, p1

    .line 164
    move-object p1, v0

    .line 165
    move v0, v11

    .line 166
    :goto_0
    :try_start_2
    check-cast p1, Lj060;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 167
    .line 168
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v8, p1}, Lww50;->f(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    if-nez v0, :cond_5

    .line 179
    .line 180
    iget-boolean p1, v6, Li8e0;->c:Z

    .line 181
    .line 182
    if-nez p1, :cond_3

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_3
    if-eqz p1, :cond_6

    .line 186
    .line 187
    invoke-static {v1}, Lfut;->b(Lj060;)Z

    .line 188
    .line 189
    .line 190
    move-result p1

    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    iput-object v7, p0, Lvbe0$d;->f:Lu001$a;

    .line 194
    .line 195
    iput-object v7, p0, Lvbe0$d;->g:Lj060;

    .line 196
    .line 197
    iput-object v8, p0, Lvbe0$d;->a:Lww50;

    .line 198
    .line 199
    iput-object v7, p0, Lvbe0$d;->b:Ljava/lang/StringBuilder;

    .line 200
    .line 201
    iput v0, p0, Lvbe0$d;->d:I

    .line 202
    .line 203
    const/4 p1, 0x3

    .line 204
    iput p1, p0, Lvbe0$d;->e:I

    .line 205
    .line 206
    invoke-static {v8, v1, p0}, Lace0;->d(Lww50;Lj060;Llap;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-ne p1, v2, :cond_4

    .line 211
    .line 212
    goto/16 :goto_a

    .line 213
    .line 214
    :cond_4
    move-object v1, v8

    .line 215
    :goto_1
    iput-object v7, p0, Lvbe0$d;->f:Lu001$a;

    .line 216
    .line 217
    iput-object v7, p0, Lvbe0$d;->g:Lj060;

    .line 218
    .line 219
    iput-object v7, p0, Lvbe0$d;->a:Lww50;

    .line 220
    .line 221
    iput-object v7, p0, Lvbe0$d;->b:Ljava/lang/StringBuilder;

    .line 222
    .line 223
    iput v0, p0, Lvbe0$d;->d:I

    .line 224
    .line 225
    const/4 p1, 0x4

    .line 226
    iput p1, p0, Lvbe0$d;->e:I

    .line 227
    .line 228
    invoke-virtual {v1, p0}, Lww50;->b(Llap;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v2, :cond_6

    .line 233
    .line 234
    goto/16 :goto_a

    .line 235
    .line 236
    :cond_5
    :goto_2
    iput-object v7, p0, Lvbe0$d;->f:Lu001$a;

    .line 237
    .line 238
    iput-object v7, p0, Lvbe0$d;->g:Lj060;

    .line 239
    .line 240
    iput-object v7, p0, Lvbe0$d;->a:Lww50;

    .line 241
    .line 242
    iput-object v7, p0, Lvbe0$d;->b:Ljava/lang/StringBuilder;

    .line 243
    .line 244
    iput v0, p0, Lvbe0$d;->d:I

    .line 245
    .line 246
    const/4 p1, 0x2

    .line 247
    iput p1, p0, Lvbe0$d;->e:I

    .line 248
    .line 249
    invoke-virtual {v8, p0}, Lww50;->b(Llap;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    if-ne p1, v2, :cond_6

    .line 254
    .line 255
    goto/16 :goto_a

    .line 256
    .line 257
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 258
    .line 259
    return-object p1

    .line 260
    :goto_4
    move v11, v8

    .line 261
    move-object v8, p1

    .line 262
    move-object p1, v0

    .line 263
    move v0, v11

    .line 264
    goto :goto_5

    .line 265
    :catchall_1
    move-exception v0

    .line 266
    goto :goto_4

    .line 267
    :goto_5
    :try_start_3
    invoke-virtual {v1}, Lj060;->a()Lqw50;

    .line 268
    .line 269
    .line 270
    move-result-object v9

    .line 271
    invoke-virtual {v9}, Lqw50;->d()Lnz50;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-static {v6, v3, v9, p1}, Lvbe0;->i(Li8e0;Ljava/lang/StringBuilder;Lnz50;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 276
    .line 277
    .line 278
    :try_start_4
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 279
    :catchall_2
    move-exception p1

    .line 280
    :goto_6
    move-object v0, p1

    .line 281
    goto :goto_7

    .line 282
    :catchall_3
    move-exception p1

    .line 283
    move v5, v0

    .line 284
    goto :goto_6

    .line 285
    :goto_7
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object p1

    .line 289
    invoke-static {p1, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {v8, p1}, Lww50;->f(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    if-nez v5, :cond_9

    .line 296
    .line 297
    iget-boolean p1, v6, Li8e0;->c:Z

    .line 298
    .line 299
    if-nez p1, :cond_7

    .line 300
    .line 301
    goto :goto_9

    .line 302
    :cond_7
    if-eqz p1, :cond_a

    .line 303
    .line 304
    invoke-static {v1}, Lfut;->b(Lj060;)Z

    .line 305
    .line 306
    .line 307
    move-result p1

    .line 308
    if-eqz p1, :cond_a

    .line 309
    .line 310
    iput-object v7, p0, Lvbe0$d;->f:Lu001$a;

    .line 311
    .line 312
    iput-object v7, p0, Lvbe0$d;->g:Lj060;

    .line 313
    .line 314
    iput-object v8, p0, Lvbe0$d;->a:Lww50;

    .line 315
    .line 316
    iput-object v7, p0, Lvbe0$d;->b:Ljava/lang/StringBuilder;

    .line 317
    .line 318
    iput-object v0, p0, Lvbe0$d;->c:Ljava/lang/Throwable;

    .line 319
    .line 320
    iput v5, p0, Lvbe0$d;->d:I

    .line 321
    .line 322
    const/4 p1, 0x6

    .line 323
    iput p1, p0, Lvbe0$d;->e:I

    .line 324
    .line 325
    invoke-static {v8, v1, p0}, Lace0;->d(Lww50;Lj060;Llap;)Ljava/lang/Object;

    .line 326
    .line 327
    .line 328
    move-result-object p1

    .line 329
    if-ne p1, v2, :cond_8

    .line 330
    .line 331
    goto :goto_a

    .line 332
    :cond_8
    move-object v3, v8

    .line 333
    :goto_8
    iput-object v7, p0, Lvbe0$d;->f:Lu001$a;

    .line 334
    .line 335
    iput-object v7, p0, Lvbe0$d;->g:Lj060;

    .line 336
    .line 337
    iput-object v7, p0, Lvbe0$d;->a:Lww50;

    .line 338
    .line 339
    iput-object v7, p0, Lvbe0$d;->b:Ljava/lang/StringBuilder;

    .line 340
    .line 341
    iput-object v0, p0, Lvbe0$d;->c:Ljava/lang/Throwable;

    .line 342
    .line 343
    iput v5, p0, Lvbe0$d;->d:I

    .line 344
    .line 345
    const/4 p1, 0x7

    .line 346
    iput p1, p0, Lvbe0$d;->e:I

    .line 347
    .line 348
    invoke-virtual {v3, p0}, Lww50;->b(Llap;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    if-ne p1, v2, :cond_a

    .line 353
    .line 354
    goto :goto_a

    .line 355
    :cond_9
    :goto_9
    iput-object v7, p0, Lvbe0$d;->f:Lu001$a;

    .line 356
    .line 357
    iput-object v7, p0, Lvbe0$d;->g:Lj060;

    .line 358
    .line 359
    iput-object v7, p0, Lvbe0$d;->a:Lww50;

    .line 360
    .line 361
    iput-object v7, p0, Lvbe0$d;->b:Ljava/lang/StringBuilder;

    .line 362
    .line 363
    iput-object v0, p0, Lvbe0$d;->c:Ljava/lang/Throwable;

    .line 364
    .line 365
    iput v5, p0, Lvbe0$d;->d:I

    .line 366
    .line 367
    const/4 p1, 0x5

    .line 368
    iput p1, p0, Lvbe0$d;->e:I

    .line 369
    .line 370
    invoke-virtual {v8, p0}, Lww50;->b(Llap;)Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p1

    .line 374
    if-ne p1, v2, :cond_a

    .line 375
    .line 376
    :goto_a
    return-object v2

    .line 377
    :cond_a
    :goto_b
    throw v0

    .line 378
    :cond_b
    :goto_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object p1

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_2
        :pswitch_3
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
