.class public final synthetic Lc57;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p3, p0, Lc57;->a:B

    iput-object p1, p0, Lc57;->b:Ljava/lang/Object;

    iput-object p2, p0, Lc57;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 12
    iput-byte p4, p0, Lc57;->a:B

    iput-object p2, p0, Lc57;->b:Ljava/lang/Object;

    iput-object p3, p0, Lc57;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lqci;Lkwa;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc57;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc57;->c:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lc57;->b:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc57;->a:B

    .line 4
    .line 5
    const/4 v2, 0x5

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    const/4 v5, 0x0

    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 15
    .line 16
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lhna;

    .line 19
    .line 20
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_0
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, Lcom/moengage/richnotification/internal/MoERichPushIntentService;

    .line 41
    .line 42
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lwme;

    .line 45
    .line 46
    sget v2, Lcom/moengage/richnotification/internal/MoERichPushIntentService;->b:I

    .line 47
    .line 48
    new-instance v2, Ljava/lang/StringBuilder;

    .line 49
    .line 50
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Lcom/moengage/richnotification/internal/MoERichPushIntentService;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    const-string v1, " onHandleIntent() : Next index: "

    .line 59
    .line 60
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget v0, v0, Lwme;->a:I

    .line 64
    .line 65
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    return-object v0

    .line 73
    :pswitch_2
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast v1, Lcom/moengage/pushbase/internal/MoEPushWorker;

    .line 76
    .line 77
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v1, v0}, Lcom/moengage/pushbase/internal/MoEPushWorker;->b(Lcom/moengage/pushbase/internal/MoEPushWorker;Ljava/lang/String;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    return-object v0

    .line 86
    :pswitch_3
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v1, Lcoa;

    .line 89
    .line 90
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v0, Ljava/lang/String;

    .line 93
    .line 94
    new-instance v2, La0i;

    .line 95
    .line 96
    invoke-direct {v2, v0}, La0i;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v1, v2}, Lcoa;->e(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object v0

    .line 105
    :pswitch_4
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v1, Lcoa;

    .line 108
    .line 109
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 112
    .line 113
    new-instance v2, Lwzh;

    .line 114
    .line 115
    invoke-direct {v2, v0}, Lwzh;-><init>(Ljava/util/LinkedHashMap;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v1, v2}, Lcoa;->e(Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 122
    .line 123
    return-object v0

    .line 124
    :pswitch_5
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v1, Lcom/moe/pushlibrary/activities/MoEActivity;

    .line 127
    .line 128
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast v0, Ljava/lang/String;

    .line 131
    .line 132
    invoke-static {v1, v0}, Lcom/moe/pushlibrary/activities/MoEActivity$onCreate$4;->b(Lcom/moe/pushlibrary/activities/MoEActivity;Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    return-object v0

    .line 137
    :pswitch_6
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v1, Lx0i;

    .line 140
    .line 141
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Lqtg;

    .line 144
    .line 145
    new-instance v2, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    const-string v3, "InApp_11.2.1_MetaSyncManager syncMeta() : "

    .line 148
    .line 149
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    const-string v1, ", syncType: "

    .line 156
    .line 157
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 158
    .line 159
    .line 160
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    return-object v0

    .line 168
    :pswitch_7
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v1, Ljava/lang/String;

    .line 171
    .line 172
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 173
    .line 174
    check-cast v0, Landroid/graphics/Bitmap;

    .line 175
    .line 176
    const-string v2, "PushBase_10.1.0_MemoryCache getBitmapFromUrl(): Cache for image "

    .line 177
    .line 178
    const-string v5, " exists - "

    .line 179
    .line 180
    invoke-static {v2, v1, v5}, Ljq;->r(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    if-eqz v0, :cond_0

    .line 185
    .line 186
    move v3, v4

    .line 187
    :cond_0
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    return-object v0

    .line 195
    :pswitch_8
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 198
    .line 199
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v0, Ll62;

    .line 202
    .line 203
    iget-object v0, v0, Ll62;->a:Lm62;

    .line 204
    .line 205
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 209
    .line 210
    return-object v0

    .line 211
    :pswitch_9
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v1, Li4a;

    .line 214
    .line 215
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast v0, Lkotlin/jvm/functions/Function0;

    .line 218
    .line 219
    iget-object v1, v1, Li4a;->f:Lw2a;

    .line 220
    .line 221
    iget-object v1, v1, Lw2a;->a:Ljd0;

    .line 222
    .line 223
    iget v2, v1, Ljd0;->d:F

    .line 224
    .line 225
    iget v1, v1, Ljd0;->e:F

    .line 226
    .line 227
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    check-cast v0, Ljava/lang/Number;

    .line 232
    .line 233
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 234
    .line 235
    .line 236
    move-result v0

    .line 237
    invoke-static {v2, v1, v0}, Lodb;->H(FFF)F

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    return-object v0

    .line 246
    :pswitch_a
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v1, Lxme;

    .line 249
    .line 250
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v0, Lndg;

    .line 253
    .line 254
    new-instance v2, Ljava/lang/StringBuilder;

    .line 255
    .line 256
    const-string v3, "InApp_11.2.1_LocalRepositoryImpl writeStats(): saved : "

    .line 257
    .line 258
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    iget-wide v3, v1, Lxme;->a:J

    .line 262
    .line 263
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 264
    .line 265
    .line 266
    const-string v1, " , stats: "

    .line 267
    .line 268
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 269
    .line 270
    .line 271
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 272
    .line 273
    .line 274
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    return-object v0

    .line 279
    :pswitch_b
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v1, Lgaf;

    .line 282
    .line 283
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 284
    .line 285
    check-cast v0, Lbaf;

    .line 286
    .line 287
    new-instance v2, Llh9;

    .line 288
    .line 289
    sget-object v3, Lzt5;->a:Lzt5;

    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 292
    .line 293
    .line 294
    invoke-direct {v2, v1, v3, v0}, Llh9;-><init>(Lgaf;Ljava/util/Map;Lbaf;)V

    .line 295
    .line 296
    .line 297
    return-object v2

    .line 298
    :pswitch_c
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v1, Lb25;

    .line 301
    .line 302
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 303
    .line 304
    check-cast v0, Lyfc;

    .line 305
    .line 306
    invoke-virtual {v1}, Lb25;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v1

    .line 310
    check-cast v1, Lkfc;

    .line 311
    .line 312
    new-instance v2, Lub;

    .line 313
    .line 314
    iget-object v3, v0, Lyfc;->d:Lgr4;

    .line 315
    .line 316
    iget-object v3, v3, Lgr4;->f:Ljava/lang/Object;

    .line 317
    .line 318
    check-cast v3, Lbg9;

    .line 319
    .line 320
    invoke-virtual {v3}, Lbg9;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v3

    .line 324
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 325
    .line 326
    invoke-direct {v2, v3, v1}, Lub;-><init>(Lkotlin/ranges/IntRange;Ldj3;)V

    .line 327
    .line 328
    .line 329
    new-instance v3, Llfc;

    .line 330
    .line 331
    invoke-direct {v3, v0, v1, v2}, Llfc;-><init>(Lyfc;Lkfc;Lub;)V

    .line 332
    .line 333
    .line 334
    return-object v3

    .line 335
    :pswitch_d
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 336
    .line 337
    check-cast v1, Lb25;

    .line 338
    .line 339
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 340
    .line 341
    check-cast v0, Lse9;

    .line 342
    .line 343
    invoke-virtual {v1}, Lb25;->getValue()Ljava/lang/Object;

    .line 344
    .line 345
    .line 346
    move-result-object v1

    .line 347
    check-cast v1, Lae9;

    .line 348
    .line 349
    new-instance v2, Lub;

    .line 350
    .line 351
    iget-object v3, v0, Lse9;->d:Lme9;

    .line 352
    .line 353
    iget-object v3, v3, Lme9;->f:Lbg9;

    .line 354
    .line 355
    invoke-virtual {v3}, Lbg9;->getValue()Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v3

    .line 359
    check-cast v3, Lkotlin/ranges/IntRange;

    .line 360
    .line 361
    invoke-direct {v2, v3, v1}, Lub;-><init>(Lkotlin/ranges/IntRange;Ldj3;)V

    .line 362
    .line 363
    .line 364
    new-instance v3, Lbe9;

    .line 365
    .line 366
    invoke-direct {v3, v0, v1, v2}, Lbe9;-><init>(Lse9;Lae9;Lub;)V

    .line 367
    .line 368
    .line 369
    return-object v3

    .line 370
    :pswitch_e
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v1, Lwji;

    .line 373
    .line 374
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v0, Lj15;

    .line 377
    .line 378
    invoke-interface {v1, v0}, Lwji;->c(Lj15;)I

    .line 379
    .line 380
    .line 381
    move-result v0

    .line 382
    if-lez v0, :cond_1

    .line 383
    .line 384
    move v3, v4

    .line 385
    :cond_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 386
    .line 387
    .line 388
    move-result-object v0

    .line 389
    return-object v0

    .line 390
    :pswitch_f
    iget-object v1, v0, Lc57;->c:Ljava/lang/Object;

    .line 391
    .line 392
    check-cast v1, Lc89;

    .line 393
    .line 394
    iget-object v0, v0, Lc57;->b:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v0, Lkwa;

    .line 397
    .line 398
    iget-object v1, v1, Lc89;->k:Lsdg;

    .line 399
    .line 400
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 401
    .line 402
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    .line 404
    .line 405
    invoke-virtual {v1, v5, v2}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 409
    .line 410
    invoke-interface {v0, v1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 411
    .line 412
    .line 413
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 414
    .line 415
    return-object v0

    .line 416
    :pswitch_10
    iget-object v1, v0, Lc57;->c:Ljava/lang/Object;

    .line 417
    .line 418
    check-cast v1, Ljl9;

    .line 419
    .line 420
    iget-object v0, v0, Lc57;->b:Ljava/lang/Object;

    .line 421
    .line 422
    check-cast v0, Lkwa;

    .line 423
    .line 424
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 425
    .line 426
    invoke-interface {v0, v3}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 427
    .line 428
    .line 429
    invoke-static {v1}, Lsci;->a(Lqci;)Lxa3;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    sget-object v3, Lkc5;->a:Ldw4;

    .line 434
    .line 435
    sget-object v3, Lku4;->c:Lku4;

    .line 436
    .line 437
    new-instance v4, Les0;

    .line 438
    .line 439
    invoke-direct {v4, v1, v5, v2}, Les0;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 440
    .line 441
    .line 442
    const/4 v1, 0x2

    .line 443
    invoke-static {v0, v3, v5, v4, v1}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 444
    .line 445
    .line 446
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 447
    .line 448
    return-object v0

    .line 449
    :pswitch_11
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v1, Ls74;

    .line 452
    .line 453
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Ljv4;

    .line 456
    .line 457
    new-instance v2, Lxo;

    .line 458
    .line 459
    invoke-direct {v2, v0, v5, v4}, Lxo;-><init>(Ljv4;Lu04;B)V

    .line 460
    .line 461
    .line 462
    const/4 v0, 0x3

    .line 463
    invoke-static {v1, v5, v5, v2, v0}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 464
    .line 465
    .line 466
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 467
    .line 468
    return-object v0

    .line 469
    :pswitch_12
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 470
    .line 471
    check-cast v1, Ltqf;

    .line 472
    .line 473
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Las8;

    .line 476
    .line 477
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 478
    .line 479
    invoke-direct {v2}, Ljava/util/LinkedHashMap;-><init>()V

    .line 480
    .line 481
    .line 482
    iget-object v4, v0, Las8;->a:Lms8;

    .line 483
    .line 484
    invoke-static {v0, v1}, Llt8;->d(Las8;Ltqf;)V

    .line 485
    .line 486
    .line 487
    invoke-interface {v1}, Ltqf;->f()I

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    move v4, v3

    .line 492
    :goto_0
    if-ge v4, v0, :cond_7

    .line 493
    .line 494
    invoke-interface {v1, v4}, Ltqf;->h(I)Ljava/util/List;

    .line 495
    .line 496
    .line 497
    move-result-object v6

    .line 498
    new-instance v7, Ljava/util/ArrayList;

    .line 499
    .line 500
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 501
    .line 502
    .line 503
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 504
    .line 505
    .line 506
    move-result-object v6

    .line 507
    :cond_2
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 508
    .line 509
    .line 510
    move-result v8

    .line 511
    if-eqz v8, :cond_3

    .line 512
    .line 513
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v8

    .line 517
    instance-of v9, v8, Lkt8;

    .line 518
    .line 519
    if-eqz v9, :cond_2

    .line 520
    .line 521
    invoke-virtual {v7, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 522
    .line 523
    .line 524
    goto :goto_1

    .line 525
    :cond_3
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->l0(Ljava/util/List;)Ljava/lang/Object;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    check-cast v6, Lkt8;

    .line 530
    .line 531
    if-eqz v6, :cond_6

    .line 532
    .line 533
    invoke-interface {v6}, Lkt8;->names()[Ljava/lang/String;

    .line 534
    .line 535
    .line 536
    move-result-object v6

    .line 537
    if-eqz v6, :cond_6

    .line 538
    .line 539
    array-length v7, v6

    .line 540
    move v8, v3

    .line 541
    :goto_2
    if-ge v8, v7, :cond_6

    .line 542
    .line 543
    aget-object v9, v6, v8

    .line 544
    .line 545
    invoke-interface {v1}, Ltqf;->e()Lifc;

    .line 546
    .line 547
    .line 548
    move-result-object v10

    .line 549
    sget-object v11, Lyqf;->b:Lyqf;

    .line 550
    .line 551
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 552
    .line 553
    .line 554
    move-result v10

    .line 555
    if-eqz v10, :cond_4

    .line 556
    .line 557
    const-string v10, "enum value"

    .line 558
    .line 559
    goto :goto_3

    .line 560
    :cond_4
    const-string v10, "property"

    .line 561
    .line 562
    :goto_3
    invoke-interface {v2, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v11

    .line 566
    if-nez v11, :cond_5

    .line 567
    .line 568
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 569
    .line 570
    .line 571
    move-result-object v10

    .line 572
    invoke-interface {v2, v9, v10}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 573
    .line 574
    .line 575
    add-int/lit8 v8, v8, 0x1

    .line 576
    .line 577
    goto :goto_2

    .line 578
    :cond_5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 579
    .line 580
    const-string v3, "The suggested name \'"

    .line 581
    .line 582
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 583
    .line 584
    .line 585
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 586
    .line 587
    .line 588
    const-string v3, "\' for "

    .line 589
    .line 590
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 591
    .line 592
    .line 593
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 594
    .line 595
    .line 596
    const/16 v3, 0x20

    .line 597
    .line 598
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 599
    .line 600
    .line 601
    invoke-interface {v1, v4}, Ltqf;->g(I)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v4

    .line 605
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 606
    .line 607
    .line 608
    const-string v4, " is already one of the names for "

    .line 609
    .line 610
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 611
    .line 612
    .line 613
    invoke-virtual {v0, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 614
    .line 615
    .line 616
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-static {v9, v2}, Le9a;->c(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    check-cast v2, Ljava/lang/Number;

    .line 624
    .line 625
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    invoke-interface {v1, v2}, Ltqf;->g(I)Ljava/lang/String;

    .line 630
    .line 631
    .line 632
    move-result-object v2

    .line 633
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 634
    .line 635
    .line 636
    const-string v2, " in "

    .line 637
    .line 638
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 639
    .line 640
    .line 641
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    new-instance v1, Lkotlinx/serialization/json/JsonDecodingException;

    .line 649
    .line 650
    const/4 v2, -0x1

    .line 651
    invoke-static {v0, v5, v2, v5, v5}, Lfo3;->F(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 652
    .line 653
    .line 654
    move-result-object v0

    .line 655
    invoke-direct {v1, v0}, Lkotlinx/serialization/json/JsonException;-><init>(Ljava/lang/String;)V

    .line 656
    .line 657
    .line 658
    throw v1

    .line 659
    :cond_6
    add-int/lit8 v4, v4, 0x1

    .line 660
    .line 661
    goto/16 :goto_0

    .line 662
    .line 663
    :cond_7
    invoke-interface {v2}, Ljava/util/Map;->isEmpty()Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_8

    .line 668
    .line 669
    sget-object v2, Lzt5;->a:Lzt5;

    .line 670
    .line 671
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 672
    .line 673
    .line 674
    :cond_8
    return-object v2

    .line 675
    :pswitch_13
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v1, Lfif;

    .line 678
    .line 679
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 680
    .line 681
    move-object v2, v0

    .line 682
    check-cast v2, Lbt4;

    .line 683
    .line 684
    :try_start_0
    sget-object v6, Lkx9;->b:Ldx9;

    .line 685
    .line 686
    new-instance v10, Lya8;

    .line 687
    .line 688
    const/16 v0, 0x14

    .line 689
    .line 690
    invoke-direct {v10, v2, v0}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 691
    .line 692
    .line 693
    const/4 v11, 0x7

    .line 694
    const/4 v7, 0x0

    .line 695
    const/4 v8, 0x0

    .line 696
    const/4 v9, 0x0

    .line 697
    invoke-static/range {v6 .. v11}, Ldx9;->a(Ldx9;ILjava/lang/Throwable;Lhq2;Lkotlin/jvm/functions/Function0;I)V

    .line 698
    .line 699
    .line 700
    sget-object v0, Luc7;->a:Lfd;

    .line 701
    .line 702
    iget-object v0, v1, Lfif;->a:Lpd8;

    .line 703
    .line 704
    iget-object v0, v0, Lpd8;->a:Ljava/lang/String;

    .line 705
    .line 706
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 707
    .line 708
    .line 709
    sget-object v3, Luc7;->c:Ljava/util/Map;

    .line 710
    .line 711
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v0

    .line 715
    check-cast v0, Ljava/util/Set;

    .line 716
    .line 717
    if-eqz v0, :cond_9

    .line 718
    .line 719
    check-cast v0, Ljava/lang/Iterable;

    .line 720
    .line 721
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 722
    .line 723
    .line 724
    move-result-object v0

    .line 725
    goto :goto_4

    .line 726
    :cond_9
    move-object v0, v5

    .line 727
    :goto_4
    if-eqz v0, :cond_c

    .line 728
    .line 729
    check-cast v0, Ljava/lang/Iterable;

    .line 730
    .line 731
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 736
    .line 737
    .line 738
    move-result v3

    .line 739
    if-nez v3, :cond_a

    .line 740
    .line 741
    goto :goto_6

    .line 742
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 743
    .line 744
    .line 745
    move-result-object v0

    .line 746
    if-nez v0, :cond_b

    .line 747
    .line 748
    invoke-static {v1}, Lcz0;->b(Lfif;)Ld9;

    .line 749
    .line 750
    .line 751
    throw v5

    .line 752
    :catchall_0
    move-exception v0

    .line 753
    move-object v5, v0

    .line 754
    goto :goto_5

    .line 755
    :cond_b
    new-instance v0, Ljava/lang/ClassCastException;

    .line 756
    .line 757
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 758
    .line 759
    .line 760
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 761
    :goto_5
    invoke-virtual {v1}, Lfif;->a()Ljx9;

    .line 762
    .line 763
    .line 764
    move-result-object v3

    .line 765
    sget-object v0, Llwc;->Companion:Lkwc;

    .line 766
    .line 767
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 768
    .line 769
    .line 770
    new-instance v7, Lya8;

    .line 771
    .line 772
    const/16 v0, 0x13

    .line 773
    .line 774
    invoke-direct {v7, v2, v0}, Lya8;-><init>(Ljava/lang/Object;B)V

    .line 775
    .line 776
    .line 777
    const/4 v8, 0x4

    .line 778
    const/4 v4, 0x1

    .line 779
    const/4 v6, 0x0

    .line 780
    invoke-static/range {v3 .. v8}, Lkx9;->b(Lkx9;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 781
    .line 782
    .line 783
    :cond_c
    :goto_6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 784
    .line 785
    return-object v0

    .line 786
    :pswitch_14
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v1, Landroid/webkit/WebResourceError;

    .line 789
    .line 790
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v0, Landroid/webkit/WebResourceRequest;

    .line 793
    .line 794
    new-instance v2, Ljava/lang/StringBuilder;

    .line 795
    .line 796
    const-string v3, "InApp_11.2.1_InAppWebViewClient onReceivedError() : description : "

    .line 797
    .line 798
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 799
    .line 800
    .line 801
    invoke-virtual {v1}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 806
    .line 807
    .line 808
    const-string v3, ", errorCode: "

    .line 809
    .line 810
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 811
    .line 812
    .line 813
    invoke-virtual {v1}, Landroid/webkit/WebResourceError;->getErrorCode()I

    .line 814
    .line 815
    .line 816
    move-result v1

    .line 817
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 818
    .line 819
    .line 820
    const-string v1, " , failingUrl: "

    .line 821
    .line 822
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 823
    .line 824
    .line 825
    invoke-interface {v0}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 826
    .line 827
    .line 828
    move-result-object v0

    .line 829
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 830
    .line 831
    .line 832
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    return-object v0

    .line 837
    :pswitch_15
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 838
    .line 839
    check-cast v1, Lb68;

    .line 840
    .line 841
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Lqo9;

    .line 844
    .line 845
    new-instance v2, Ljava/lang/StringBuilder;

    .line 846
    .line 847
    const-string v3, "InApp_11.2.1_InAppController notifyLifecycleChange() : Will try to notify listeners, campaignId: "

    .line 848
    .line 849
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 850
    .line 851
    .line 852
    iget-object v1, v1, Lb68;->b:Ljava/lang/String;

    .line 853
    .line 854
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 855
    .line 856
    .line 857
    const-string v1, ", lifecycle event: "

    .line 858
    .line 859
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 860
    .line 861
    .line 862
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 863
    .line 864
    .line 865
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 866
    .line 867
    .line 868
    move-result-object v0

    .line 869
    return-object v0

    .line 870
    :pswitch_16
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 871
    .line 872
    check-cast v1, Lwq2;

    .line 873
    .line 874
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v0, Lw58;

    .line 877
    .line 878
    new-instance v2, Ljava/lang/StringBuilder;

    .line 879
    .line 880
    const-string v3, "InApp_11.2.1_InAppController scheduleInApp(): Try to schedule an in-app campaign for campaignId: "

    .line 881
    .line 882
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 883
    .line 884
    .line 885
    iget-object v1, v1, Lwq2;->a:Ljava/lang/String;

    .line 886
    .line 887
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 888
    .line 889
    .line 890
    const-string v1, " after delay: "

    .line 891
    .line 892
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 893
    .line 894
    .line 895
    iget-object v0, v0, Lw58;->d:Lnq2;

    .line 896
    .line 897
    iget-object v0, v0, Lnq2;->e:Lpc5;

    .line 898
    .line 899
    iget-wide v0, v0, Lpc5;->b:J

    .line 900
    .line 901
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 902
    .line 903
    .line 904
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 905
    .line 906
    .line 907
    move-result-object v0

    .line 908
    return-object v0

    .line 909
    :pswitch_17
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 910
    .line 911
    check-cast v1, Lds7;

    .line 912
    .line 913
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 914
    .line 915
    check-cast v0, Lyme;

    .line 916
    .line 917
    iget-object v2, v1, Lds7;->a:Lbs7;

    .line 918
    .line 919
    iget-object v0, v0, Lyme;->a:Ljava/lang/Object;

    .line 920
    .line 921
    check-cast v0, Louf;

    .line 922
    .line 923
    invoke-virtual {v2, v1, v0}, Lbs7;->d(Lds7;Louf;)V

    .line 924
    .line 925
    .line 926
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 927
    .line 928
    return-object v0

    .line 929
    :pswitch_18
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 930
    .line 931
    check-cast v1, Lw32;

    .line 932
    .line 933
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 934
    .line 935
    check-cast v0, Louf;

    .line 936
    .line 937
    new-instance v6, Lyme;

    .line 938
    .line 939
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 940
    .line 941
    .line 942
    iget-object v1, v1, Lw32;->c:Ljava/lang/Object;

    .line 943
    .line 944
    check-cast v1, Lds7;

    .line 945
    .line 946
    iget-object v7, v1, Lds7;->w:Lns7;

    .line 947
    .line 948
    monitor-enter v7

    .line 949
    :try_start_1
    monitor-enter v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 950
    :try_start_2
    iget-object v8, v1, Lds7;->r:Louf;

    .line 951
    .line 952
    new-instance v9, Louf;

    .line 953
    .line 954
    invoke-direct {v9}, Louf;-><init>()V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 958
    .line 959
    .line 960
    move v10, v3

    .line 961
    :goto_7
    const/16 v11, 0xa

    .line 962
    .line 963
    if-ge v10, v11, :cond_e

    .line 964
    .line 965
    shl-int v11, v4, v10

    .line 966
    .line 967
    iget v12, v8, Louf;->a:I

    .line 968
    .line 969
    and-int/2addr v11, v12

    .line 970
    if-eqz v11, :cond_d

    .line 971
    .line 972
    iget-object v11, v8, Louf;->b:[I

    .line 973
    .line 974
    aget v11, v11, v10

    .line 975
    .line 976
    invoke-virtual {v9, v10, v11}, Louf;->b(II)V

    .line 977
    .line 978
    .line 979
    :cond_d
    add-int/lit8 v10, v10, 0x1

    .line 980
    .line 981
    goto :goto_7

    .line 982
    :cond_e
    move v10, v3

    .line 983
    :goto_8
    if-ge v10, v11, :cond_10

    .line 984
    .line 985
    shl-int v12, v4, v10

    .line 986
    .line 987
    iget v13, v0, Louf;->a:I

    .line 988
    .line 989
    and-int/2addr v12, v13

    .line 990
    if-eqz v12, :cond_f

    .line 991
    .line 992
    iget-object v12, v0, Louf;->b:[I

    .line 993
    .line 994
    aget v12, v12, v10

    .line 995
    .line 996
    invoke-virtual {v9, v10, v12}, Louf;->b(II)V

    .line 997
    .line 998
    .line 999
    :cond_f
    add-int/lit8 v10, v10, 0x1

    .line 1000
    .line 1001
    goto :goto_8

    .line 1002
    :cond_10
    iput-object v9, v6, Lyme;->a:Ljava/lang/Object;

    .line 1003
    .line 1004
    invoke-virtual {v9}, Louf;->a()I

    .line 1005
    .line 1006
    .line 1007
    move-result v0

    .line 1008
    int-to-long v9, v0

    .line 1009
    invoke-virtual {v8}, Louf;->a()I

    .line 1010
    .line 1011
    .line 1012
    move-result v0

    .line 1013
    int-to-long v11, v0

    .line 1014
    sub-long/2addr v9, v11

    .line 1015
    const-wide/16 v11, 0x0

    .line 1016
    .line 1017
    cmp-long v4, v9, v11

    .line 1018
    .line 1019
    if-eqz v4, :cond_12

    .line 1020
    .line 1021
    iget-object v0, v1, Lds7;->b:Ljava/util/LinkedHashMap;

    .line 1022
    .line 1023
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 1024
    .line 1025
    .line 1026
    move-result v0

    .line 1027
    if-eqz v0, :cond_11

    .line 1028
    .line 1029
    goto :goto_9

    .line 1030
    :cond_11
    iget-object v0, v1, Lds7;->b:Ljava/util/LinkedHashMap;

    .line 1031
    .line 1032
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 1033
    .line 1034
    .line 1035
    move-result-object v0

    .line 1036
    new-array v5, v3, [Lms7;

    .line 1037
    .line 1038
    invoke-interface {v0, v5}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 1039
    .line 1040
    .line 1041
    move-result-object v0

    .line 1042
    move-object v5, v0

    .line 1043
    check-cast v5, [Lms7;

    .line 1044
    .line 1045
    goto :goto_9

    .line 1046
    :catchall_1
    move-exception v0

    .line 1047
    goto :goto_c

    .line 1048
    :cond_12
    :goto_9
    iget-object v0, v6, Lyme;->a:Ljava/lang/Object;

    .line 1049
    .line 1050
    check-cast v0, Louf;

    .line 1051
    .line 1052
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1053
    .line 1054
    .line 1055
    iput-object v0, v1, Lds7;->r:Louf;

    .line 1056
    .line 1057
    iget-object v11, v1, Lds7;->j:Luxg;

    .line 1058
    .line 1059
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1060
    .line 1061
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 1062
    .line 1063
    .line 1064
    iget-object v8, v1, Lds7;->c:Ljava/lang/String;

    .line 1065
    .line 1066
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    const-string v8, " onSettings"

    .line 1070
    .line 1071
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1072
    .line 1073
    .line 1074
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1075
    .line 1076
    .line 1077
    move-result-object v12

    .line 1078
    new-instance v15, Lc57;

    .line 1079
    .line 1080
    invoke-direct {v15, v1, v6, v2}, Lc57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1081
    .line 1082
    .line 1083
    const/16 v16, 0x6

    .line 1084
    .line 1085
    const-wide/16 v13, 0x0

    .line 1086
    .line 1087
    invoke-static/range {v11 .. v16}, Luxg;->c(Luxg;Ljava/lang/String;JLkotlin/jvm/functions/Function0;I)V

    .line 1088
    .line 1089
    .line 1090
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 1091
    .line 1092
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 1093
    :try_start_4
    iget-object v0, v1, Lds7;->w:Lns7;

    .line 1094
    .line 1095
    iget-object v2, v6, Lyme;->a:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast v2, Louf;

    .line 1098
    .line 1099
    invoke-virtual {v0, v2}, Lns7;->b(Louf;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 1100
    .line 1101
    .line 1102
    goto :goto_a

    .line 1103
    :catchall_2
    move-exception v0

    .line 1104
    goto :goto_d

    .line 1105
    :catch_0
    move-exception v0

    .line 1106
    :try_start_5
    sget-object v2, Lxx5;->d:Lxx5;

    .line 1107
    .line 1108
    invoke-virtual {v1, v2, v2, v0}, Lds7;->b(Lxx5;Lxx5;Ljava/io/IOException;)V

    .line 1109
    .line 1110
    .line 1111
    :goto_a
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 1112
    .line 1113
    monitor-exit v7

    .line 1114
    if-eqz v5, :cond_14

    .line 1115
    .line 1116
    array-length v0, v5

    .line 1117
    :goto_b
    if-ge v3, v0, :cond_14

    .line 1118
    .line 1119
    aget-object v1, v5, v3

    .line 1120
    .line 1121
    monitor-enter v1

    .line 1122
    :try_start_6
    iget-wide v6, v1, Lms7;->e:J

    .line 1123
    .line 1124
    add-long/2addr v6, v9

    .line 1125
    iput-wide v6, v1, Lms7;->e:J

    .line 1126
    .line 1127
    if-lez v4, :cond_13

    .line 1128
    .line 1129
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 1130
    .line 1131
    .line 1132
    :cond_13
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 1133
    .line 1134
    monitor-exit v1

    .line 1135
    add-int/lit8 v3, v3, 0x1

    .line 1136
    .line 1137
    goto :goto_b

    .line 1138
    :catchall_3
    move-exception v0

    .line 1139
    monitor-exit v1

    .line 1140
    throw v0

    .line 1141
    :cond_14
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1142
    .line 1143
    return-object v0

    .line 1144
    :goto_c
    :try_start_7
    monitor-exit v1

    .line 1145
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1146
    :goto_d
    monitor-exit v7

    .line 1147
    throw v0

    .line 1148
    :pswitch_19
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v1, Lds7;

    .line 1151
    .line 1152
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 1153
    .line 1154
    move-object v2, v0

    .line 1155
    check-cast v2, Lms7;

    .line 1156
    .line 1157
    :try_start_8
    iget-object v0, v1, Lds7;->a:Lbs7;

    .line 1158
    .line 1159
    invoke-virtual {v0, v2}, Lbs7;->e(Lms7;)V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_1

    .line 1160
    .line 1161
    .line 1162
    goto :goto_e

    .line 1163
    :catch_1
    move-exception v0

    .line 1164
    sget-object v3, Lyvc;->a:Lqvc;

    .line 1165
    .line 1166
    invoke-virtual {v3}, Lqvc;->get()Lyvc;

    .line 1167
    .line 1168
    .line 1169
    move-result-object v3

    .line 1170
    new-instance v4, Ljava/lang/StringBuilder;

    .line 1171
    .line 1172
    const-string v5, "Http2Connection.Listener failure for "

    .line 1173
    .line 1174
    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v1, v1, Lds7;->c:Ljava/lang/String;

    .line 1178
    .line 1179
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    .line 1182
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v1

    .line 1186
    const/4 v4, 0x4

    .line 1187
    invoke-virtual {v3, v4, v1}, Lyvc;->i(ILjava/lang/String;)V

    .line 1188
    .line 1189
    .line 1190
    :try_start_9
    sget-object v1, Lxx5;->d:Lxx5;

    .line 1191
    .line 1192
    invoke-virtual {v2, v1, v0}, Lms7;->d(Lxx5;Ljava/io/IOException;)V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 1193
    .line 1194
    .line 1195
    :catch_2
    :goto_e
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1196
    .line 1197
    return-object v0

    .line 1198
    :pswitch_1a
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 1199
    .line 1200
    check-cast v1, Lkotlin/jvm/functions/Function1;

    .line 1201
    .line 1202
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 1203
    .line 1204
    check-cast v0, Lum7;

    .line 1205
    .line 1206
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1210
    .line 1211
    return-object v0

    .line 1212
    :pswitch_1b
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 1213
    .line 1214
    check-cast v1, Lwc;

    .line 1215
    .line 1216
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 1217
    .line 1218
    check-cast v0, Landroid/app/Activity;

    .line 1219
    .line 1220
    new-instance v2, Ljava/lang/StringBuilder;

    .line 1221
    .line 1222
    const-string v3, "Core_GlobalActivityStateNotifier onActivityStateChange() : "

    .line 1223
    .line 1224
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1225
    .line 1226
    .line 1227
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1228
    .line 1229
    .line 1230
    const-string v1, " and "

    .line 1231
    .line 1232
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1236
    .line 1237
    .line 1238
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1239
    .line 1240
    .line 1241
    move-result-object v0

    .line 1242
    return-object v0

    .line 1243
    :pswitch_1c
    iget-object v1, v0, Lc57;->b:Ljava/lang/Object;

    .line 1244
    .line 1245
    check-cast v1, Lkwa;

    .line 1246
    .line 1247
    iget-object v0, v0, Lc57;->c:Ljava/lang/Object;

    .line 1248
    .line 1249
    check-cast v0, Lmb1;

    .line 1250
    .line 1251
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1252
    .line 1253
    .line 1254
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1255
    .line 1256
    return-object v0

    .line 1257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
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
