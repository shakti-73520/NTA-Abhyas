.class public final synthetic Lf5c;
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
    iput p1, p0, Lf5c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lf5c;->a:I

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
    const-wide/16 v5, 0x17ae

    .line 15
    .line 16
    const-wide/16 v7, 0x1d

    .line 17
    .line 18
    const-string v4, "composeResources/penpencil_android_app.uxnccpod.classeskmmmodule/values/strings.commonMain.cvr"

    .line 19
    .line 20
    invoke-direct/range {v2 .. v8}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 21
    .line 22
    .line 23
    invoke-static {v2}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v3, "string:dpp_video"

    .line 28
    .line 29
    const-string v4, "dpp_video"

    .line 30
    .line 31
    invoke-direct {v1, v3, v4, v2}, Ldz81;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_0
    new-instance v5, Lxy21;

    .line 36
    .line 37
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 38
    .line 39
    const-class v2, Lcom/physicswalah/values/PwColorPalette$i;

    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-class v2, Lcom/physicswalah/values/PwColorPalette$i$c;

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    const-class v3, Lcom/physicswalah/values/PwColorPalette$i$b;

    .line 52
    .line 53
    invoke-virtual {v1, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    const-class v4, Lcom/physicswalah/values/PwColorPalette$i$d;

    .line 58
    .line 59
    invoke-virtual {v1, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const-class v6, Lcom/physicswalah/values/PwColorPalette$i$e;

    .line 64
    .line 65
    invoke-virtual {v1, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    const-class v8, Lcom/physicswalah/values/PwColorPalette$i$f;

    .line 70
    .line 71
    invoke-virtual {v1, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    const-class v9, Lcom/physicswalah/values/PwColorPalette$i$h;

    .line 76
    .line 77
    invoke-virtual {v1, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 78
    .line 79
    .line 80
    move-result-object v9

    .line 81
    const-class v10, Lcom/physicswalah/values/PwColorPalette$i$g;

    .line 82
    .line 83
    invoke-virtual {v1, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 84
    .line 85
    .line 86
    move-result-object v10

    .line 87
    const-class v11, Lcom/physicswalah/values/PwColorPalette$i$i;

    .line 88
    .line 89
    invoke-virtual {v1, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 90
    .line 91
    .line 92
    move-result-object v11

    .line 93
    const-class v12, Lcom/physicswalah/values/PwColorPalette$i$j;

    .line 94
    .line 95
    invoke-virtual {v1, v12}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 96
    .line 97
    .line 98
    move-result-object v12

    .line 99
    const-class v13, Lcom/physicswalah/values/PwColorPalette$i$k;

    .line 100
    .line 101
    invoke-virtual {v1, v13}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 102
    .line 103
    .line 104
    move-result-object v13

    .line 105
    const-class v14, Lcom/physicswalah/values/PwColorPalette$i$l;

    .line 106
    .line 107
    invoke-virtual {v1, v14}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 108
    .line 109
    .line 110
    move-result-object v14

    .line 111
    const-class v15, Lcom/physicswalah/values/PwColorPalette$i$m;

    .line 112
    .line 113
    invoke-virtual {v1, v15}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const/16 v15, 0xc

    .line 118
    .line 119
    move-object/from16 v16, v8

    .line 120
    .line 121
    new-array v8, v15, [Lwt90;

    .line 122
    .line 123
    const/4 v15, 0x0

    .line 124
    aput-object v2, v8, v15

    .line 125
    .line 126
    const/4 v2, 0x1

    .line 127
    aput-object v3, v8, v2

    .line 128
    .line 129
    const/4 v3, 0x2

    .line 130
    aput-object v4, v8, v3

    .line 131
    .line 132
    const/4 v4, 0x3

    .line 133
    aput-object v6, v8, v4

    .line 134
    .line 135
    const/4 v6, 0x4

    .line 136
    aput-object v16, v8, v6

    .line 137
    .line 138
    const/16 v16, 0x5

    .line 139
    .line 140
    aput-object v9, v8, v16

    .line 141
    .line 142
    const/4 v9, 0x6

    .line 143
    aput-object v10, v8, v9

    .line 144
    .line 145
    const/4 v10, 0x7

    .line 146
    aput-object v11, v8, v10

    .line 147
    .line 148
    const/16 v11, 0x8

    .line 149
    .line 150
    aput-object v12, v8, v11

    .line 151
    .line 152
    const/16 v12, 0x9

    .line 153
    .line 154
    aput-object v13, v8, v12

    .line 155
    .line 156
    const/16 v13, 0xa

    .line 157
    .line 158
    aput-object v14, v8, v13

    .line 159
    .line 160
    const/16 v14, 0xb

    .line 161
    .line 162
    aput-object v1, v8, v14

    .line 163
    .line 164
    new-instance v1, Lmbl0;

    .line 165
    .line 166
    move/from16 v17, v2

    .line 167
    .line 168
    sget-object v2, Lcom/physicswalah/values/PwColorPalette$i$c;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$i$c;

    .line 169
    .line 170
    move/from16 v18, v3

    .line 171
    .line 172
    new-array v3, v15, [Ljava/lang/annotation/Annotation;

    .line 173
    .line 174
    move/from16 v19, v4

    .line 175
    .line 176
    const-string v4, "com.physicswalah.values.PwColorPalette.LinkColor.Link10"

    .line 177
    .line 178
    invoke-direct {v1, v4, v2, v3}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lmbl0;

    .line 182
    .line 183
    sget-object v3, Lcom/physicswalah/values/PwColorPalette$i$b;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$i$b;

    .line 184
    .line 185
    new-array v4, v15, [Ljava/lang/annotation/Annotation;

    .line 186
    .line 187
    move/from16 v20, v6

    .line 188
    .line 189
    const-string v6, "com.physicswalah.values.PwColorPalette.LinkColor.Link100"

    .line 190
    .line 191
    invoke-direct {v2, v6, v3, v4}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 192
    .line 193
    .line 194
    new-instance v3, Lmbl0;

    .line 195
    .line 196
    sget-object v4, Lcom/physicswalah/values/PwColorPalette$i$d;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$i$d;

    .line 197
    .line 198
    new-array v6, v15, [Ljava/lang/annotation/Annotation;

    .line 199
    .line 200
    move/from16 v21, v9

    .line 201
    .line 202
    const-string v9, "com.physicswalah.values.PwColorPalette.LinkColor.Link200"

    .line 203
    .line 204
    invoke-direct {v3, v9, v4, v6}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 205
    .line 206
    .line 207
    new-instance v4, Lmbl0;

    .line 208
    .line 209
    sget-object v6, Lcom/physicswalah/values/PwColorPalette$i$e;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$i$e;

    .line 210
    .line 211
    new-array v9, v15, [Ljava/lang/annotation/Annotation;

    .line 212
    .line 213
    move/from16 v22, v10

    .line 214
    .line 215
    const-string v10, "com.physicswalah.values.PwColorPalette.LinkColor.Link300"

    .line 216
    .line 217
    invoke-direct {v4, v10, v6, v9}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 218
    .line 219
    .line 220
    new-instance v6, Lmbl0;

    .line 221
    .line 222
    sget-object v9, Lcom/physicswalah/values/PwColorPalette$i$f;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$i$f;

    .line 223
    .line 224
    new-array v10, v15, [Ljava/lang/annotation/Annotation;

    .line 225
    .line 226
    move/from16 v23, v11

    .line 227
    .line 228
    const-string v11, "com.physicswalah.values.PwColorPalette.LinkColor.Link400"

    .line 229
    .line 230
    invoke-direct {v6, v11, v9, v10}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 231
    .line 232
    .line 233
    new-instance v9, Lmbl0;

    .line 234
    .line 235
    sget-object v10, Lcom/physicswalah/values/PwColorPalette$i$h;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$i$h;

    .line 236
    .line 237
    new-array v11, v15, [Ljava/lang/annotation/Annotation;

    .line 238
    .line 239
    move/from16 v24, v12

    .line 240
    .line 241
    const-string v12, "com.physicswalah.values.PwColorPalette.LinkColor.Link50"

    .line 242
    .line 243
    invoke-direct {v9, v12, v10, v11}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 244
    .line 245
    .line 246
    new-instance v10, Lmbl0;

    .line 247
    .line 248
    sget-object v11, Lcom/physicswalah/values/PwColorPalette$i$g;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$i$g;

    .line 249
    .line 250
    new-array v12, v15, [Ljava/lang/annotation/Annotation;

    .line 251
    .line 252
    move/from16 v25, v13

    .line 253
    .line 254
    const-string v13, "com.physicswalah.values.PwColorPalette.LinkColor.Link500"

    .line 255
    .line 256
    invoke-direct {v10, v13, v11, v12}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 257
    .line 258
    .line 259
    new-instance v11, Lmbl0;

    .line 260
    .line 261
    sget-object v12, Lcom/physicswalah/values/PwColorPalette$i$i;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$i$i;

    .line 262
    .line 263
    new-array v13, v15, [Ljava/lang/annotation/Annotation;

    .line 264
    .line 265
    move/from16 v26, v14

    .line 266
    .line 267
    const-string v14, "com.physicswalah.values.PwColorPalette.LinkColor.Link600"

    .line 268
    .line 269
    invoke-direct {v11, v14, v12, v13}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 270
    .line 271
    .line 272
    new-instance v12, Lmbl0;

    .line 273
    .line 274
    sget-object v13, Lcom/physicswalah/values/PwColorPalette$i$j;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$i$j;

    .line 275
    .line 276
    new-array v14, v15, [Ljava/lang/annotation/Annotation;

    .line 277
    .line 278
    const-string v15, "com.physicswalah.values.PwColorPalette.LinkColor.Link700"

    .line 279
    .line 280
    invoke-direct {v12, v15, v13, v14}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 281
    .line 282
    .line 283
    new-instance v13, Lmbl0;

    .line 284
    .line 285
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$i$k;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$i$k;

    .line 286
    .line 287
    const/4 v15, 0x0

    .line 288
    new-array v0, v15, [Ljava/lang/annotation/Annotation;

    .line 289
    .line 290
    const-string v15, "com.physicswalah.values.PwColorPalette.LinkColor.Link800"

    .line 291
    .line 292
    invoke-direct {v13, v15, v14, v0}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 293
    .line 294
    .line 295
    new-instance v0, Lmbl0;

    .line 296
    .line 297
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$i$l;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$i$l;

    .line 298
    .line 299
    move-object/from16 v27, v1

    .line 300
    .line 301
    const/4 v15, 0x0

    .line 302
    new-array v1, v15, [Ljava/lang/annotation/Annotation;

    .line 303
    .line 304
    const-string v15, "com.physicswalah.values.PwColorPalette.LinkColor.Link900"

    .line 305
    .line 306
    invoke-direct {v0, v15, v14, v1}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 307
    .line 308
    .line 309
    new-instance v1, Lmbl0;

    .line 310
    .line 311
    sget-object v14, Lcom/physicswalah/values/PwColorPalette$i$m;->INSTANCE:Lcom/physicswalah/values/PwColorPalette$i$m;

    .line 312
    .line 313
    move-object/from16 v28, v0

    .line 314
    .line 315
    const/4 v15, 0x0

    .line 316
    new-array v0, v15, [Ljava/lang/annotation/Annotation;

    .line 317
    .line 318
    move/from16 v29, v15

    .line 319
    .line 320
    const-string v15, "com.physicswalah.values.PwColorPalette.LinkColor.LinkAA"

    .line 321
    .line 322
    invoke-direct {v1, v15, v14, v0}, Lmbl0;-><init>(Ljava/lang/String;Ljava/lang/Object;[Ljava/lang/annotation/Annotation;)V

    .line 323
    .line 324
    .line 325
    const/16 v0, 0xc

    .line 326
    .line 327
    new-array v0, v0, [Lkotlinx/serialization/KSerializer;

    .line 328
    .line 329
    aput-object v27, v0, v29

    .line 330
    .line 331
    aput-object v2, v0, v17

    .line 332
    .line 333
    aput-object v3, v0, v18

    .line 334
    .line 335
    aput-object v4, v0, v19

    .line 336
    .line 337
    aput-object v6, v0, v20

    .line 338
    .line 339
    aput-object v9, v0, v16

    .line 340
    .line 341
    aput-object v10, v0, v21

    .line 342
    .line 343
    aput-object v11, v0, v22

    .line 344
    .line 345
    aput-object v12, v0, v23

    .line 346
    .line 347
    aput-object v13, v0, v24

    .line 348
    .line 349
    aput-object v28, v0, v25

    .line 350
    .line 351
    aput-object v1, v0, v26

    .line 352
    .line 353
    const/4 v15, 0x0

    .line 354
    new-array v10, v15, [Ljava/lang/annotation/Annotation;

    .line 355
    .line 356
    const-string v6, "com.physicswalah.values.PwColorPalette.LinkColor"

    .line 357
    .line 358
    move-object v9, v0

    .line 359
    invoke-direct/range {v5 .. v10}, Lxy21;-><init>(Ljava/lang/String;Lwt90;[Lwt90;[Lkotlinx/serialization/KSerializer;[Ljava/lang/annotation/Annotation;)V

    .line 360
    .line 361
    .line 362
    return-object v5

    .line 363
    :pswitch_1
    invoke-static {}, Lcom/penpencil/checkoutOrderSummary/data/dto/FeeInstalmentDetailsDto;->a()Lkotlinx/serialization/KSerializer;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    return-object v0

    .line 368
    :pswitch_2
    new-instance v0, Lddw;

    .line 369
    .line 370
    new-instance v1, Lmzz0;

    .line 371
    .line 372
    sget-object v2, Lr1x;->a:Lr1x;

    .line 373
    .line 374
    const-wide/16 v4, -0x1

    .line 375
    .line 376
    const-wide/16 v6, -0x1

    .line 377
    .line 378
    const-string v3, "composeResources/pw_redwood.pw_redwood_widget.composesharedui.generated.resources/drawable/ic_wallet_payment.xml"

    .line 379
    .line 380
    invoke-direct/range {v1 .. v7}, Lmzz0;-><init>(Lr1x;Ljava/lang/String;JJ)V

    .line 381
    .line 382
    .line 383
    invoke-static {v1}, Lyl41;->b(Ljava/lang/Object;)Ljava/util/Set;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    const-string v2, "drawable:ic_wallet_payment"

    .line 388
    .line 389
    invoke-direct {v0, v2, v1}, Lddw;-><init>(Ljava/lang/String;Ljava/util/Set;)V

    .line 390
    .line 391
    .line 392
    return-object v0

    .line 393
    :pswitch_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 394
    .line 395
    return-object v0

    .line 396
    nop

    .line 397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
