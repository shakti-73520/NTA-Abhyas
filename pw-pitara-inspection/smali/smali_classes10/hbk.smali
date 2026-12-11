.class public final synthetic Lhbk;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lhbk;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lhbk;->a:I

    .line 4
    .line 5
    packed-switch v1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Ldz81;

    .line 9
    .line 10
    new-instance v2, Lmzz0;

    .line 11
    .line 12
    sget-object v3, Lr1x;->a:Lr1x;

    .line 13
    .line 14
    const-wide/32 v5, 0x1cecb

    .line 15
    .line 16
    .line 17
    const-wide/16 v7, 0x24

    .line 18
    .line 19
    const-string v4, "composeResources/kmmpwpitara.battlegroundshared.generated.resources/values/strings.commonMain.cvr"

    .line 20
    .line 21
    invoke-direct/range {v2 .. v8}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 22
    .line 23
    .line 24
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const-string v3, "string:pw_community"

    .line 29
    .line 30
    const-string v4, "pw_community"

    .line 31
    .line 32
    invoke-direct {v1, v3, v4, v2}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 33
    .line 34
    .line 35
    return-object v1

    .line 36
    :pswitch_0
    new-instance v5, Lxy21;

    .line 37
    .line 38
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 39
    .line 40
    const-class v6, Lcom/physicswalah/values/PwColorPalette$e;

    .line 41
    .line 42
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 43
    .line 44
    .line 45
    move-result-object v7

    .line 46
    const-class v6, Lcom/physicswalah/values/PwColorPalette$e$a;

    .line 47
    .line 48
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 49
    .line 50
    .line 51
    move-result-object v6

    .line 52
    const-class v8, Lcom/physicswalah/values/PwColorPalette$e$b;

    .line 53
    .line 54
    invoke-virtual {v1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object v8

    .line 58
    const-class v9, Lcom/physicswalah/values/PwColorPalette$e$d;

    .line 59
    .line 60
    invoke-virtual {v1, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 61
    .line 62
    .line 63
    move-result-object v9

    .line 64
    const-class v10, Lcom/physicswalah/values/PwColorPalette$e$e;

    .line 65
    .line 66
    invoke-virtual {v1, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    const-class v11, Lcom/physicswalah/values/PwColorPalette$e$f;

    .line 71
    .line 72
    invoke-virtual {v1, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 73
    .line 74
    .line 75
    move-result-object v11

    .line 76
    const-class v12, Lcom/physicswalah/values/PwColorPalette$e$g;

    .line 77
    .line 78
    invoke-virtual {v1, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    const-class v13, Lcom/physicswalah/values/PwColorPalette$e$h;

    .line 83
    .line 84
    invoke-virtual {v1, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 85
    .line 86
    .line 87
    move-result-object v13

    .line 88
    const-class v14, Lcom/physicswalah/values/PwColorPalette$e$i;

    .line 89
    .line 90
    invoke-virtual {v1, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 91
    .line 92
    .line 93
    move-result-object v14

    .line 94
    const-class v15, Lcom/physicswalah/values/PwColorPalette$e$j;

    .line 95
    .line 96
    invoke-virtual {v1, v15}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 97
    .line 98
    .line 99
    move-result-object v15

    .line 100
    const/16 v16, 0x1

    .line 101
    .line 102
    const-class v3, Lcom/physicswalah/values/PwColorPalette$e$k;

    .line 103
    .line 104
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    const/16 v17, 0x2

    .line 109
    .line 110
    const-class v2, Lcom/physicswalah/values/PwColorPalette$e$l;

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    const/16 v18, 0x0

    .line 117
    .line 118
    const-class v4, Lcom/physicswalah/values/PwColorPalette$e$m;

    .line 119
    .line 120
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    const-class v0, Lcom/physicswalah/values/PwColorPalette$e$n;

    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    move-object/from16 v19, v0

    .line 131
    .line 132
    const-class v0, Lcom/physicswalah/values/PwColorPalette$e$o;

    .line 133
    .line 134
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const/16 v1, 0xe

    .line 139
    .line 140
    move-object/from16 v20, v8

    .line 141
    .line 142
    new-array v8, v1, [Lwt90;

    .line 143
    .line 144
    aput-object v6, v8, v18

    .line 145
    .line 146
    aput-object v20, v8, v16

    .line 147
    .line 148
    aput-object v9, v8, v17

    .line 149
    .line 150
    const/4 v6, 0x3

    .line 151
    aput-object v10, v8, v6

    .line 152
    .line 153
    const/4 v9, 0x4

    .line 154
    aput-object v11, v8, v9

    .line 155
    .line 156
    const/4 v10, 0x5

    .line 157
    aput-object v12, v8, v10

    .line 158
    .line 159
    const/4 v11, 0x6

    .line 160
    aput-object v13, v8, v11

    .line 161
    .line 162
    const/4 v12, 0x7

    .line 163
    aput-object v14, v8, v12

    .line 164
    .line 165
    const/16 v13, 0x8

    .line 166
    .line 167
    aput-object v15, v8, v13

    .line 168
    .line 169
    const/16 v14, 0x9

    .line 170
    .line 171
    aput-object v3, v8, v14

    .line 172
    .line 173
    const/16 v3, 0xa

    .line 174
    .line 175
    aput-object v2, v8, v3

    .line 176
    .line 177
    const/16 v2, 0xb

    .line 178
    .line 179
    aput-object v4, v8, v2

    .line 180
    .line 181
    const/16 v4, 0xc

    .line 182
    .line 183
    aput-object v19, v8, v4

    .line 184
    .line 185
    const/16 v15, 0xd

    .line 186
    .line 187
    aput-object v0, v8, v15

    .line 188
    .line 189
    new-instance v0, Lmbl0;

    .line 190
    .line 191
    move/from16 v19, v2

    .line 192
    .line 193
    sget-object v2, Lcom/physicswalah/values/PwColorPalette$e$a;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$e$a;

    .line 194
    .line 195
    move/from16 v20, v3

    .line 196
    .line 197
    move/from16 v21, v4

    .line 198
    .line 199
    move/from16 v3, v18

    .line 200
    .line 201
    new-array v4, v3, [Ljava/lang/annotation/Annotation;

    .line 202
    .line 203
    move/from16 v22, v6

    .line 204
    .line 205
    const-string v6, "com.physicswalah.values.PwColorPalette.CustomColor.AccordionHeaderColor"

    .line 206
    .line 207
    invoke-direct {v0, v6, v2, v4}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 208
    .line 209
    .line 210
    new-instance v2, Lmbl0;

    .line 211
    .line 212
    sget-object v4, Lcom/physicswalah/values/PwColorPalette$e$b;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$e$b;

    .line 213
    .line 214
    new-array v6, v3, [Ljava/lang/annotation/Annotation;

    .line 215
    .line 216
    move/from16 v23, v9

    .line 217
    .line 218
    const-string v9, "com.physicswalah.values.PwColorPalette.CustomColor.AudioBorderColor"

    .line 219
    .line 220
    invoke-direct {v2, v9, v4, v6}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 221
    .line 222
    .line 223
    new-instance v4, Lmbl0;

    .line 224
    .line 225
    sget-object v6, Lcom/physicswalah/values/PwColorPalette$e$d;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$e$d;

    .line 226
    .line 227
    new-array v9, v3, [Ljava/lang/annotation/Annotation;

    .line 228
    .line 229
    move/from16 v24, v10

    .line 230
    .line 231
    const-string v10, "com.physicswalah.values.PwColorPalette.CustomColor.HintOptionBgColor"

    .line 232
    .line 233
    invoke-direct {v4, v10, v6, v9}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 234
    .line 235
    .line 236
    new-instance v6, Lmbl0;

    .line 237
    .line 238
    sget-object v9, Lcom/physicswalah/values/PwColorPalette$e$e;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$e$e;

    .line 239
    .line 240
    new-array v10, v3, [Ljava/lang/annotation/Annotation;

    .line 241
    .line 242
    move/from16 v25, v11

    .line 243
    .line 244
    const-string v11, "com.physicswalah.values.PwColorPalette.CustomColor.NotSelectedOptionBgColor"

    .line 245
    .line 246
    invoke-direct {v6, v11, v9, v10}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 247
    .line 248
    .line 249
    new-instance v9, Lmbl0;

    .line 250
    .line 251
    sget-object v10, Lcom/physicswalah/values/PwColorPalette$e$f;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$e$f;

    .line 252
    .line 253
    new-array v11, v3, [Ljava/lang/annotation/Annotation;

    .line 254
    .line 255
    move/from16 v26, v12

    .line 256
    .line 257
    const-string v12, "com.physicswalah.values.PwColorPalette.CustomColor.SelectedCorrectOptionBgColor"

    .line 258
    .line 259
    invoke-direct {v9, v12, v10, v11}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 260
    .line 261
    .line 262
    new-instance v10, Lmbl0;

    .line 263
    .line 264
    sget-object v11, Lcom/physicswalah/values/PwColorPalette$e$g;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$e$g;

    .line 265
    .line 266
    new-array v12, v3, [Ljava/lang/annotation/Annotation;

    .line 267
    .line 268
    move/from16 v27, v13

    .line 269
    .line 270
    const-string v13, "com.physicswalah.values.PwColorPalette.CustomColor.SelectedIncorrectBgColor"

    .line 271
    .line 272
    invoke-direct {v10, v13, v11, v12}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 273
    .line 274
    .line 275
    new-instance v11, Lmbl0;

    .line 276
    .line 277
    sget-object v12, Lcom/physicswalah/values/PwColorPalette$e$h;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$e$h;

    .line 278
    .line 279
    new-array v13, v3, [Ljava/lang/annotation/Annotation;

    .line 280
    .line 281
    move/from16 v28, v14

    .line 282
    .line 283
    const-string v14, "com.physicswalah.values.PwColorPalette.CustomColor.SelectedOptionBgColor"

    .line 284
    .line 285
    invoke-direct {v11, v14, v12, v13}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 286
    .line 287
    .line 288
    new-instance v12, Lmbl0;

    .line 289
    .line 290
    sget-object v13, Lcom/physicswalah/values/PwColorPalette$e$i;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$e$i;

    .line 291
    .line 292
    new-array v14, v3, [Ljava/lang/annotation/Annotation;

    .line 293
    .line 294
    move/from16 v29, v15

    .line 295
    .line 296
    const-string v15, "com.physicswalah.values.PwColorPalette.CustomColor.SscSelectedOptionBgColor"

    .line 297
    .line 298
    invoke-direct {v12, v15, v13, v14}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 299
    .line 300
    .line 301
    new-instance v13, Lmbl0;

    .line 302
    .line 303
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$e$j;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$e$j;

    .line 304
    .line 305
    new-array v15, v3, [Ljava/lang/annotation/Annotation;

    .line 306
    .line 307
    const-string v1, "com.physicswalah.values.PwColorPalette.CustomColor.TTCButtonColor"

    .line 308
    .line 309
    invoke-direct {v13, v1, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 310
    .line 311
    .line 312
    new-instance v1, Lmbl0;

    .line 313
    .line 314
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$e$k;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$e$k;

    .line 315
    .line 316
    new-array v15, v3, [Ljava/lang/annotation/Annotation;

    .line 317
    .line 318
    const-string v3, "com.physicswalah.values.PwColorPalette.CustomColor.TTCDisableTextColor"

    .line 319
    .line 320
    invoke-direct {v1, v3, v14, v15}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 321
    .line 322
    .line 323
    new-instance v3, Lmbl0;

    .line 324
    .line 325
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$e$l;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$e$l;

    .line 326
    .line 327
    move-object/from16 v30, v0

    .line 328
    .line 329
    const/4 v15, 0x0

    .line 330
    new-array v0, v15, [Ljava/lang/annotation/Annotation;

    .line 331
    .line 332
    const-string v15, "com.physicswalah.values.PwColorPalette.CustomColor.TTCProgressColor"

    .line 333
    .line 334
    invoke-direct {v3, v15, v14, v0}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 335
    .line 336
    .line 337
    new-instance v0, Lmbl0;

    .line 338
    .line 339
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$e$m;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$e$m;

    .line 340
    .line 341
    move-object/from16 v31, v1

    .line 342
    .line 343
    const/4 v15, 0x0

    .line 344
    new-array v1, v15, [Ljava/lang/annotation/Annotation;

    .line 345
    .line 346
    const-string v15, "com.physicswalah.values.PwColorPalette.CustomColor.TTCProgressTrackColor"

    .line 347
    .line 348
    invoke-direct {v0, v15, v14, v1}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 349
    .line 350
    .line 351
    new-instance v1, Lmbl0;

    .line 352
    .line 353
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$e$n;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$e$n;

    .line 354
    .line 355
    move-object/from16 v32, v0

    .line 356
    .line 357
    const/4 v15, 0x0

    .line 358
    new-array v0, v15, [Ljava/lang/annotation/Annotation;

    .line 359
    .line 360
    const-string v15, "com.physicswalah.values.PwColorPalette.CustomColor.ToastBackgroundColor"

    .line 361
    .line 362
    invoke-direct {v1, v15, v14, v0}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 363
    .line 364
    .line 365
    new-instance v0, Lmbl0;

    .line 366
    .line 367
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$e$o;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$e$o;

    .line 368
    .line 369
    move-object/from16 v33, v1

    .line 370
    .line 371
    const/4 v15, 0x0

    .line 372
    new-array v1, v15, [Ljava/lang/annotation/Annotation;

    .line 373
    .line 374
    move/from16 v34, v15

    .line 375
    .line 376
    const-string v15, "com.physicswalah.values.PwColorPalette.CustomColor.ToastContentColor"

    .line 377
    .line 378
    invoke-direct {v0, v15, v14, v1}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 379
    .line 380
    .line 381
    const/16 v1, 0xe

    .line 382
    .line 383
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 384
    .line 385
    aput-object v30, v1, v34

    .line 386
    .line 387
    aput-object v2, v1, v16

    .line 388
    .line 389
    aput-object v4, v1, v17

    .line 390
    .line 391
    aput-object v6, v1, v22

    .line 392
    .line 393
    aput-object v9, v1, v23

    .line 394
    .line 395
    aput-object v10, v1, v24

    .line 396
    .line 397
    aput-object v11, v1, v25

    .line 398
    .line 399
    aput-object v12, v1, v26

    .line 400
    .line 401
    aput-object v13, v1, v27

    .line 402
    .line 403
    aput-object v31, v1, v28

    .line 404
    .line 405
    aput-object v3, v1, v20

    .line 406
    .line 407
    aput-object v32, v1, v19

    .line 408
    .line 409
    aput-object v33, v1, v21

    .line 410
    .line 411
    aput-object v0, v1, v29

    .line 412
    .line 413
    const/4 v15, 0x0

    .line 414
    new-array v10, v15, [Ljava/lang/annotation/Annotation;

    .line 415
    .line 416
    const-string v6, "com.physicswalah.values.PwColorPalette.CustomColor"

    .line 417
    .line 418
    move-object v9, v1

    .line 419
    invoke-direct/range {v5 .. v10}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 420
    .line 421
    .line 422
    return-object v5

    .line 423
    :pswitch_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 424
    .line 425
    return-object v0

    .line 426
    :pswitch_2
    const/16 v16, 0x1

    .line 427
    .line 428
    const/16 v17, 0x2

    .line 429
    .line 430
    new-instance v0, Lxy21;

    .line 431
    .line 432
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 433
    .line 434
    const-class v2, Litr$b;

    .line 435
    .line 436
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 437
    .line 438
    .line 439
    move-result-object v2

    .line 440
    const-class v3, Litr$c;

    .line 441
    .line 442
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 443
    .line 444
    .line 445
    move-result-object v3

    .line 446
    const-class v4, Litr$d;

    .line 447
    .line 448
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 449
    .line 450
    .line 451
    move-result-object v1

    .line 452
    move/from16 v4, v17

    .line 453
    .line 454
    new-array v5, v4, [Lwt90;

    .line 455
    .line 456
    const/4 v15, 0x0

    .line 457
    aput-object v3, v5, v15

    .line 458
    .line 459
    aput-object v1, v5, v16

    .line 460
    .line 461
    new-array v1, v4, [Lkotlinx/serialization/KSerializer;

    .line 462
    .line 463
    sget-object v3, Lcur;->a:Lcur;

    .line 464
    .line 465
    aput-object v3, v1, v15

    .line 466
    .line 467
    sget-object v3, Lmci0;->a:Lmci0;

    .line 468
    .line 469
    aput-object v3, v1, v16

    .line 470
    .line 471
    const-string v3, "kotlinx.datetime.DateTimeUnit.DateBased"

    .line 472
    .line 473
    invoke-direct {v0, v3, v2, v5, v1}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;)V

    .line 474
    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_3
    new-instance v0, Lddw;

    .line 478
    .line 479
    new-instance v1, Lmzz0;

    .line 480
    .line 481
    sget-object v2, Lr1x;->a:Lr1x;

    .line 482
    .line 483
    const-wide/16 v4, -0x1

    .line 484
    .line 485
    const-wide/16 v6, -0x1

    .line 486
    .line 487
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/ic_mentor_not_found.xml"

    .line 488
    .line 489
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 490
    .line 491
    .line 492
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 493
    .line 494
    .line 495
    move-result-object v1

    .line 496
    const-string v2, "drawable:ic_mentor_not_found"

    .line 497
    .line 498
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 499
    .line 500
    .line 501
    return-object v0

    .line 502
    nop

    .line 503
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
