.class public final Lcom/community/ui/CommunityActivity$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/community/ui/CommunityActivity$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/community/ui/CommunityActivity;

.field public final synthetic b:Ltoj0;


# direct methods
.method public constructor <init>(Lcom/community/ui/CommunityActivity;Ltoj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/community/ui/CommunityActivity$c$a;->a:Lcom/community/ui/CommunityActivity;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/community/ui/CommunityActivity$c$a;->b:Ltoj0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lcom/community/presentation/CommunityViewEffect;Lhap;)Ljava/lang/Object;
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/community/presentation/CommunityViewEffect;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/community/ui/CommunityActivity$c$a;->a:Lcom/community/ui/CommunityActivity;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/community/ui/CommunityActivity;->n:Lkotlin/Lazy;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/community/ui/CommunityActivity;->m:Lkotlin/Lazy;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/community/ui/CommunityActivity;->l:Lkotlin/Lazy;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/community/ui/CommunityActivity;->k:Lkotlin/Lazy;

    .line 10
    .line 11
    instance-of v5, p2, Lcom/community/ui/CommunityActivity$c$a$c;

    .line 12
    .line 13
    if-eqz v5, :cond_0

    .line 14
    .line 15
    move-object v5, p2

    .line 16
    check-cast v5, Lcom/community/ui/CommunityActivity$c$a$c;

    .line 17
    .line 18
    iget v6, v5, Lcom/community/ui/CommunityActivity$c$a$c;->d:I

    .line 19
    .line 20
    const/high16 v7, -0x80000000

    .line 21
    .line 22
    and-int v8, v6, v7

    .line 23
    .line 24
    if-eqz v8, :cond_0

    .line 25
    .line 26
    sub-int/2addr v6, v7

    .line 27
    iput v6, v5, Lcom/community/ui/CommunityActivity$c$a$c;->d:I

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    new-instance v5, Lcom/community/ui/CommunityActivity$c$a$c;

    .line 31
    .line 32
    invoke-direct {v5, p0, p2}, Lcom/community/ui/CommunityActivity$c$a$c;-><init>(Lcom/community/ui/CommunityActivity$c$a;Lhap;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    iget-object p2, v5, Lcom/community/ui/CommunityActivity$c$a$c;->b:Ljava/lang/Object;

    .line 36
    .line 37
    sget-object v6, Llqp;->a:Llqp;

    .line 38
    .line 39
    iget v7, v5, Lcom/community/ui/CommunityActivity$c$a$c;->d:I

    .line 40
    .line 41
    const/4 v8, 0x2

    .line 42
    const/4 v9, 0x1

    .line 43
    if-eqz v7, :cond_3

    .line 44
    .line 45
    if-eq v7, v9, :cond_2

    .line 46
    .line 47
    if-ne v7, v8, :cond_1

    .line 48
    .line 49
    iget-object p1, v5, Lcom/community/ui/CommunityActivity$c$a$c;->a:Lcom/community/presentation/CommunityViewEffect$DeepLinkFailureEffect;

    .line 50
    .line 51
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_4

    .line 55
    .line 56
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 57
    .line 58
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    sget-object p2, Lcom/community/presentation/CommunityViewEffect$c;->a:Lcom/community/presentation/CommunityViewEffect$c;

    .line 73
    .line 74
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-nez p2, :cond_10

    .line 79
    .line 80
    instance-of p2, p1, Lcom/community/presentation/CommunityViewEffect$Error;

    .line 81
    .line 82
    if-eqz p2, :cond_4

    .line 83
    .line 84
    check-cast p1, Lcom/community/presentation/CommunityViewEffect$Error;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewEffect$Error;->getMessage()Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {v0, p1}, Lcom/community/ui/CommunityActivity;->b1(Lcom/community/ui/CommunityActivity;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_5

    .line 94
    .line 95
    :cond_4
    instance-of p2, p1, Lcom/community/presentation/CommunityViewEffect$ShowToast;

    .line 96
    .line 97
    if-eqz p2, :cond_5

    .line 98
    .line 99
    check-cast p1, Lcom/community/presentation/CommunityViewEffect$ShowToast;

    .line 100
    .line 101
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewEffect$ShowToast;->getMessage()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {v0, p1}, Lcom/community/ui/CommunityActivity;->b1(Lcom/community/ui/CommunityActivity;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    goto/16 :goto_5

    .line 109
    .line 110
    :cond_5
    sget-object p2, Lcom/community/presentation/CommunityViewEffect$d;->a:Lcom/community/presentation/CommunityViewEffect$d;

    .line 111
    .line 112
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-eqz p2, :cond_6

    .line 117
    .line 118
    new-instance p1, Lnik;

    .line 119
    .line 120
    invoke-direct {p1, v0}, Lnik;-><init>(Lcom/community/ui/CommunityActivity;)V

    .line 121
    .line 122
    .line 123
    new-instance v8, Lthl;

    .line 124
    .line 125
    const p2, 0x68189898

    .line 126
    .line 127
    .line 128
    invoke-direct {v8, p2, p1, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 129
    .line 130
    .line 131
    const/16 v9, 0x7fe

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    const/4 v2, 0x0

    .line 135
    const/4 v3, 0x0

    .line 136
    const/4 v4, 0x0

    .line 137
    const/4 v5, 0x0

    .line 138
    const/4 v6, 0x0

    .line 139
    const/4 v7, 0x0

    .line 140
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 141
    .line 142
    .line 143
    goto/16 :goto_5

    .line 144
    .line 145
    :cond_6
    instance-of p2, p1, Lcom/community/presentation/CommunityViewEffect$ShowReportedPostBottomSheet;

    .line 146
    .line 147
    if-eqz p2, :cond_7

    .line 148
    .line 149
    new-instance p2, Loik;

    .line 150
    .line 151
    invoke-direct {p2, p1, v0}, Loik;-><init>(Lcom/community/presentation/CommunityViewEffect;Lcom/community/ui/CommunityActivity;)V

    .line 152
    .line 153
    .line 154
    new-instance v8, Lthl;

    .line 155
    .line 156
    const p1, -0x23cf6567

    .line 157
    .line 158
    .line 159
    invoke-direct {v8, p1, p2, v9}, Lthl;-><init>(ILjava/lang/Object;Z)V

    .line 160
    .line 161
    .line 162
    const/16 v9, 0x7fe

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    const/4 v2, 0x0

    .line 166
    const/4 v3, 0x0

    .line 167
    const/4 v4, 0x0

    .line 168
    const/4 v5, 0x0

    .line 169
    const/4 v6, 0x0

    .line 170
    const/4 v7, 0x0

    .line 171
    invoke-static/range {v0 .. v9}, Lyqq;->i(Landroid/content/Context;Landroidx/compose/material/ModalBottomSheetState;Landroidx/compose/material/ModalBottomSheetValue;Lkotlin/jvm/functions/Function0;Lm0r;ZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lvr10;I)V

    .line 172
    .line 173
    .line 174
    goto/16 :goto_5

    .line 175
    .line 176
    :cond_7
    sget-object p2, Lcom/community/presentation/CommunityViewEffect$b;->a:Lcom/community/presentation/CommunityViewEffect$b;

    .line 177
    .line 178
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    if-eqz p2, :cond_8

    .line 183
    .line 184
    iget-object p1, p0, Lcom/community/ui/CommunityActivity$c$a;->b:Ltoj0;

    .line 185
    .line 186
    invoke-static {p1, v0}, Lvqj0;->a(Ldlj0;Landroid/content/Context;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_5

    .line 190
    .line 191
    :cond_8
    sget-object p2, Lcom/community/presentation/CommunityViewEffect$a;->a:Lcom/community/presentation/CommunityViewEffect$a;

    .line 192
    .line 193
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result p2

    .line 197
    const-string v7, "dataStoreDefault"

    .line 198
    .line 199
    const/4 v10, 0x0

    .line 200
    if-eqz p2, :cond_c

    .line 201
    .line 202
    iget-object p1, v0, Lcom/community/ui/CommunityActivity;->r:Lehr;

    .line 203
    .line 204
    if-eqz p1, :cond_b

    .line 205
    .line 206
    sget-object p2, Lumr;->a:Lumr;

    .line 207
    .line 208
    sget-object p2, Lcv41$a;->a:Lcv41$a;

    .line 209
    .line 210
    sget-object p2, Ltnt;->a:Lobs;

    .line 211
    .line 212
    sget-object p2, Lr8s;->b:Lr8s;

    .line 213
    .line 214
    new-instance v7, Lcom/community/ui/CommunityActivity$c$a$a;

    .line 215
    .line 216
    invoke-direct {v7, p1, v10}, Lcom/community/ui/CommunityActivity$c$a$a;-><init>(Lehr;Lhap;)V

    .line 217
    .line 218
    .line 219
    iput-object v10, v5, Lcom/community/ui/CommunityActivity$c$a$c;->a:Lcom/community/presentation/CommunityViewEffect$DeepLinkFailureEffect;

    .line 220
    .line 221
    iput v9, v5, Lcom/community/ui/CommunityActivity$c$a$c;->d:I

    .line 222
    .line 223
    invoke-static {p2, v7, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    if-ne p2, v6, :cond_9

    .line 228
    .line 229
    goto/16 :goto_3

    .line 230
    .line 231
    :cond_9
    :goto_1
    move-object v6, p2

    .line 232
    check-cast v6, Ljava/lang/Boolean;

    .line 233
    .line 234
    invoke-virtual {v0}, Lcom/community/ui/CommunityActivity;->d1()Lcom/community/presentation/CommunityViewModelV2;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    iget-object p1, p1, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 239
    .line 240
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewState;->getChannelDetail()Lcom/community/domain/model/BatchChannelData;

    .line 241
    .line 242
    .line 243
    move-result-object p1

    .line 244
    if-eqz p1, :cond_a

    .line 245
    .line 246
    invoke-virtual {p1}, Lcom/community/domain/model/BatchChannelData;->isHide()Ljava/lang/Boolean;

    .line 247
    .line 248
    .line 249
    move-result-object p1

    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    goto :goto_2

    .line 257
    :cond_a
    const/4 p1, 0x0

    .line 258
    :goto_2
    invoke-virtual {v0}, Lcom/community/ui/CommunityActivity;->d1()Lcom/community/presentation/CommunityViewModelV2;

    .line 259
    .line 260
    .line 261
    move-result-object p2

    .line 262
    iget-object p2, p2, Lcom/community/presentation/CommunityViewModelV2;->k:Lcom/community/presentation/CommunityViewState;

    .line 263
    .line 264
    invoke-virtual {p2}, Lcom/community/presentation/CommunityViewState;->getDeepLinkData()Lfti0;

    .line 265
    .line 266
    .line 267
    move-result-object p2

    .line 268
    iget-object v5, v0, Lcom/community/ui/CommunityActivity;->o:Lkotlin/Lazy;

    .line 269
    .line 270
    invoke-interface {v5}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v5

    .line 274
    check-cast v5, Ljava/lang/String;

    .line 275
    .line 276
    iget-object v7, v0, Lcom/community/ui/CommunityActivity;->p:Lkotlin/Lazy;

    .line 277
    .line 278
    invoke-interface {v7}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v7

    .line 282
    check-cast v7, Ljava/lang/Boolean;

    .line 283
    .line 284
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 285
    .line 286
    .line 287
    move-result v7

    .line 288
    iget-object v8, v0, Lcom/community/ui/CommunityActivity;->q:Lkotlin/Lazy;

    .line 289
    .line 290
    invoke-interface {v8}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    check-cast v8, Ljava/lang/String;

    .line 295
    .line 296
    new-instance v9, Lcom/community/data/model/request/DeepLinkData;

    .line 297
    .line 298
    invoke-direct {v9, v5, v8, v7, p1}, Lcom/community/data/model/request/DeepLinkData;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 299
    .line 300
    .line 301
    invoke-interface {p2, v9}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 302
    .line 303
    .line 304
    iget-object p1, v0, Lcom/community/ui/CommunityActivity;->j:Lkotlin/Lazy;

    .line 305
    .line 306
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object p1

    .line 310
    check-cast p1, Ljava/lang/String;

    .line 311
    .line 312
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object p2

    .line 320
    check-cast p2, Ljava/lang/String;

    .line 321
    .line 322
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object p2

    .line 326
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v3

    .line 330
    check-cast v3, Ljava/lang/Boolean;

    .line 331
    .line 332
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 333
    .line 334
    .line 335
    move-result v3

    .line 336
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 337
    .line 338
    .line 339
    move-result-object v2

    .line 340
    check-cast v2, Ljava/lang/Boolean;

    .line 341
    .line 342
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    move-object v5, v1

    .line 351
    check-cast v5, Ljava/lang/String;

    .line 352
    .line 353
    move-object v1, p1

    .line 354
    move-object v2, p2

    .line 355
    invoke-static/range {v0 .. v6}, Lcom/community/ui/CommunityActivity;->c1(Lcom/community/ui/CommunityActivity;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 356
    .line 357
    .line 358
    goto/16 :goto_5

    .line 359
    .line 360
    :cond_b
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    throw v10

    .line 364
    :cond_c
    instance-of p2, p1, Lcom/community/presentation/CommunityViewEffect$DeepLinkFailureEffect;

    .line 365
    .line 366
    if-eqz p2, :cond_f

    .line 367
    .line 368
    iget-object p2, v0, Lcom/community/ui/CommunityActivity;->r:Lehr;

    .line 369
    .line 370
    if-eqz p2, :cond_e

    .line 371
    .line 372
    sget-object v7, Lumr;->a:Lumr;

    .line 373
    .line 374
    sget-object v7, Lcv41$a;->a:Lcv41$a;

    .line 375
    .line 376
    sget-object v7, Ltnt;->a:Lobs;

    .line 377
    .line 378
    sget-object v7, Lr8s;->b:Lr8s;

    .line 379
    .line 380
    new-instance v9, Lcom/community/ui/CommunityActivity$c$a$b;

    .line 381
    .line 382
    invoke-direct {v9, p2, v10}, Lcom/community/ui/CommunityActivity$c$a$b;-><init>(Lehr;Lhap;)V

    .line 383
    .line 384
    .line 385
    move-object p2, p1

    .line 386
    check-cast p2, Lcom/community/presentation/CommunityViewEffect$DeepLinkFailureEffect;

    .line 387
    .line 388
    iput-object p2, v5, Lcom/community/ui/CommunityActivity$c$a$c;->a:Lcom/community/presentation/CommunityViewEffect$DeepLinkFailureEffect;

    .line 389
    .line 390
    iput v8, v5, Lcom/community/ui/CommunityActivity$c$a$c;->d:I

    .line 391
    .line 392
    invoke-static {v7, v9, v5}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p2

    .line 396
    if-ne p2, v6, :cond_d

    .line 397
    .line 398
    :goto_3
    return-object v6

    .line 399
    :cond_d
    :goto_4
    move-object v6, p2

    .line 400
    check-cast v6, Ljava/lang/Boolean;

    .line 401
    .line 402
    check-cast p1, Lcom/community/presentation/CommunityViewEffect$DeepLinkFailureEffect;

    .line 403
    .line 404
    invoke-virtual {p1}, Lcom/community/presentation/CommunityViewEffect$DeepLinkFailureEffect;->getMessage()Ljava/lang/String;

    .line 405
    .line 406
    .line 407
    move-result-object p1

    .line 408
    invoke-static {v0, p1}, Lcom/community/ui/CommunityActivity;->b1(Lcom/community/ui/CommunityActivity;Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    iget-object p1, v0, Lcom/community/ui/CommunityActivity;->j:Lkotlin/Lazy;

    .line 412
    .line 413
    invoke-interface {p1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object p1

    .line 417
    check-cast p1, Ljava/lang/String;

    .line 418
    .line 419
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object p1

    .line 423
    invoke-interface {v4}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object p2

    .line 427
    check-cast p2, Ljava/lang/String;

    .line 428
    .line 429
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object p2

    .line 433
    invoke-interface {v3}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    check-cast v3, Ljava/lang/Boolean;

    .line 438
    .line 439
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 440
    .line 441
    .line 442
    move-result v3

    .line 443
    invoke-interface {v2}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object v2

    .line 447
    check-cast v2, Ljava/lang/Boolean;

    .line 448
    .line 449
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    invoke-interface {v1}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    move-object v5, v1

    .line 458
    check-cast v5, Ljava/lang/String;

    .line 459
    .line 460
    move-object v1, p1

    .line 461
    move-object v2, p2

    .line 462
    invoke-static/range {v0 .. v6}, Lcom/community/ui/CommunityActivity;->c1(Lcom/community/ui/CommunityActivity;Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/Boolean;)V

    .line 463
    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_e
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    throw v10

    .line 470
    :cond_f
    new-instance p1, Ltok0;

    .line 471
    .line 472
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 473
    .line 474
    .line 475
    throw p1

    .line 476
    :cond_10
    :goto_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 477
    .line 478
    return-object p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/community/presentation/CommunityViewEffect;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lcom/community/ui/CommunityActivity$c$a;->a(Lcom/community/presentation/CommunityViewEffect;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
