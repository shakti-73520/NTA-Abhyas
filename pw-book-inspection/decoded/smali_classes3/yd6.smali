.class public final synthetic Lyd6;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lyd6;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lzd6;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lyd6;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte p0, p0, Lyd6;->a:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    const/4 v1, 0x0

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lxs0;

    .line 9
    .line 10
    sget-object v0, Lflg;->a:Lflg;

    .line 11
    .line 12
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 13
    .line 14
    .line 15
    return-object p0

    .line 16
    :pswitch_0
    new-instance p0, Lxs0;

    .line 17
    .line 18
    sget-object v0, Lfy6;->a:Lfy6;

    .line 19
    .line 20
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p0

    .line 31
    :pswitch_2
    new-instance p0, Lxs0;

    .line 32
    .line 33
    sget-object v0, Lw3a;->a:Lw3a;

    .line 34
    .line 35
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 36
    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_3
    new-instance p0, Lbx6;

    .line 40
    .line 41
    new-instance v0, Lgwe;

    .line 42
    .line 43
    sget-object v1, Lgu5;->a:Lgu5;

    .line 44
    .line 45
    const-wide/16 v3, -0x1

    .line 46
    .line 47
    const-wide/16 v5, -0x1

    .line 48
    .line 49
    const-string v2, "composeResources/live.pw.kmp.pw_ui.generated.resources/font/redditsans_regular.ttf"

    .line 50
    .line 51
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 52
    .line 53
    .line 54
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    const-string v1, "font:redditsans_regular"

    .line 62
    .line 63
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 64
    .line 65
    .line 66
    return-object p0

    .line 67
    :pswitch_4
    new-instance p0, Lbx6;

    .line 68
    .line 69
    new-instance v0, Lgwe;

    .line 70
    .line 71
    sget-object v1, Lgu5;->a:Lgu5;

    .line 72
    .line 73
    const-wide/16 v3, -0x1

    .line 74
    .line 75
    const-wide/16 v5, -0x1

    .line 76
    .line 77
    const-string v2, "composeResources/live.pw.kmp.pw_ui.generated.resources/font/redditsans_medium.ttf"

    .line 78
    .line 79
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 80
    .line 81
    .line 82
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 87
    .line 88
    .line 89
    const-string v1, "font:redditsans_medium"

    .line 90
    .line 91
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 92
    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_5
    new-instance p0, Lbx6;

    .line 96
    .line 97
    new-instance v0, Lgwe;

    .line 98
    .line 99
    sget-object v1, Lgu5;->a:Lgu5;

    .line 100
    .line 101
    const-wide/16 v3, -0x1

    .line 102
    .line 103
    const-wide/16 v5, -0x1

    .line 104
    .line 105
    const-string v2, "composeResources/live.pw.kmp.pw_ui.generated.resources/font/redditsans_bold.ttf"

    .line 106
    .line 107
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    const-string v1, "font:redditsans_bold"

    .line 118
    .line 119
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 120
    .line 121
    .line 122
    return-object p0

    .line 123
    :pswitch_6
    new-instance p0, Lbx6;

    .line 124
    .line 125
    new-instance v0, Lgwe;

    .line 126
    .line 127
    sget-object v1, Lgu5;->a:Lgu5;

    .line 128
    .line 129
    const-wide/16 v3, -0x1

    .line 130
    .line 131
    const-wide/16 v5, -0x1

    .line 132
    .line 133
    const-string v2, "composeResources/live.pw.kmp.pw_ui.generated.resources/font/poppins_bold.ttf"

    .line 134
    .line 135
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    const-string v1, "font:poppins_bold"

    .line 146
    .line 147
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 148
    .line 149
    .line 150
    return-object p0

    .line 151
    :pswitch_7
    new-instance p0, Lbx6;

    .line 152
    .line 153
    new-instance v0, Lgwe;

    .line 154
    .line 155
    sget-object v1, Lgu5;->a:Lgu5;

    .line 156
    .line 157
    const-wide/16 v3, -0x1

    .line 158
    .line 159
    const-wide/16 v5, -0x1

    .line 160
    .line 161
    const-string v2, "composeResources/live.pw.kmp.pw_ui.generated.resources/font/katex_main_italic.ttf"

    .line 162
    .line 163
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 164
    .line 165
    .line 166
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    const-string v1, "font:katex_main_italic"

    .line 174
    .line 175
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 176
    .line 177
    .line 178
    return-object p0

    .line 179
    :pswitch_8
    new-instance p0, Lbx6;

    .line 180
    .line 181
    new-instance v0, Lgwe;

    .line 182
    .line 183
    sget-object v1, Lgu5;->a:Lgu5;

    .line 184
    .line 185
    const-wide/16 v3, -0x1

    .line 186
    .line 187
    const-wide/16 v5, -0x1

    .line 188
    .line 189
    const-string v2, "composeResources/live.pw.kmp.pw_ui.generated.resources/font/balsamiqsans_regular.ttf"

    .line 190
    .line 191
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 192
    .line 193
    .line 194
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 199
    .line 200
    .line 201
    const-string v1, "font:balsamiqsans_regular"

    .line 202
    .line 203
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 204
    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_9
    new-instance p0, Lbx6;

    .line 208
    .line 209
    new-instance v0, Lgwe;

    .line 210
    .line 211
    sget-object v1, Lgu5;->a:Lgu5;

    .line 212
    .line 213
    const-wide/16 v3, -0x1

    .line 214
    .line 215
    const-wide/16 v5, -0x1

    .line 216
    .line 217
    const-string v2, "composeResources/live.pw.kmp.pw_ui.generated.resources/font/roboto_thin.ttf"

    .line 218
    .line 219
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 220
    .line 221
    .line 222
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    const-string v1, "font:roboto_thin"

    .line 230
    .line 231
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 232
    .line 233
    .line 234
    return-object p0

    .line 235
    :pswitch_a
    new-instance p0, Lbx6;

    .line 236
    .line 237
    new-instance v0, Lgwe;

    .line 238
    .line 239
    sget-object v1, Lgu5;->a:Lgu5;

    .line 240
    .line 241
    const-wide/16 v3, -0x1

    .line 242
    .line 243
    const-wide/16 v5, -0x1

    .line 244
    .line 245
    const-string v2, "composeResources/live.pw.kmp.pw_ui.generated.resources/font/roboto_regular.ttf"

    .line 246
    .line 247
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 248
    .line 249
    .line 250
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 251
    .line 252
    .line 253
    move-result-object v0

    .line 254
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 255
    .line 256
    .line 257
    const-string v1, "font:roboto_regular"

    .line 258
    .line 259
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 260
    .line 261
    .line 262
    return-object p0

    .line 263
    :pswitch_b
    new-instance p0, Lbx6;

    .line 264
    .line 265
    new-instance v0, Lgwe;

    .line 266
    .line 267
    sget-object v1, Lgu5;->a:Lgu5;

    .line 268
    .line 269
    const-wide/16 v3, -0x1

    .line 270
    .line 271
    const-wide/16 v5, -0x1

    .line 272
    .line 273
    const-string v2, "composeResources/live.pw.kmp.pw_ui.generated.resources/font/roboto_medium_font.ttf"

    .line 274
    .line 275
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 276
    .line 277
    .line 278
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 283
    .line 284
    .line 285
    const-string v1, "font:roboto_medium_font"

    .line 286
    .line 287
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 288
    .line 289
    .line 290
    return-object p0

    .line 291
    :pswitch_c
    new-instance p0, Lbx6;

    .line 292
    .line 293
    new-instance v0, Lgwe;

    .line 294
    .line 295
    sget-object v1, Lgu5;->a:Lgu5;

    .line 296
    .line 297
    const-wide/16 v3, -0x1

    .line 298
    .line 299
    const-wide/16 v5, -0x1

    .line 300
    .line 301
    const-string v2, "composeResources/live.pw.kmp.pw_ui.generated.resources/font/roboto_light.ttf"

    .line 302
    .line 303
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 304
    .line 305
    .line 306
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 311
    .line 312
    .line 313
    const-string v1, "font:roboto_light"

    .line 314
    .line 315
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 316
    .line 317
    .line 318
    return-object p0

    .line 319
    :pswitch_d
    new-instance p0, Lbx6;

    .line 320
    .line 321
    new-instance v0, Lgwe;

    .line 322
    .line 323
    sget-object v1, Lgu5;->a:Lgu5;

    .line 324
    .line 325
    const-wide/16 v3, -0x1

    .line 326
    .line 327
    const-wide/16 v5, -0x1

    .line 328
    .line 329
    const-string v2, "composeResources/live.pw.kmp.pw_ui.generated.resources/font/roboto_bold_font.ttf"

    .line 330
    .line 331
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 332
    .line 333
    .line 334
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 339
    .line 340
    .line 341
    const-string v1, "font:roboto_bold_font"

    .line 342
    .line 343
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 344
    .line 345
    .line 346
    return-object p0

    .line 347
    :pswitch_e
    new-instance p0, Lbx6;

    .line 348
    .line 349
    new-instance v0, Lgwe;

    .line 350
    .line 351
    sget-object v1, Lgu5;->a:Lgu5;

    .line 352
    .line 353
    const-wide/16 v3, -0x1

    .line 354
    .line 355
    const-wide/16 v5, -0x1

    .line 356
    .line 357
    const-string v2, "composeResources/live.pw.kmp.pw_ui.generated.resources/font/redditsans_semi_bold.ttf"

    .line 358
    .line 359
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 360
    .line 361
    .line 362
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 363
    .line 364
    .line 365
    move-result-object v0

    .line 366
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    const-string v1, "font:redditsans_semi_bold"

    .line 370
    .line 371
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 372
    .line 373
    .line 374
    return-object p0

    .line 375
    :pswitch_f
    new-instance p0, Lbx6;

    .line 376
    .line 377
    new-instance v0, Lgwe;

    .line 378
    .line 379
    sget-object v1, Lgu5;->a:Lgu5;

    .line 380
    .line 381
    const-wide/16 v3, -0x1

    .line 382
    .line 383
    const-wide/16 v5, -0x1

    .line 384
    .line 385
    const-string v2, "composeResources/live.pw.kmp.pw_ui.generated.resources/font/balsamiqsans_bold.ttf"

    .line 386
    .line 387
    invoke-direct/range {v0 .. v6}, Lgwe;-><init>(Lgu5;Ljava/lang/String;JJ)V

    .line 388
    .line 389
    .line 390
    invoke-static {v0}, Ljuf;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 391
    .line 392
    .line 393
    move-result-object v0

    .line 394
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 395
    .line 396
    .line 397
    const-string v1, "font:balsamiqsans_bold"

    .line 398
    .line 399
    invoke-direct {p0, v1, v0}, Love;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 400
    .line 401
    .line 402
    return-object p0

    .line 403
    :pswitch_10
    sget-object p0, Ltl6;->Companion:Lsl6;

    .line 404
    .line 405
    sget-object p0, Lgle;->e:Lgle;

    .line 406
    .line 407
    return-object p0

    .line 408
    :pswitch_11
    new-instance p0, Lub9;

    .line 409
    .line 410
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 411
    .line 412
    .line 413
    return-object p0

    .line 414
    :pswitch_12
    new-instance p0, Lub9;

    .line 415
    .line 416
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 417
    .line 418
    .line 419
    return-object p0

    .line 420
    :pswitch_13
    new-instance p0, Lx1d;

    .line 421
    .line 422
    const-class v0, Lmgc;

    .line 423
    .line 424
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 425
    .line 426
    .line 427
    move-result-object v0

    .line 428
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 429
    .line 430
    invoke-direct {p0, v0, v1}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 431
    .line 432
    .line 433
    return-object p0

    .line 434
    :pswitch_14
    new-instance p0, Lxs0;

    .line 435
    .line 436
    sget-object v0, Lcy6;->a:Lcy6;

    .line 437
    .line 438
    invoke-static {v0}, Lcwa;->L(Lrw8;)Lrw8;

    .line 439
    .line 440
    .line 441
    move-result-object v0

    .line 442
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 443
    .line 444
    .line 445
    return-object p0

    .line 446
    :pswitch_15
    new-instance p0, Lwi7;

    .line 447
    .line 448
    sget-object v2, Lflg;->a:Lflg;

    .line 449
    .line 450
    new-instance v3, Lxs0;

    .line 451
    .line 452
    sget-object v4, Liy6;->a:Liy6;

    .line 453
    .line 454
    invoke-direct {v3, v4, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 455
    .line 456
    .line 457
    invoke-direct {p0, v2, v3, v0}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 458
    .line 459
    .line 460
    return-object p0

    .line 461
    :pswitch_16
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 462
    .line 463
    return-object p0

    .line 464
    :pswitch_17
    new-instance p0, Lem1;

    .line 465
    .line 466
    const/4 v0, 0x2

    .line 467
    invoke-direct {p0, v0}, Lem1;-><init>(B)V

    .line 468
    .line 469
    .line 470
    return-object p0

    .line 471
    :pswitch_18
    new-instance p0, Lxs0;

    .line 472
    .line 473
    sget-object v2, Lgs5;->Companion:Lpr5;

    .line 474
    .line 475
    new-instance v3, Lt04;

    .line 476
    .line 477
    const-class v4, Le7e;

    .line 478
    .line 479
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 480
    .line 481
    .line 482
    move-result-object v5

    .line 483
    new-instance v6, Lx1d;

    .line 484
    .line 485
    invoke-static {v4}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 486
    .line 487
    .line 488
    move-result-object v4

    .line 489
    new-array v7, v1, [Ljava/lang/annotation/Annotation;

    .line 490
    .line 491
    invoke-direct {v6, v4, v7}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 492
    .line 493
    .line 494
    new-instance v4, Lt04;

    .line 495
    .line 496
    const-class v7, Ljava/lang/Object;

    .line 497
    .line 498
    invoke-static {v7}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 499
    .line 500
    .line 501
    move-result-object v7

    .line 502
    const/4 v8, 0x0

    .line 503
    new-array v9, v1, [Lrw8;

    .line 504
    .line 505
    invoke-direct {v4, v7, v8, v9}, Lt04;-><init>(Lp73;Lx1d;[Lrw8;)V

    .line 506
    .line 507
    .line 508
    new-array v0, v0, [Lrw8;

    .line 509
    .line 510
    aput-object v4, v0, v1

    .line 511
    .line 512
    invoke-direct {v3, v5, v6, v0}, Lt04;-><init>(Lp73;Lx1d;[Lrw8;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v2, v3}, Lpr5;->serializer(Lrw8;)Lrw8;

    .line 516
    .line 517
    .line 518
    move-result-object v0

    .line 519
    invoke-direct {p0, v0, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 520
    .line 521
    .line 522
    return-object p0

    .line 523
    :pswitch_19
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 524
    .line 525
    return-object p0

    .line 526
    :pswitch_1a
    invoke-static {}, Lqf6;->values()[Lqf6;

    .line 527
    .line 528
    .line 529
    move-result-object p0

    .line 530
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 531
    .line 532
    .line 533
    new-instance v0, Lmx5;

    .line 534
    .line 535
    const-string v1, "ai.ncert.physicswala.features.feedback.domain.model.FeedbackType"

    .line 536
    .line 537
    invoke-direct {v0, v1, p0}, Lmx5;-><init>(Ljava/lang/String;[Ljava/lang/Enum;)V

    .line 538
    .line 539
    .line 540
    return-object v0

    .line 541
    :pswitch_1b
    new-instance p0, Lx1d;

    .line 542
    .line 543
    const-class v0, Lkwa;

    .line 544
    .line 545
    invoke-static {v0}, Lcne;->a(Ljava/lang/Class;)Lp73;

    .line 546
    .line 547
    .line 548
    move-result-object v0

    .line 549
    new-array v1, v1, [Ljava/lang/annotation/Annotation;

    .line 550
    .line 551
    invoke-direct {p0, v0, v1}, Lx1d;-><init>(Lp73;[Ljava/lang/annotation/Annotation;)V

    .line 552
    .line 553
    .line 554
    return-object p0

    .line 555
    :pswitch_1c
    const-string p0, "Core_FeaturesUsageTracker getUsage(): no need to sync feature usage"

    .line 556
    .line 557
    return-object p0

    .line 558
    nop

    .line 559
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
