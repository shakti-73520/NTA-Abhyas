.class public final Lyi80;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.domain.usecase.IsOnboardingEligibleUseCase$invoke$2"
    f = "IsOnboardingEligibleUseCase.kt"
    l = {
        0x4b,
        0x4c,
        0x4d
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
        "Lhxl0;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lhgs;

.field public b:Lfgs;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lzi80;

.field public final synthetic j:Lgxl0;


# direct methods
.method public constructor <init>(Lzi80;Lgxl0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzi80;",
            "Lgxl0;",
            "Lhap<",
            "-",
            "Lyi80;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyi80;->i:Lzi80;

    .line 2
    .line 3
    iput-object p2, p0, Lyi80;->j:Lgxl0;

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

.method public static final a(IIIILjava/lang/String;Z)Lhxl0;
    .locals 8

    .line 1
    new-instance v0, Lhxl0;

    .line 2
    .line 3
    sget-object v1, Ltk70;->b:Ltk70;

    .line 4
    .line 5
    const-string v1, "no_error"

    .line 6
    .line 7
    invoke-virtual {p4, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    move v4, p0

    .line 12
    move v5, p1

    .line 13
    move v6, p2

    .line 14
    move v7, p3

    .line 15
    move-object v2, p4

    .line 16
    move v3, p5

    .line 17
    invoke-direct/range {v0 .. v7}, Lhxl0;-><init>(ZLjava/lang/String;ZIIII)V

    .line 18
    .line 19
    .line 20
    return-object v0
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
    new-instance v0, Lyi80;

    .line 2
    .line 3
    iget-object v1, p0, Lyi80;->i:Lzi80;

    .line 4
    .line 5
    iget-object v2, p0, Lyi80;->j:Lgxl0;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lyi80;-><init>(Lzi80;Lgxl0;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lyi80;->h:Ljava/lang/Object;

    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lyi80;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyi80;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyi80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lyi80;->h:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lyi80;->g:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    iget v0, p0, Lyi80;->f:I

    .line 22
    .line 23
    iget v1, p0, Lyi80;->e:I

    .line 24
    .line 25
    iget v2, p0, Lyi80;->d:I

    .line 26
    .line 27
    iget v3, p0, Lyi80;->c:I

    .line 28
    .line 29
    iget-object v4, p0, Lyi80;->b:Lfgs;

    .line 30
    .line 31
    check-cast v4, Lfgs;

    .line 32
    .line 33
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move v7, v0

    .line 37
    move v6, v1

    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_1
    iget v0, p0, Lyi80;->e:I

    .line 49
    .line 50
    iget v2, p0, Lyi80;->d:I

    .line 51
    .line 52
    iget v4, p0, Lyi80;->c:I

    .line 53
    .line 54
    iget-object v7, p0, Lyi80;->b:Lfgs;

    .line 55
    .line 56
    check-cast v7, Lfgs;

    .line 57
    .line 58
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_2

    .line 62
    .line 63
    :cond_2
    iget v0, p0, Lyi80;->d:I

    .line 64
    .line 65
    iget v2, p0, Lyi80;->c:I

    .line 66
    .line 67
    iget-object v7, p0, Lyi80;->b:Lfgs;

    .line 68
    .line 69
    check-cast v7, Lfgs;

    .line 70
    .line 71
    iget-object v8, p0, Lyi80;->a:Lhgs;

    .line 72
    .line 73
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    goto/16 :goto_1

    .line 77
    .line 78
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object p1, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 82
    .line 83
    sget-object v2, Lyyj0;->a:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    invoke-interface {v2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v2

    .line 91
    check-cast v2, Ljava/lang/Number;

    .line 92
    .line 93
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 94
    .line 95
    .line 96
    move-result-wide v7

    .line 97
    goto :goto_0

    .line 98
    :cond_4
    sget-object v2, Lr780;->a:Lkgj;

    .line 99
    .line 100
    invoke-interface {v2}, Lkgj;->a()Lkotlin/time/d;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-virtual {v2}, Lkotlin/time/d;->g()J

    .line 105
    .line 106
    .line 107
    move-result-wide v7

    .line 108
    :goto_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {v7, v8}, Lkotlin/time/d$a;->a(J)Lkotlin/time/d;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    sget-object v2, Lpjf1;->b:Lbm00;

    .line 116
    .line 117
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    invoke-static {p1, v2}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    invoke-virtual {p1}, Ljvd0;->a()Lcvd0;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    invoke-virtual {p1}, Lcvd0;->toString()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    sget-object v2, Ld7o0;->a:Le7o0;

    .line 134
    .line 135
    iget-object v2, v2, Le7o0;->k:La5o0;

    .line 136
    .line 137
    iget v7, v2, La5o0;->a:I

    .line 138
    .line 139
    iget v2, v2, La5o0;->b:I

    .line 140
    .line 141
    sget-object v8, Ltnt;->a:Lobs;

    .line 142
    .line 143
    sget-object v8, Lr8s;->b:Lr8s;

    .line 144
    .line 145
    new-instance v9, Lyi80$c;

    .line 146
    .line 147
    iget-object v10, p0, Lyi80;->i:Lzi80;

    .line 148
    .line 149
    invoke-direct {v9, v10, v6}, Lyi80$c;-><init>(Lzi80;Lhap;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0, v8, v6, v9, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    new-instance v10, Lyi80$a;

    .line 157
    .line 158
    iget-object v11, p0, Lyi80;->i:Lzi80;

    .line 159
    .line 160
    invoke-direct {v10, v11, p1, v6}, Lyi80$a;-><init>(Lzi80;Ljava/lang/String;Lhap;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v0, v8, v6, v10, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    new-instance v10, Lyi80$b;

    .line 168
    .line 169
    iget-object v11, p0, Lyi80;->i:Lzi80;

    .line 170
    .line 171
    invoke-direct {v10, v11, v6}, Lyi80$b;-><init>(Lzi80;Lhap;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v0, v8, v6, v10, v4}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    iput-object v6, p0, Lyi80;->h:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object p1, p0, Lyi80;->a:Lhgs;

    .line 181
    .line 182
    iput-object v0, p0, Lyi80;->b:Lfgs;

    .line 183
    .line 184
    iput v7, p0, Lyi80;->c:I

    .line 185
    .line 186
    iput v2, p0, Lyi80;->d:I

    .line 187
    .line 188
    iput v5, p0, Lyi80;->g:I

    .line 189
    .line 190
    invoke-virtual {v9, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    if-ne v8, v1, :cond_5

    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_5
    move-object v12, v8

    .line 198
    move-object v8, p1

    .line 199
    move-object p1, v12

    .line 200
    move v12, v7

    .line 201
    move-object v7, v0

    .line 202
    move v0, v2

    .line 203
    move v2, v12

    .line 204
    :goto_1
    check-cast p1, Ljava/lang/Number;

    .line 205
    .line 206
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 207
    .line 208
    .line 209
    move-result p1

    .line 210
    iput-object v6, p0, Lyi80;->h:Ljava/lang/Object;

    .line 211
    .line 212
    iput-object v6, p0, Lyi80;->a:Lhgs;

    .line 213
    .line 214
    move-object v9, v7

    .line 215
    check-cast v9, Lfgs;

    .line 216
    .line 217
    iput-object v9, p0, Lyi80;->b:Lfgs;

    .line 218
    .line 219
    iput v2, p0, Lyi80;->c:I

    .line 220
    .line 221
    iput v0, p0, Lyi80;->d:I

    .line 222
    .line 223
    iput p1, p0, Lyi80;->e:I

    .line 224
    .line 225
    iput v4, p0, Lyi80;->g:I

    .line 226
    .line 227
    invoke-interface {v8, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    if-ne v4, v1, :cond_6

    .line 232
    .line 233
    goto :goto_3

    .line 234
    :cond_6
    move v12, v0

    .line 235
    move v0, p1

    .line 236
    move-object p1, v4

    .line 237
    move v4, v2

    .line 238
    move v2, v12

    .line 239
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 240
    .line 241
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    iput-object v6, p0, Lyi80;->h:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v6, p0, Lyi80;->a:Lhgs;

    .line 248
    .line 249
    iput-object v6, p0, Lyi80;->b:Lfgs;

    .line 250
    .line 251
    iput v4, p0, Lyi80;->c:I

    .line 252
    .line 253
    iput v2, p0, Lyi80;->d:I

    .line 254
    .line 255
    iput v0, p0, Lyi80;->e:I

    .line 256
    .line 257
    iput p1, p0, Lyi80;->f:I

    .line 258
    .line 259
    iput v3, p0, Lyi80;->g:I

    .line 260
    .line 261
    invoke-interface {v7, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v3

    .line 265
    if-ne v3, v1, :cond_7

    .line 266
    .line 267
    :goto_3
    return-object v1

    .line 268
    :cond_7
    move v7, p1

    .line 269
    move v6, v0

    .line 270
    move-object p1, v3

    .line 271
    move v3, v4

    .line 272
    :goto_4
    move-object v10, p1

    .line 273
    check-cast v10, Ljava/lang/String;

    .line 274
    .line 275
    const/4 p1, 0x0

    .line 276
    if-lez v6, :cond_8

    .line 277
    .line 278
    move v11, v5

    .line 279
    goto :goto_5

    .line 280
    :cond_8
    move v11, p1

    .line 281
    :goto_5
    sub-int v0, v3, v6

    .line 282
    .line 283
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 284
    .line 285
    .line 286
    move-result v8

    .line 287
    sub-int v0, v2, v7

    .line 288
    .line 289
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 290
    .line 291
    .line 292
    move-result v9

    .line 293
    iget-object p1, p0, Lyi80;->j:Lgxl0;

    .line 294
    .line 295
    iget-boolean v0, p1, Lgxl0;->a:Z

    .line 296
    .line 297
    if-eqz v0, :cond_9

    .line 298
    .line 299
    iget-object p1, p1, Lgxl0;->b:Ljava/lang/String;

    .line 300
    .line 301
    sget-object v0, Lcom/penpencil/ottPlay/util/OTTStartDestination;->LANDING:Lcom/penpencil/ottPlay/util/OTTStartDestination;

    .line 302
    .line 303
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/util/OTTStartDestination;->getRoute()Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 308
    .line 309
    .line 310
    move-result p1

    .line 311
    if-nez p1, :cond_9

    .line 312
    .line 313
    sget-object p1, Ltk70;->b:Ltk70;

    .line 314
    .line 315
    const-string v10, "none"

    .line 316
    .line 317
    invoke-static/range {v6 .. v11}, Lyi80;->a(IIIILjava/lang/String;Z)Lhxl0;

    .line 318
    .line 319
    .line 320
    move-result-object p1

    .line 321
    return-object p1

    .line 322
    :cond_9
    iget-object p1, p0, Lyi80;->i:Lzi80;

    .line 323
    .line 324
    iget-object p1, p1, Lzi80;->b:La8m0;

    .line 325
    .line 326
    iget-boolean p1, p1, La8m0;->a:Z

    .line 327
    .line 328
    if-eqz p1, :cond_a

    .line 329
    .line 330
    sget-object p1, Ltk70;->b:Ltk70;

    .line 331
    .line 332
    const-string v10, "already_shown_in_current_launch"

    .line 333
    .line 334
    invoke-static/range {v6 .. v11}, Lyi80;->a(IIIILjava/lang/String;Z)Lhxl0;

    .line 335
    .line 336
    .line 337
    move-result-object p1

    .line 338
    return-object p1

    .line 339
    :cond_a
    if-eqz v10, :cond_b

    .line 340
    .line 341
    invoke-static/range {v6 .. v11}, Lyi80;->a(IIIILjava/lang/String;Z)Lhxl0;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    return-object p1

    .line 346
    :cond_b
    if-lt v7, v2, :cond_c

    .line 347
    .line 348
    sget-object p1, Ltk70;->b:Ltk70;

    .line 349
    .line 350
    const-string v10, "daily_quota_exhausted"

    .line 351
    .line 352
    invoke-static/range {v6 .. v11}, Lyi80;->a(IIIILjava/lang/String;Z)Lhxl0;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    return-object p1

    .line 357
    :cond_c
    if-lt v6, v3, :cond_d

    .line 358
    .line 359
    sget-object p1, Ltk70;->b:Ltk70;

    .line 360
    .line 361
    const-string v10, "lifetime_quota_exhausted"

    .line 362
    .line 363
    invoke-static/range {v6 .. v11}, Lyi80;->a(IIIILjava/lang/String;Z)Lhxl0;

    .line 364
    .line 365
    .line 366
    move-result-object p1

    .line 367
    return-object p1

    .line 368
    :cond_d
    sget-object p1, Ltk70;->b:Ltk70;

    .line 369
    .line 370
    const-string v10, "no_error"

    .line 371
    .line 372
    invoke-static/range {v6 .. v11}, Lyi80;->a(IIIILjava/lang/String;Z)Lhxl0;

    .line 373
    .line 374
    .line 375
    move-result-object p1

    .line 376
    return-object p1
.end method
