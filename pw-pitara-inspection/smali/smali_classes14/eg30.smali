.class public final Leg30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lcom/penpencil/checkoutOrderSummary/domain/usecase/userConsent/UserConsentParam;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;",
        "+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lurh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ltrh1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lurh1;Ltrh1;)V
    .locals 1
    .param p1    # Lurh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ltrh1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "mapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Leg30;->a:Lurh1;

    .line 15
    .line 16
    iput-object p2, p0, Leg30;->b:Ltrh1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/userConsent/UserConsentParam;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lcom/penpencil/checkoutOrderSummary/domain/usecase/userConsent/UserConsentParam;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Ldg30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Ldg30;

    .line 7
    .line 8
    iget v1, v0, Ldg30;->c:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Ldg30;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldg30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Ldg30;-><init>(Leg30;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Ldg30;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Ldg30;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 44
    .line 45
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw p1

    .line 49
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/userConsent/UserConsentParam;->getBatchId()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p2

    .line 56
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/userConsent/UserConsentParam;->getPlanId()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_4

    .line 67
    .line 68
    :cond_3
    move-object p1, v4

    .line 69
    :cond_4
    iput v3, v0, Ldg30;->c:I

    .line 70
    .line 71
    iget-object v2, p0, Leg30;->a:Lurh1;

    .line 72
    .line 73
    invoke-interface {v2, p2, p1, v0}, Lurh1;->p(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_5

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_5
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 81
    .line 82
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 83
    .line 84
    if-eqz p1, :cond_15

    .line 85
    .line 86
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 87
    .line 88
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/data/dto/userConsent/TncStatusDto;

    .line 93
    .line 94
    iget-object p2, p0, Leg30;->b:Ltrh1;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    if-nez p1, :cond_6

    .line 100
    .line 101
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$c;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$c;

    .line 102
    .line 103
    goto/16 :goto_a

    .line 104
    .line 105
    :cond_6
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/data/dto/userConsent/TncStatusDto;->getTncRequired()Ljava/lang/Boolean;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result p2

    .line 115
    if-eqz p2, :cond_7

    .line 116
    .line 117
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$b;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$b;

    .line 118
    .line 119
    goto/16 :goto_a

    .line 120
    .line 121
    :cond_7
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/data/dto/userConsent/TncStatusDto;->getTncRequired()Ljava/lang/Boolean;

    .line 122
    .line 123
    .line 124
    move-result-object p2

    .line 125
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result p2

    .line 131
    if-eqz p2, :cond_13

    .line 132
    .line 133
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/data/dto/userConsent/TncStatusDto;->getTncAccepted()Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 138
    .line 139
    .line 140
    move-result p2

    .line 141
    if-eqz p2, :cond_13

    .line 142
    .line 143
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/data/dto/userConsent/TncStatusDto;->getClauses()Ljava/util/List;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    if-eqz p2, :cond_9

    .line 148
    .line 149
    check-cast p2, Ljava/lang/Iterable;

    .line 150
    .line 151
    new-instance v0, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 154
    .line 155
    .line 156
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    if-eqz v1, :cond_a

    .line 165
    .line 166
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    check-cast v1, Lcom/penpencil/checkoutOrderSummary/data/dto/userConsent/ClauseDto;

    .line 171
    .line 172
    if-eqz v1, :cond_8

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/penpencil/checkoutOrderSummary/data/dto/userConsent/ClauseDto;->getTitle()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    goto :goto_3

    .line 179
    :cond_8
    move-object v1, v4

    .line 180
    :goto_3
    invoke-static {v1}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_9
    sget-object v0, Ld1x;->a:Ld1x;

    .line 189
    .line 190
    :cond_a
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/data/dto/userConsent/TncStatusDto;->getEffectiveFrom()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    sget-object v1, Lzzt0;->a:Ldvd0;

    .line 195
    .line 196
    if-eqz p2, :cond_e

    .line 197
    .line 198
    invoke-static {p2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    if-eqz v1, :cond_b

    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_b
    const/16 v1, 0x54

    .line 206
    .line 207
    :try_start_0
    invoke-static {p2, v1}, Lkotlin/text/StringsKt;->W(Ljava/lang/CharSequence;C)Z

    .line 208
    .line 209
    .line 210
    move-result v1

    .line 211
    if-eqz v1, :cond_c

    .line 212
    .line 213
    sget-object v1, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 214
    .line 215
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 216
    .line 217
    .line 218
    invoke-static {p2}, Lkotlin/time/d$a;->c(Ljava/lang/CharSequence;)Lkotlin/time/d;

    .line 219
    .line 220
    .line 221
    move-result-object p2

    .line 222
    sget-object v1, Lpjf1;->b:Lbm00;

    .line 223
    .line 224
    invoke-static {}, Lpjf1$a;->a()Lpjf1;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-static {p2, v1}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-virtual {p2}, Ljvd0;->a()Lcvd0;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    goto :goto_4

    .line 237
    :cond_c
    new-array v1, v3, [C

    .line 238
    .line 239
    const/4 v2, 0x0

    .line 240
    const/16 v5, 0x2d

    .line 241
    .line 242
    aput-char v5, v1, v2

    .line 243
    .line 244
    const/4 v5, 0x6

    .line 245
    invoke-static {p2, v1, v5}, Lkotlin/text/StringsKt;->q0(Ljava/lang/CharSequence;[CI)Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 250
    .line 251
    .line 252
    move-result v1

    .line 253
    const/4 v5, 0x3

    .line 254
    if-eq v1, v5, :cond_d

    .line 255
    .line 256
    sget-object p2, Lzx81;->a:Lzx81;

    .line 257
    .line 258
    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    goto :goto_6

    .line 263
    :cond_d
    new-instance v1, Lcvd0;

    .line 264
    .line 265
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v2

    .line 269
    check-cast v2, Ljava/lang/String;

    .line 270
    .line 271
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 272
    .line 273
    .line 274
    move-result v2

    .line 275
    invoke-interface {p2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 282
    .line 283
    .line 284
    move-result v3

    .line 285
    const/4 v5, 0x2

    .line 286
    invoke-interface {p2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object p2

    .line 290
    check-cast p2, Ljava/lang/String;

    .line 291
    .line 292
    invoke-static {p2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 293
    .line 294
    .line 295
    move-result p2

    .line 296
    invoke-direct {v1, v2, v3, p2}, Lcvd0;-><init>(III)V

    .line 297
    .line 298
    .line 299
    move-object p2, v1

    .line 300
    :goto_4
    sget-object v1, Lzzt0;->a:Ldvd0;

    .line 301
    .line 302
    invoke-virtual {v1, p2}, Lrs0;->b(Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 306
    goto :goto_6

    .line 307
    :catch_0
    sget-object p2, Lzx81;->a:Lzx81;

    .line 308
    .line 309
    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object p2

    .line 313
    goto :goto_6

    .line 314
    :cond_e
    :goto_5
    sget-object p2, Lzx81;->a:Lzx81;

    .line 315
    .line 316
    invoke-static {p2}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    :goto_6
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/data/dto/userConsent/TncStatusDto;->getClauses()Ljava/util/List;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    if-eqz p1, :cond_11

    .line 325
    .line 326
    check-cast p1, Ljava/lang/Iterable;

    .line 327
    .line 328
    new-instance v1, Ljava/util/ArrayList;

    .line 329
    .line 330
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 331
    .line 332
    .line 333
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 334
    .line 335
    .line 336
    move-result-object p1

    .line 337
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 338
    .line 339
    .line 340
    move-result v2

    .line 341
    if-eqz v2, :cond_12

    .line 342
    .line 343
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    check-cast v2, Lcom/penpencil/checkoutOrderSummary/data/dto/userConsent/ClauseDto;

    .line 348
    .line 349
    new-instance v3, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/SectionDetail;

    .line 350
    .line 351
    if-eqz v2, :cond_f

    .line 352
    .line 353
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/userConsent/ClauseDto;->getTitle()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v5

    .line 357
    goto :goto_8

    .line 358
    :cond_f
    move-object v5, v4

    .line 359
    :goto_8
    invoke-static {v5}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object v5

    .line 363
    if-eqz v2, :cond_10

    .line 364
    .line 365
    invoke-virtual {v2}, Lcom/penpencil/checkoutOrderSummary/data/dto/userConsent/ClauseDto;->getBody()Ljava/lang/String;

    .line 366
    .line 367
    .line 368
    move-result-object v2

    .line 369
    goto :goto_9

    .line 370
    :cond_10
    move-object v2, v4

    .line 371
    :goto_9
    invoke-static {v2}, Lhy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-direct {v3, v5, v2}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/SectionDetail;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 379
    .line 380
    .line 381
    goto :goto_7

    .line 382
    :cond_11
    sget-object v1, Ld1x;->a:Ld1x;

    .line 383
    .line 384
    :cond_12
    new-instance p1, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;

    .line 385
    .line 386
    const-string v2, "T&C for ACCA Enrollment"

    .line 387
    .line 388
    invoke-direct {p1, v2, v0, p2, v1}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 389
    .line 390
    .line 391
    new-instance p2, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$TncPending;

    .line 392
    .line 393
    invoke-direct {p2, p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$TncPending;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;)V

    .line 394
    .line 395
    .line 396
    move-object p1, p2

    .line 397
    goto :goto_a

    .line 398
    :cond_13
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/data/dto/userConsent/TncStatusDto;->getTncRequired()Ljava/lang/Boolean;

    .line 399
    .line 400
    .line 401
    move-result-object p2

    .line 402
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result p2

    .line 406
    if-eqz p2, :cond_14

    .line 407
    .line 408
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/data/dto/userConsent/TncStatusDto;->getTncAccepted()Ljava/lang/Boolean;

    .line 409
    .line 410
    .line 411
    move-result-object p1

    .line 412
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 413
    .line 414
    .line 415
    move-result p1

    .line 416
    if-eqz p1, :cond_14

    .line 417
    .line 418
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$a;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$a;

    .line 419
    .line 420
    goto :goto_a

    .line 421
    :cond_14
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$c;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$c;

    .line 422
    .line 423
    :goto_a
    new-instance p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 424
    .line 425
    invoke-direct {p2, p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;-><init>(Ljava/lang/Object;)V

    .line 426
    .line 427
    .line 428
    return-object p2

    .line 429
    :cond_15
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 430
    .line 431
    if-eqz p1, :cond_16

    .line 432
    .line 433
    goto :goto_b

    .line 434
    :cond_16
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 435
    .line 436
    if-eqz p1, :cond_17

    .line 437
    .line 438
    :goto_b
    return-object p2

    .line 439
    :cond_17
    new-instance p1, Ltok0;

    .line 440
    .line 441
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 442
    .line 443
    .line 444
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/userConsent/UserConsentParam;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Leg30;->a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/userConsent/UserConsentParam;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
