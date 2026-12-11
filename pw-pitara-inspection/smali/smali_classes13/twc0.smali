.class public final Ltwc0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.example.library.presentation.viewmodel.LibraryViewmodel$handleEvent$1"
    f = "LibraryViewmodel.kt"
    l = {
        0x3b,
        0x41,
        0x42,
        0x43,
        0x44,
        0x46,
        0x47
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
.field public a:Lcom/penpencil/core/network/result/MyResult;

.field public b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public c:Ljava/lang/Object;

.field public d:I

.field public e:I

.field public f:I

.field public final synthetic g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

.field public final synthetic h:Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;


# direct methods
.method public constructor <init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/example/library/presentation/viewmodel/LibraryViewmodel;",
            "Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;",
            "Lhap<",
            "-",
            "Ltwc0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ltwc0;->g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 2
    .line 3
    iput-object p2, p0, Ltwc0;->h:Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;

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
    new-instance p1, Ltwc0;

    .line 2
    .line 3
    iget-object v0, p0, Ltwc0;->g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 4
    .line 5
    iget-object v1, p0, Ltwc0;->h:Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Ltwc0;-><init>(Lcom/example/library/presentation/viewmodel/LibraryViewmodel;Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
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
    invoke-virtual {p0, p1, p2}, Ltwc0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ltwc0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ltwc0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ltwc0;->f:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Ltwc0;->g:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 15
    .line 16
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    throw p1

    .line 20
    :pswitch_0
    iget-object v0, p0, Ltwc0;->c:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Laal;

    .line 23
    .line 24
    iget-object v1, p0, Ltwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 25
    .line 26
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto/16 :goto_9

    .line 30
    .line 31
    :pswitch_1
    iget v2, p0, Ltwc0;->e:I

    .line 32
    .line 33
    iget v1, p0, Ltwc0;->d:I

    .line 34
    .line 35
    iget-object v3, p0, Ltwc0;->c:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Laal;

    .line 38
    .line 39
    iget-object v5, p0, Ltwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 40
    .line 41
    iget-object v6, p0, Ltwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move p1, v2

    .line 47
    move v2, v1

    .line 48
    move v1, p1

    .line 49
    move-object p1, v3

    .line 50
    move-object v3, v5

    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :pswitch_2
    iget-object v1, p0, Ltwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 54
    .line 55
    check-cast v1, Ljava/util/List;

    .line 56
    .line 57
    iget-object v1, p0, Ltwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 58
    .line 59
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto/16 :goto_4

    .line 63
    .line 64
    :pswitch_3
    iget v1, p0, Ltwc0;->e:I

    .line 65
    .line 66
    iget v5, p0, Ltwc0;->d:I

    .line 67
    .line 68
    iget-object v6, p0, Ltwc0;->c:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v6, Ljava/util/List;

    .line 71
    .line 72
    iget-object v7, p0, Ltwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 73
    .line 74
    iget-object v8, p0, Ltwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 75
    .line 76
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    move p1, v1

    .line 80
    move-object v1, v8

    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :pswitch_4
    iget v1, p0, Ltwc0;->e:I

    .line 84
    .line 85
    iget v5, p0, Ltwc0;->d:I

    .line 86
    .line 87
    iget-object v6, p0, Ltwc0;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v6, Ljava/util/List;

    .line 90
    .line 91
    iget-object v7, p0, Ltwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 92
    .line 93
    iget-object v8, p0, Ltwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 94
    .line 95
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto/16 :goto_2

    .line 99
    .line 100
    :pswitch_5
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    goto :goto_1

    .line 104
    :pswitch_6
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getShowHomePageLoader()Lgti0;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 122
    .line 123
    const/4 v5, 0x1

    .line 124
    iput v5, p0, Ltwc0;->f:I

    .line 125
    .line 126
    invoke-interface {p1, v1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-ne p1, v0, :cond_1

    .line 131
    .line 132
    goto/16 :goto_8

    .line 133
    .line 134
    :cond_1
    :goto_0
    iget-object p1, p0, Ltwc0;->h:Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event;

    .line 135
    .line 136
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetLibPageTitles;

    .line 137
    .line 138
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Event$GetLibPageTitles;->getCohortId()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-eqz p1, :cond_2

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v1

    .line 148
    if-nez v1, :cond_3

    .line 149
    .line 150
    :cond_2
    iget-object p1, v3, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->h:Ljava/lang/String;

    .line 151
    .line 152
    :cond_3
    new-instance v1, Ljava/util/HashMap;

    .line 153
    .line 154
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 155
    .line 156
    .line 157
    const-string v5, "cohortId"

    .line 158
    .line 159
    invoke-virtual {v1, v5, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    iget-object p1, v3, Lcom/example/library/presentation/viewmodel/LibraryViewmodel;->a:Lup20;

    .line 163
    .line 164
    const/4 v5, 0x2

    .line 165
    iput v5, p0, Ltwc0;->f:I

    .line 166
    .line 167
    iget-object v5, p1, Lup20;->a:Lnsc0;

    .line 168
    .line 169
    invoke-static {v1}, Lwrf0;->t(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    iget-object p1, p1, Lup20;->b:Lxu41;

    .line 174
    .line 175
    invoke-virtual {p1}, Lxu41;->a()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    const-string v6, "batchUserSegment"

    .line 180
    .line 181
    invoke-interface {v1, v6, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v5, v1, p0}, Lnsc0;->d(Ljava/util/LinkedHashMap;Llap;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    if-ne p1, v0, :cond_4

    .line 189
    .line 190
    goto/16 :goto_8

    .line 191
    .line 192
    :cond_4
    :goto_1
    move-object v8, p1

    .line 193
    check-cast v8, Lcom/penpencil/core/network/result/MyResult;

    .line 194
    .line 195
    instance-of p1, v8, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 196
    .line 197
    if-eqz p1, :cond_8

    .line 198
    .line 199
    move-object p1, v8

    .line 200
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Ok;

    .line 201
    .line 202
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p1

    .line 206
    check-cast p1, Ljava/util/List;

    .line 207
    .line 208
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getPageTitles()Lgti0;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    iput-object v8, p0, Ltwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 219
    .line 220
    iput-object v3, p0, Ltwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 221
    .line 222
    iput-object p1, p0, Ltwc0;->c:Ljava/lang/Object;

    .line 223
    .line 224
    iput v2, p0, Ltwc0;->d:I

    .line 225
    .line 226
    iput v2, p0, Ltwc0;->e:I

    .line 227
    .line 228
    const/4 v5, 0x3

    .line 229
    iput v5, p0, Ltwc0;->f:I

    .line 230
    .line 231
    invoke-interface {v1, p1, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    if-ne v1, v0, :cond_5

    .line 236
    .line 237
    goto/16 :goto_8

    .line 238
    .line 239
    :cond_5
    move-object v6, p1

    .line 240
    move v1, v2

    .line 241
    move v5, v1

    .line 242
    move-object v7, v3

    .line 243
    :goto_2
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    check-cast p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 248
    .line 249
    invoke-virtual {p1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getShowHomePageLoader()Lgti0;

    .line 250
    .line 251
    .line 252
    move-result-object p1

    .line 253
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 254
    .line 255
    iput-object v8, p0, Ltwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 256
    .line 257
    iput-object v7, p0, Ltwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 258
    .line 259
    iput-object v6, p0, Ltwc0;->c:Ljava/lang/Object;

    .line 260
    .line 261
    iput v5, p0, Ltwc0;->d:I

    .line 262
    .line 263
    iput v1, p0, Ltwc0;->e:I

    .line 264
    .line 265
    const/4 v10, 0x4

    .line 266
    iput v10, p0, Ltwc0;->f:I

    .line 267
    .line 268
    invoke-interface {p1, v9, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object p1

    .line 272
    if-ne p1, v0, :cond_0

    .line 273
    .line 274
    goto/16 :goto_8

    .line 275
    .line 276
    :goto_3
    check-cast v6, Ljava/util/Collection;

    .line 277
    .line 278
    if-eqz v6, :cond_7

    .line 279
    .line 280
    invoke-interface {v6}, Ljava/util/Collection;->isEmpty()Z

    .line 281
    .line 282
    .line 283
    move-result v6

    .line 284
    if-eqz v6, :cond_6

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_6
    :goto_4
    move-object v6, v1

    .line 288
    goto :goto_6

    .line 289
    :cond_7
    :goto_5
    invoke-virtual {v7}, Lk9f0;->getCurrentState()Lxyg1;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    check-cast v6, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 294
    .line 295
    invoke-virtual {v6}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getHomePageData()Lgti0;

    .line 296
    .line 297
    .line 298
    move-result-object v6

    .line 299
    iput-object v1, p0, Ltwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 300
    .line 301
    iput-object v4, p0, Ltwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 302
    .line 303
    iput-object v4, p0, Ltwc0;->c:Ljava/lang/Object;

    .line 304
    .line 305
    iput v5, p0, Ltwc0;->d:I

    .line 306
    .line 307
    iput p1, p0, Ltwc0;->e:I

    .line 308
    .line 309
    const/4 p1, 0x5

    .line 310
    iput p1, p0, Ltwc0;->f:I

    .line 311
    .line 312
    invoke-interface {v6, v4, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    if-ne p1, v0, :cond_6

    .line 317
    .line 318
    goto :goto_8

    .line 319
    :cond_8
    move-object v6, v8

    .line 320
    :goto_6
    instance-of p1, v6, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 321
    .line 322
    if-eqz p1, :cond_c

    .line 323
    .line 324
    move-object p1, v6

    .line 325
    check-cast p1, Lcom/penpencil/core/network/result/MyResult$Err;

    .line 326
    .line 327
    invoke-virtual {p1}, Lcom/penpencil/core/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    check-cast p1, Laal;

    .line 332
    .line 333
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 334
    .line 335
    .line 336
    move-result-object v1

    .line 337
    check-cast v1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 338
    .line 339
    invoke-virtual {v1}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getShowHomePageLoader()Lgti0;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    sget-object v5, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 344
    .line 345
    iput-object v6, p0, Ltwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 346
    .line 347
    iput-object v3, p0, Ltwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 348
    .line 349
    iput-object p1, p0, Ltwc0;->c:Ljava/lang/Object;

    .line 350
    .line 351
    iput v2, p0, Ltwc0;->d:I

    .line 352
    .line 353
    iput v2, p0, Ltwc0;->e:I

    .line 354
    .line 355
    const/4 v7, 0x6

    .line 356
    iput v7, p0, Ltwc0;->f:I

    .line 357
    .line 358
    invoke-interface {v1, v5, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object v1

    .line 362
    if-ne v1, v0, :cond_9

    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_9
    move v1, v2

    .line 366
    :goto_7
    invoke-virtual {v3}, Lk9f0;->getCurrentState()Lxyg1;

    .line 367
    .line 368
    .line 369
    move-result-object v5

    .line 370
    check-cast v5, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;

    .line 371
    .line 372
    invoke-virtual {v5}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$State;->getHomePageData()Lgti0;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    iput-object v6, p0, Ltwc0;->a:Lcom/penpencil/core/network/result/MyResult;

    .line 377
    .line 378
    iput-object v3, p0, Ltwc0;->b:Lcom/example/library/presentation/viewmodel/LibraryViewmodel;

    .line 379
    .line 380
    iput-object p1, p0, Ltwc0;->c:Ljava/lang/Object;

    .line 381
    .line 382
    iput v2, p0, Ltwc0;->d:I

    .line 383
    .line 384
    iput v1, p0, Ltwc0;->e:I

    .line 385
    .line 386
    const/4 v1, 0x7

    .line 387
    iput v1, p0, Ltwc0;->f:I

    .line 388
    .line 389
    invoke-interface {v5, v4, p0}, Lcti0;->emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v1

    .line 393
    if-ne v1, v0, :cond_a

    .line 394
    .line 395
    :goto_8
    return-object v0

    .line 396
    :cond_a
    move-object v0, p1

    .line 397
    move-object v1, v3

    .line 398
    :goto_9
    new-instance p1, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Effect$APIError;

    .line 399
    .line 400
    invoke-static {v0}, Lde4;->b(Laal;)Ljava/lang/String;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-nez v0, :cond_b

    .line 405
    .line 406
    const-string v0, ""

    .line 407
    .line 408
    :cond_b
    invoke-direct {p1, v0}, Lcom/example/library/presentation/viewmodel/contracts/LibraryContract$Effect$APIError;-><init>(Ljava/lang/String;)V

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, p1}, Lk9f0;->setEffect(Lnyg1;)V

    .line 412
    .line 413
    .line 414
    :cond_c
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 415
    .line 416
    return-object p1

    .line 417
    :pswitch_data_0
    .packed-switch 0x0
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
