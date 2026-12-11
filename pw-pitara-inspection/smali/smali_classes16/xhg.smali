.class public final synthetic Lxhg;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lxhg;->a:I

    iput-object p2, p0, Lxhg;->b:Ljava/lang/Object;

    iput-object p3, p0, Lxhg;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lxhg;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lxhg;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, La510;

    .line 9
    .line 10
    iget-object v1, p0, Lxhg;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Ldan1;

    .line 13
    .line 14
    check-cast p1, Lpz50;

    .line 15
    .line 16
    const-string v2, "<this>"

    .line 17
    .line 18
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lio/ktor/http/HttpMethod;->Companion:Lio/ktor/http/HttpMethod$a;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v2, "POST"

    .line 27
    .line 28
    invoke-static {v2}, Lio/ktor/http/HttpMethod$a;->a(Ljava/lang/String;)Lio/ktor/http/HttpMethod;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-virtual {p1, v2}, Lpz50;->b(Lio/ktor/http/HttpMethod;)V

    .line 33
    .line 34
    .line 35
    new-instance v2, Lbfo;

    .line 36
    .line 37
    const/4 v3, 0x1

    .line 38
    invoke-direct {v2, v1, v3}, Lbfo;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v2}, Lpz50;->e(Lkotlin/jvm/functions/Function2;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    const-string v2, "<set-?>"

    .line 46
    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    sget-object v0, Lr6l0;->a:Lr6l0;

    .line 50
    .line 51
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 55
    .line 56
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 57
    .line 58
    const-class v2, La510;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    :try_start_0
    invoke-static {v2}, Ln2z0;->e(Ljava/lang/Class;)Lux90;

    .line 65
    .line 66
    .line 67
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    :catchall_0
    invoke-static {v0, v1, p1}, Lh4i1;->a(Lwt90;Lux90;Lpz50;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Lpz50;->d:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p1, v1}, Lpz50;->a(Lqrg1;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    return-object p1

    .line 83
    :pswitch_0
    iget-object v0, p0, Lxhg;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljkk1;

    .line 86
    .line 87
    iget-object v1, p0, Lxhg;->c:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v1, Ldlj0;

    .line 90
    .line 91
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event;

    .line 92
    .line 93
    const-string v2, "event"

    .line 94
    .line 95
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    instance-of v2, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OpenDialPad;

    .line 99
    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OpenDialPad;

    .line 103
    .line 104
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OpenDialPad;->getTelNumberUri()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    invoke-interface {v0, p1}, Ljkk1;->f(Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    goto/16 :goto_7

    .line 112
    .line 113
    :cond_1
    instance-of v2, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$MoveToAllPhotos;

    .line 114
    .line 115
    const/4 v3, 0x6

    .line 116
    const-string v4, "?ARGS_KEY="

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    if-eqz v2, :cond_4

    .line 120
    .line 121
    sget-object v0, Lolg$c;->d:Lolg$c;

    .line 122
    .line 123
    iget-object v0, v0, Luj01;->b:Ljava/lang/String;

    .line 124
    .line 125
    sget-object v2, Lolg$d;->d:Lolg$d;

    .line 126
    .line 127
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$MoveToAllPhotos;

    .line 128
    .line 129
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$MoveToAllPhotos;->getArgs()Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    if-eqz p1, :cond_2

    .line 134
    .line 135
    :try_start_1
    sget-object v6, Lyj01;->a:Ltf90;

    .line 136
    .line 137
    sget-object v7, Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs$b;

    .line 138
    .line 139
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    check-cast v7, Lu741;

    .line 144
    .line 145
    invoke-virtual {v6, v7, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object p1
    :try_end_1
    .catch Ls741; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    goto :goto_1

    .line 150
    :catch_0
    move-exception p1

    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 152
    .line 153
    .line 154
    move-object p1, v5

    .line 155
    :goto_1
    if-eqz p1, :cond_2

    .line 156
    .line 157
    invoke-static {v3, p1}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    goto :goto_2

    .line 162
    :cond_2
    move-object p1, v5

    .line 163
    :goto_2
    iget-object v2, v2, Luj01;->a:Ljava/lang/String;

    .line 164
    .line 165
    if-eqz p1, :cond_3

    .line 166
    .line 167
    invoke-static {p1}, Lujj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    :cond_3
    new-instance p1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object p1

    .line 189
    invoke-static {v1, v0, p1}, Lnlj0;->a(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_7

    .line 193
    .line 194
    :cond_4
    instance-of v2, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$MoveToFullScreenVideo;

    .line 195
    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    sget-object v0, Lolg$c;->d:Lolg$c;

    .line 199
    .line 200
    iget-object v0, v0, Luj01;->b:Ljava/lang/String;

    .line 201
    .line 202
    sget-object v2, Lolg$g;->d:Lolg$g;

    .line 203
    .line 204
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$MoveToFullScreenVideo;

    .line 205
    .line 206
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$MoveToFullScreenVideo;->getExperienceVideoData()Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;

    .line 207
    .line 208
    .line 209
    move-result-object p1

    .line 210
    if-eqz p1, :cond_5

    .line 211
    .line 212
    :try_start_2
    sget-object v6, Lyj01;->a:Ltf90;

    .line 213
    .line 214
    sget-object v7, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs$b;

    .line 215
    .line 216
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/CentreVideoArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 217
    .line 218
    .line 219
    move-result-object v7

    .line 220
    check-cast v7, Lu741;

    .line 221
    .line 222
    invoke-virtual {v6, v7, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object p1
    :try_end_2
    .catch Ls741; {:try_start_2 .. :try_end_2} :catch_1

    .line 226
    goto :goto_3

    .line 227
    :catch_1
    move-exception p1

    .line 228
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 229
    .line 230
    .line 231
    move-object p1, v5

    .line 232
    :goto_3
    if-eqz p1, :cond_5

    .line 233
    .line 234
    invoke-static {v3, p1}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object p1

    .line 238
    goto :goto_4

    .line 239
    :cond_5
    move-object p1, v5

    .line 240
    :goto_4
    iget-object v2, v2, Luj01;->a:Ljava/lang/String;

    .line 241
    .line 242
    if-eqz p1, :cond_6

    .line 243
    .line 244
    invoke-static {p1}, Lujj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v5

    .line 248
    :cond_6
    new-instance p1, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 254
    .line 255
    .line 256
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 257
    .line 258
    .line 259
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    invoke-static {v1, v0, p1}, Lnlj0;->a(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    goto/16 :goto_7

    .line 270
    .line 271
    :cond_7
    instance-of v2, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$MoveToGalleryView;

    .line 272
    .line 273
    if-eqz v2, :cond_a

    .line 274
    .line 275
    sget-object v0, Lolg$c;->d:Lolg$c;

    .line 276
    .line 277
    iget-object v0, v0, Luj01;->b:Ljava/lang/String;

    .line 278
    .line 279
    sget-object v2, Lolg$e;->d:Lolg$e;

    .line 280
    .line 281
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$MoveToGalleryView;

    .line 282
    .line 283
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$MoveToGalleryView;->getGalleryArgs()Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    if-eqz p1, :cond_8

    .line 288
    .line 289
    :try_start_3
    sget-object v6, Lyj01;->a:Ltf90;

    .line 290
    .line 291
    sget-object v7, Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs;->Companion:Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs$b;

    .line 292
    .line 293
    invoke-virtual {v7}, Lcom/penpencil/centerPage/centrepage/route/args/CentreGalleryArgs$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 294
    .line 295
    .line 296
    move-result-object v7

    .line 297
    check-cast v7, Lu741;

    .line 298
    .line 299
    invoke-virtual {v6, v7, p1}, Ltd90;->b(Lu741;Ljava/lang/Object;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object p1
    :try_end_3
    .catch Ls741; {:try_start_3 .. :try_end_3} :catch_2

    .line 303
    goto :goto_5

    .line 304
    :catch_2
    move-exception p1

    .line 305
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 306
    .line 307
    .line 308
    move-object p1, v5

    .line 309
    :goto_5
    if-eqz p1, :cond_8

    .line 310
    .line 311
    invoke-static {v3, p1}, Lwlj;->h(ILjava/lang/String;)Ljava/lang/String;

    .line 312
    .line 313
    .line 314
    move-result-object p1

    .line 315
    goto :goto_6

    .line 316
    :cond_8
    move-object p1, v5

    .line 317
    :goto_6
    iget-object v2, v2, Luj01;->a:Ljava/lang/String;

    .line 318
    .line 319
    if-eqz p1, :cond_9

    .line 320
    .line 321
    invoke-static {p1}, Lujj0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v5

    .line 325
    :cond_9
    new-instance p1, Ljava/lang/StringBuilder;

    .line 326
    .line 327
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {p1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 331
    .line 332
    .line 333
    invoke-virtual {p1, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 334
    .line 335
    .line 336
    invoke-virtual {p1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object p1

    .line 343
    invoke-static {v1, v0, p1}, Lnlj0;->a(Ldlj0;Ljava/lang/String;Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_7

    .line 347
    :cond_a
    instance-of v2, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$b;

    .line 348
    .line 349
    if-eqz v2, :cond_b

    .line 350
    .line 351
    new-instance p1, Lajg;

    .line 352
    .line 353
    const/4 v2, 0x0

    .line 354
    invoke-direct {p1, v0, v2}, Lajg;-><init>(Ljava/lang/Object;I)V

    .line 355
    .line 356
    .line 357
    invoke-static {v1, p1}, Lamg;->c(Ldlj0;Lkotlin/jvm/functions/Function0;)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_b
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnGetDirectionClick;

    .line 362
    .line 363
    if-eqz v1, :cond_c

    .line 364
    .line 365
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnGetDirectionClick;

    .line 366
    .line 367
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnGetDirectionClick;->getLocationUrl()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object p1

    .line 371
    invoke-interface {v0, p1}, Ljkk1;->E(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    goto :goto_7

    .line 375
    :cond_c
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchBuyNowClick;

    .line 376
    .line 377
    if-eqz v1, :cond_d

    .line 378
    .line 379
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchBuyNowClick;

    .line 380
    .line 381
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchBuyNowClick;->getBatchActionData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;

    .line 382
    .line 383
    .line 384
    move-result-object p1

    .line 385
    invoke-interface {v0, p1}, Ljkk1;->B(Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;)V

    .line 386
    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_d
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchExploreClick;

    .line 390
    .line 391
    if-eqz v1, :cond_e

    .line 392
    .line 393
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchExploreClick;

    .line 394
    .line 395
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchExploreClick;->getBatchActionData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-interface {v0, p1}, Ljkk1;->B(Lcom/penpencil/centerPage/centrepage/domain/model/BatchActionData;)V

    .line 400
    .line 401
    .line 402
    goto :goto_7

    .line 403
    :cond_e
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchShareClick;

    .line 404
    .line 405
    if-eqz v1, :cond_f

    .line 406
    .line 407
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchShareClick;

    .line 408
    .line 409
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnBatchShareClick;->getBatchData()Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;

    .line 410
    .line 411
    .line 412
    move-result-object p1

    .line 413
    invoke-interface {v0, p1}, Ljkk1;->A(Lcom/penpencil/centerPage/centrepage/domain/model/BatchIdData;)V

    .line 414
    .line 415
    .line 416
    goto :goto_7

    .line 417
    :cond_f
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnCentreDetailShareClick;

    .line 418
    .line 419
    if-eqz v1, :cond_10

    .line 420
    .line 421
    check-cast p1, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnCentreDetailShareClick;

    .line 422
    .line 423
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnCentreDetailShareClick;->getCentreId()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v1

    .line 427
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnCentreDetailShareClick;->getCentreName()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    invoke-virtual {p1}, Lcom/penpencil/centerPage/centrepage/ui/viewmodels/contracts/CentreTypeAndDetailsScreenContract$Event$OnCentreDetailShareClick;->getCityId()Ljava/lang/String;

    .line 432
    .line 433
    .line 434
    move-result-object p1

    .line 435
    invoke-interface {v0, v1, v2, p1}, Ljkk1;->x(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 436
    .line 437
    .line 438
    :cond_10
    :goto_7
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 439
    .line 440
    return-object p1

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
