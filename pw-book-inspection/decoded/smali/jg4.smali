.class public final Ljg4;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 17
    iput-byte p4, p0, Ljg4;->a:B

    iput-object p1, p0, Ljg4;->b:Ljava/lang/Object;

    iput-object p2, p0, Ljg4;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Ljg4;->a:B

    iput-object p1, p0, Ljg4;->c:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lnj9;Ljava/lang/String;Lu04;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Ljg4;->a:B

    .line 4
    .line 5
    sget-object v0, Lhj9;->a:Lhj9;

    .line 6
    .line 7
    iput-object p1, p0, Ljg4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ljg4;->c:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljg4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Ljg4;->c:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ljg4;

    .line 9
    .line 10
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lai/ncert/physicswala/android/offline/download/a;

    .line 13
    .line 14
    check-cast v1, Ljava/lang/String;

    .line 15
    .line 16
    const/16 v0, 0x1d

    .line 17
    .line 18
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    :pswitch_0
    new-instance p1, Ljg4;

    .line 23
    .line 24
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast p0, Lr4b;

    .line 27
    .line 28
    check-cast v1, Lkwa;

    .line 29
    .line 30
    const/16 v0, 0x1c

    .line 31
    .line 32
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 33
    .line 34
    .line 35
    return-object p1

    .line 36
    :pswitch_1
    new-instance p1, Ljg4;

    .line 37
    .line 38
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast p0, Ll12;

    .line 41
    .line 42
    check-cast v1, Lzz1;

    .line 43
    .line 44
    const/16 v0, 0x1b

    .line 45
    .line 46
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 47
    .line 48
    .line 49
    return-object p1

    .line 50
    :pswitch_2
    new-instance p0, Ljg4;

    .line 51
    .line 52
    check-cast v1, Lr4b;

    .line 53
    .line 54
    const/16 v0, 0x1a

    .line 55
    .line 56
    invoke-direct {p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 57
    .line 58
    .line 59
    iput-object p1, p0, Ljg4;->b:Ljava/lang/Object;

    .line 60
    .line 61
    return-object p0

    .line 62
    :pswitch_3
    new-instance p0, Ljg4;

    .line 63
    .line 64
    check-cast v1, Luda;

    .line 65
    .line 66
    const/16 v0, 0x19

    .line 67
    .line 68
    invoke-direct {p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Ljg4;->b:Ljava/lang/Object;

    .line 72
    .line 73
    return-object p0

    .line 74
    :pswitch_4
    new-instance p1, Ljg4;

    .line 75
    .line 76
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p0, Lo12;

    .line 79
    .line 80
    check-cast v1, Lkwa;

    .line 81
    .line 82
    const/16 v0, 0x18

    .line 83
    .line 84
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 85
    .line 86
    .line 87
    return-object p1

    .line 88
    :pswitch_5
    new-instance p0, Ljg4;

    .line 89
    .line 90
    check-cast v1, Ljava/util/ArrayList;

    .line 91
    .line 92
    const/16 v0, 0x17

    .line 93
    .line 94
    invoke-direct {p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Ljg4;->b:Ljava/lang/Object;

    .line 98
    .line 99
    return-object p0

    .line 100
    :pswitch_6
    new-instance p0, Ljg4;

    .line 101
    .line 102
    check-cast v1, Lon9;

    .line 103
    .line 104
    const/16 v0, 0x16

    .line 105
    .line 106
    invoke-direct {p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 107
    .line 108
    .line 109
    iput-object p1, p0, Ljg4;->b:Ljava/lang/Object;

    .line 110
    .line 111
    return-object p0

    .line 112
    :pswitch_7
    new-instance p1, Ljg4;

    .line 113
    .line 114
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p0, Lnj9;

    .line 117
    .line 118
    check-cast v1, Ljava/lang/String;

    .line 119
    .line 120
    sget-object v0, Lhj9;->a:Lhj9;

    .line 121
    .line 122
    invoke-direct {p1, p0, v1, p2}, Ljg4;-><init>(Lnj9;Ljava/lang/String;Lu04;)V

    .line 123
    .line 124
    .line 125
    return-object p1

    .line 126
    :pswitch_8
    new-instance p1, Ljg4;

    .line 127
    .line 128
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 129
    .line 130
    check-cast p0, Lc89;

    .line 131
    .line 132
    check-cast v1, Lkwa;

    .line 133
    .line 134
    const/16 v0, 0x14

    .line 135
    .line 136
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 137
    .line 138
    .line 139
    return-object p1

    .line 140
    :pswitch_9
    new-instance p1, Ljg4;

    .line 141
    .line 142
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Lsm9;

    .line 145
    .line 146
    check-cast v1, Lc89;

    .line 147
    .line 148
    const/16 v0, 0x13

    .line 149
    .line 150
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 151
    .line 152
    .line 153
    return-object p1

    .line 154
    :pswitch_a
    new-instance p1, Ljg4;

    .line 155
    .line 156
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast p0, Lhp7;

    .line 159
    .line 160
    check-cast v1, Ltk1;

    .line 161
    .line 162
    const/16 v0, 0x12

    .line 163
    .line 164
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 165
    .line 166
    .line 167
    return-object p1

    .line 168
    :pswitch_b
    new-instance p0, Ljg4;

    .line 169
    .line 170
    check-cast v1, Lhp7;

    .line 171
    .line 172
    const/16 v0, 0x11

    .line 173
    .line 174
    invoke-direct {p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 175
    .line 176
    .line 177
    iput-object p1, p0, Ljg4;->b:Ljava/lang/Object;

    .line 178
    .line 179
    return-object p0

    .line 180
    :pswitch_c
    new-instance p1, Ljg4;

    .line 181
    .line 182
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast p0, Lkotlin/jvm/functions/Function1;

    .line 185
    .line 186
    check-cast v1, Lzz1;

    .line 187
    .line 188
    const/16 v0, 0x10

    .line 189
    .line 190
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 191
    .line 192
    .line 193
    return-object p1

    .line 194
    :pswitch_d
    new-instance p1, Ljg4;

    .line 195
    .line 196
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lml6;

    .line 199
    .line 200
    check-cast v1, Ljava/lang/String;

    .line 201
    .line 202
    const/16 v0, 0xf

    .line 203
    .line 204
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 205
    .line 206
    .line 207
    return-object p1

    .line 208
    :pswitch_e
    new-instance p0, Ljg4;

    .line 209
    .line 210
    check-cast v1, Lra6;

    .line 211
    .line 212
    const/16 v0, 0xe

    .line 213
    .line 214
    invoke-direct {p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 215
    .line 216
    .line 217
    iput-object p1, p0, Ljg4;->b:Ljava/lang/Object;

    .line 218
    .line 219
    return-object p0

    .line 220
    :pswitch_f
    new-instance p0, Ljg4;

    .line 221
    .line 222
    check-cast v1, Lv96;

    .line 223
    .line 224
    const/16 v0, 0xd

    .line 225
    .line 226
    invoke-direct {p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 227
    .line 228
    .line 229
    iput-object p1, p0, Ljg4;->b:Ljava/lang/Object;

    .line 230
    .line 231
    return-object p0

    .line 232
    :pswitch_10
    new-instance p1, Ljg4;

    .line 233
    .line 234
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast p0, Ltu6;

    .line 237
    .line 238
    check-cast v1, Lkwa;

    .line 239
    .line 240
    const/16 v0, 0xc

    .line 241
    .line 242
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 243
    .line 244
    .line 245
    return-object p1

    .line 246
    :pswitch_11
    new-instance p1, Ljg4;

    .line 247
    .line 248
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Ll12;

    .line 251
    .line 252
    check-cast v1, Le86;

    .line 253
    .line 254
    const/16 v0, 0xb

    .line 255
    .line 256
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 257
    .line 258
    .line 259
    return-object p1

    .line 260
    :pswitch_12
    new-instance p1, Ljg4;

    .line 261
    .line 262
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast p0, Lnrc;

    .line 265
    .line 266
    check-cast v1, Lk56;

    .line 267
    .line 268
    const/16 v0, 0xa

    .line 269
    .line 270
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 271
    .line 272
    .line 273
    return-object p1

    .line 274
    :pswitch_13
    new-instance p1, Ljg4;

    .line 275
    .line 276
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 277
    .line 278
    check-cast p0, Lp56;

    .line 279
    .line 280
    check-cast v1, Lk56;

    .line 281
    .line 282
    const/16 v0, 0x9

    .line 283
    .line 284
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 285
    .line 286
    .line 287
    return-object p1

    .line 288
    :pswitch_14
    new-instance p1, Ljg4;

    .line 289
    .line 290
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 291
    .line 292
    check-cast p0, Lfgf;

    .line 293
    .line 294
    check-cast v1, Lk56;

    .line 295
    .line 296
    const/16 v0, 0x8

    .line 297
    .line 298
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 299
    .line 300
    .line 301
    return-object p1

    .line 302
    :pswitch_15
    new-instance p1, Ljg4;

    .line 303
    .line 304
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 305
    .line 306
    check-cast p0, Lglh;

    .line 307
    .line 308
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 309
    .line 310
    const/4 v0, 0x7

    .line 311
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 312
    .line 313
    .line 314
    return-object p1

    .line 315
    :pswitch_16
    new-instance p1, Ljg4;

    .line 316
    .line 317
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast p0, Ljava/util/ArrayList;

    .line 320
    .line 321
    check-cast v1, Lm06;

    .line 322
    .line 323
    const/4 v0, 0x6

    .line 324
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 325
    .line 326
    .line 327
    return-object p1

    .line 328
    :pswitch_17
    new-instance p1, Ljg4;

    .line 329
    .line 330
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast p0, Lm06;

    .line 333
    .line 334
    check-cast v1, Lnih;

    .line 335
    .line 336
    const/4 v0, 0x5

    .line 337
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 338
    .line 339
    .line 340
    return-object p1

    .line 341
    :pswitch_18
    new-instance p0, Ljg4;

    .line 342
    .line 343
    check-cast v1, Lcv5;

    .line 344
    .line 345
    const/4 v0, 0x4

    .line 346
    invoke-direct {p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 347
    .line 348
    .line 349
    iput-object p1, p0, Ljg4;->b:Ljava/lang/Object;

    .line 350
    .line 351
    return-object p0

    .line 352
    :pswitch_19
    new-instance p1, Ljg4;

    .line 353
    .line 354
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Lkwa;

    .line 357
    .line 358
    check-cast v1, Lv95;

    .line 359
    .line 360
    const/4 v0, 0x3

    .line 361
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 362
    .line 363
    .line 364
    return-object p1

    .line 365
    :pswitch_1a
    new-instance p1, Ljg4;

    .line 366
    .line 367
    iget-object p0, p0, Ljg4;->b:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast p0, Landroid/content/Context;

    .line 370
    .line 371
    check-cast v1, Lo55;

    .line 372
    .line 373
    const/4 v0, 0x2

    .line 374
    invoke-direct {p1, p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 375
    .line 376
    .line 377
    return-object p1

    .line 378
    :pswitch_1b
    new-instance p0, Ljg4;

    .line 379
    .line 380
    check-cast v1, Lodg;

    .line 381
    .line 382
    const/4 v0, 0x1

    .line 383
    invoke-direct {p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 384
    .line 385
    .line 386
    iput-object p1, p0, Ljg4;->b:Ljava/lang/Object;

    .line 387
    .line 388
    return-object p0

    .line 389
    :pswitch_1c
    new-instance p0, Ljg4;

    .line 390
    .line 391
    check-cast v1, Lkg4;

    .line 392
    .line 393
    const/4 v0, 0x0

    .line 394
    invoke-direct {p0, v1, p2, v0}, Ljg4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 395
    .line 396
    .line 397
    iput-object p1, p0, Ljg4;->b:Ljava/lang/Object;

    .line 398
    .line 399
    return-object p0

    .line 400
    nop

    .line 401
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

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljg4;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls74;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljg4;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Ls74;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ljg4;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Ls74;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljg4;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_2
    check-cast p1, Ls74;

    .line 58
    .line 59
    check-cast p2, Lu04;

    .line 60
    .line 61
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    check-cast p0, Ljg4;

    .line 66
    .line 67
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    :pswitch_3
    check-cast p1, Ls74;

    .line 75
    .line 76
    check-cast p2, Lu04;

    .line 77
    .line 78
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    check-cast p0, Ljg4;

    .line 83
    .line 84
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 85
    .line 86
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    const/4 p0, 0x0

    .line 90
    throw p0

    .line 91
    :pswitch_4
    check-cast p1, Ls74;

    .line 92
    .line 93
    check-cast p2, Lu04;

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    check-cast p0, Ljg4;

    .line 100
    .line 101
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    return-object p0

    .line 108
    :pswitch_5
    check-cast p1, Ld6a;

    .line 109
    .line 110
    check-cast p2, Lu04;

    .line 111
    .line 112
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    check-cast p0, Ljg4;

    .line 117
    .line 118
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0

    .line 125
    :pswitch_6
    check-cast p1, Ls74;

    .line 126
    .line 127
    check-cast p2, Lu04;

    .line 128
    .line 129
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    check-cast p0, Ljg4;

    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_7
    check-cast p1, Ls74;

    .line 143
    .line 144
    check-cast p2, Lu04;

    .line 145
    .line 146
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    check-cast p0, Ljg4;

    .line 151
    .line 152
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0

    .line 159
    :pswitch_8
    check-cast p1, Ls74;

    .line 160
    .line 161
    check-cast p2, Lu04;

    .line 162
    .line 163
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    check-cast p0, Ljg4;

    .line 168
    .line 169
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 170
    .line 171
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0

    .line 176
    :pswitch_9
    check-cast p1, Ls74;

    .line 177
    .line 178
    check-cast p2, Lu04;

    .line 179
    .line 180
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    check-cast p0, Ljg4;

    .line 185
    .line 186
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 187
    .line 188
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_a
    check-cast p1, Ls74;

    .line 194
    .line 195
    check-cast p2, Lu04;

    .line 196
    .line 197
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    check-cast p0, Ljg4;

    .line 202
    .line 203
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 204
    .line 205
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    return-object p0

    .line 210
    :pswitch_b
    check-cast p1, Ls74;

    .line 211
    .line 212
    check-cast p2, Lu04;

    .line 213
    .line 214
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Ljg4;

    .line 219
    .line 220
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 221
    .line 222
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    return-object p0

    .line 227
    :pswitch_c
    check-cast p1, Ls74;

    .line 228
    .line 229
    check-cast p2, Lu04;

    .line 230
    .line 231
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    check-cast p0, Ljg4;

    .line 236
    .line 237
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 238
    .line 239
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    return-object p0

    .line 244
    :pswitch_d
    check-cast p1, Ls74;

    .line 245
    .line 246
    check-cast p2, Lu04;

    .line 247
    .line 248
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 249
    .line 250
    .line 251
    move-result-object p0

    .line 252
    check-cast p0, Ljg4;

    .line 253
    .line 254
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object p0

    .line 260
    return-object p0

    .line 261
    :pswitch_e
    check-cast p1, Lmgf;

    .line 262
    .line 263
    check-cast p2, Lu04;

    .line 264
    .line 265
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 266
    .line 267
    .line 268
    move-result-object p0

    .line 269
    check-cast p0, Ljg4;

    .line 270
    .line 271
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 272
    .line 273
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    return-object p0

    .line 278
    :pswitch_f
    check-cast p1, Ljava/lang/String;

    .line 279
    .line 280
    check-cast p2, Lu04;

    .line 281
    .line 282
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 283
    .line 284
    .line 285
    move-result-object p0

    .line 286
    check-cast p0, Ljg4;

    .line 287
    .line 288
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 289
    .line 290
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object p0

    .line 294
    return-object p0

    .line 295
    :pswitch_10
    check-cast p1, Ls74;

    .line 296
    .line 297
    check-cast p2, Lu04;

    .line 298
    .line 299
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 300
    .line 301
    .line 302
    move-result-object p0

    .line 303
    check-cast p0, Ljg4;

    .line 304
    .line 305
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 308
    .line 309
    .line 310
    move-result-object p0

    .line 311
    return-object p0

    .line 312
    :pswitch_11
    check-cast p1, Ls74;

    .line 313
    .line 314
    check-cast p2, Lu04;

    .line 315
    .line 316
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 317
    .line 318
    .line 319
    move-result-object p0

    .line 320
    check-cast p0, Ljg4;

    .line 321
    .line 322
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object p0

    .line 328
    return-object p0

    .line 329
    :pswitch_12
    check-cast p1, Ls74;

    .line 330
    .line 331
    check-cast p2, Lu04;

    .line 332
    .line 333
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 334
    .line 335
    .line 336
    move-result-object p0

    .line 337
    check-cast p0, Ljg4;

    .line 338
    .line 339
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 340
    .line 341
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object p0

    .line 345
    return-object p0

    .line 346
    :pswitch_13
    check-cast p1, Ls74;

    .line 347
    .line 348
    check-cast p2, Lu04;

    .line 349
    .line 350
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 351
    .line 352
    .line 353
    move-result-object p0

    .line 354
    check-cast p0, Ljg4;

    .line 355
    .line 356
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    move-result-object p0

    .line 362
    return-object p0

    .line 363
    :pswitch_14
    check-cast p1, Ls74;

    .line 364
    .line 365
    check-cast p2, Lu04;

    .line 366
    .line 367
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 368
    .line 369
    .line 370
    move-result-object p0

    .line 371
    check-cast p0, Ljg4;

    .line 372
    .line 373
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 374
    .line 375
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 376
    .line 377
    .line 378
    move-result-object p0

    .line 379
    return-object p0

    .line 380
    :pswitch_15
    check-cast p1, Ls74;

    .line 381
    .line 382
    check-cast p2, Lu04;

    .line 383
    .line 384
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    check-cast p0, Ljg4;

    .line 389
    .line 390
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 391
    .line 392
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object p0

    .line 396
    return-object p0

    .line 397
    :pswitch_16
    check-cast p1, Ls74;

    .line 398
    .line 399
    check-cast p2, Lu04;

    .line 400
    .line 401
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 402
    .line 403
    .line 404
    move-result-object p0

    .line 405
    check-cast p0, Ljg4;

    .line 406
    .line 407
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 408
    .line 409
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object p0

    .line 413
    return-object p0

    .line 414
    :pswitch_17
    check-cast p1, Ls74;

    .line 415
    .line 416
    check-cast p2, Lu04;

    .line 417
    .line 418
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    check-cast p0, Ljg4;

    .line 423
    .line 424
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 425
    .line 426
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 427
    .line 428
    .line 429
    move-result-object p0

    .line 430
    return-object p0

    .line 431
    :pswitch_18
    check-cast p1, Lwva;

    .line 432
    .line 433
    check-cast p2, Lu04;

    .line 434
    .line 435
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 436
    .line 437
    .line 438
    move-result-object p0

    .line 439
    check-cast p0, Ljg4;

    .line 440
    .line 441
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 442
    .line 443
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    move-result-object p0

    .line 447
    return-object p0

    .line 448
    :pswitch_19
    check-cast p1, Ls74;

    .line 449
    .line 450
    check-cast p2, Lu04;

    .line 451
    .line 452
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Ljg4;

    .line 457
    .line 458
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 461
    .line 462
    .line 463
    move-result-object p0

    .line 464
    return-object p0

    .line 465
    :pswitch_1a
    check-cast p1, Ls74;

    .line 466
    .line 467
    check-cast p2, Lu04;

    .line 468
    .line 469
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 470
    .line 471
    .line 472
    move-result-object p0

    .line 473
    check-cast p0, Ljg4;

    .line 474
    .line 475
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 476
    .line 477
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 478
    .line 479
    .line 480
    move-result-object p0

    .line 481
    return-object p0

    .line 482
    :pswitch_1b
    check-cast p1, Lodg;

    .line 483
    .line 484
    check-cast p2, Lu04;

    .line 485
    .line 486
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    check-cast p0, Ljg4;

    .line 491
    .line 492
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object p0

    .line 498
    return-object p0

    .line 499
    :pswitch_1c
    check-cast p1, Ls74;

    .line 500
    .line 501
    check-cast p2, Lu04;

    .line 502
    .line 503
    invoke-virtual {p0, p1, p2}, Ljg4;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 504
    .line 505
    .line 506
    move-result-object p0

    .line 507
    check-cast p0, Ljg4;

    .line 508
    .line 509
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    invoke-virtual {p0, p1}, Ljg4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object p0

    .line 515
    return-object p0

    .line 516
    nop

    .line 517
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

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ljg4;->a:B

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x3

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x0

    .line 11
    const/4 v7, 0x0

    .line 12
    iget-object v8, v0, Ljg4;->c:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sget-object v1, Lt74;->a:Lt74;

    .line 18
    .line 19
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    new-instance v1, Ljava/io/File;

    .line 23
    .line 24
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 27
    .line 28
    iget-object v0, v0, Lai/ncert/physicswala/android/offline/download/a;->q:Ljava/io/File;

    .line 29
    .line 30
    check-cast v8, Ljava/lang/String;

    .line 31
    .line 32
    const-string v2, "zoom/"

    .line 33
    .line 34
    invoke-static {v2, v8}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-direct {v1, v0, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v1}, Lek6;->i(Ljava/io/File;)Z

    .line 42
    .line 43
    .line 44
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 45
    .line 46
    return-object v0

    .line 47
    :pswitch_0
    sget-object v1, Lt74;->a:Lt74;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Lr4b;

    .line 55
    .line 56
    new-instance v1, Lp3b;

    .line 57
    .line 58
    check-cast v8, Lkwa;

    .line 59
    .line 60
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ly3b;

    .line 65
    .line 66
    iget v2, v2, Ly3b;->h:I

    .line 67
    .line 68
    const/16 v3, 0x1e

    .line 69
    .line 70
    invoke-direct {v1, v2, v3}, Lp3b;-><init>(II)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Lr3b;->a:Lr3b;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 79
    .line 80
    .line 81
    sget-object v1, Lq3b;->a:Lq3b;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 84
    .line 85
    .line 86
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 87
    .line 88
    return-object v0

    .line 89
    :pswitch_1
    sget-object v1, Lt74;->a:Lt74;

    .line 90
    .line 91
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ll12;

    .line 97
    .line 98
    new-instance v9, Ld12;

    .line 99
    .line 100
    check-cast v8, Lzz1;

    .line 101
    .line 102
    iget-object v11, v8, Lzz1;->a:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v12, v8, Lzz1;->b:Ljava/lang/String;

    .line 105
    .line 106
    iget-wide v13, v8, Lzz1;->k:D

    .line 107
    .line 108
    iget-wide v1, v8, Lzz1;->j:D

    .line 109
    .line 110
    const-string v10, "my_books_screen"

    .line 111
    .line 112
    move-wide v15, v1

    .line 113
    invoke-direct/range {v9 .. v16}, Ld12;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v0, v9}, Ll12;->b(Lh1j;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object v0

    .line 122
    :pswitch_2
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast v0, Ls74;

    .line 125
    .line 126
    sget-object v1, Lt74;->a:Lt74;

    .line 127
    .line 128
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Lk4b;

    .line 132
    .line 133
    check-cast v8, Lr4b;

    .line 134
    .line 135
    invoke-direct {v1, v8, v7, v6}, Lk4b;-><init>(Lr4b;Lu04;B)V

    .line 136
    .line 137
    .line 138
    invoke-static {v0, v7, v7, v1, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 139
    .line 140
    .line 141
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 142
    .line 143
    return-object v0

    .line 144
    :pswitch_3
    sget-object v1, Lt74;->a:Lt74;

    .line 145
    .line 146
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ls74;

    .line 152
    .line 153
    throw v7

    .line 154
    :pswitch_4
    check-cast v8, Lkwa;

    .line 155
    .line 156
    sget-object v1, Lt74;->a:Lt74;

    .line 157
    .line 158
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v0, Lo12;

    .line 164
    .line 165
    iget-boolean v0, v0, Lo12;->a:Z

    .line 166
    .line 167
    if-nez v0, :cond_0

    .line 168
    .line 169
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lm62;

    .line 174
    .line 175
    sget-object v1, Lm62;->d:Lm62;

    .line 176
    .line 177
    if-ne v0, v1, :cond_0

    .line 178
    .line 179
    sget-object v0, Lm62;->c:Lm62;

    .line 180
    .line 181
    invoke-interface {v8, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 185
    .line 186
    return-object v0

    .line 187
    :pswitch_5
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v0, Ld6a;

    .line 190
    .line 191
    sget-object v1, Lt74;->a:Lt74;

    .line 192
    .line 193
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 194
    .line 195
    .line 196
    iget-object v1, v0, Ld6a;->c:Lc6a;

    .line 197
    .line 198
    if-nez v1, :cond_4

    .line 199
    .line 200
    check-cast v8, Ljava/util/ArrayList;

    .line 201
    .line 202
    invoke-virtual {v8}, Ljava/util/ArrayList;->isEmpty()Z

    .line 203
    .line 204
    .line 205
    move-result v1

    .line 206
    if-eqz v1, :cond_1

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_1
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    move v2, v6

    .line 214
    :cond_2
    :goto_0
    if-ge v2, v1, :cond_4

    .line 215
    .line 216
    invoke-virtual {v8, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v3

    .line 220
    add-int/lit8 v2, v2, 0x1

    .line 221
    .line 222
    check-cast v3, Lc6a;

    .line 223
    .line 224
    iget-object v4, v0, Ld6a;->a:Ljava/util/Set;

    .line 225
    .line 226
    invoke-interface {v4, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v4

    .line 230
    if-nez v4, :cond_2

    .line 231
    .line 232
    iget-object v4, v0, Ld6a;->b:Ljava/util/List;

    .line 233
    .line 234
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result v3

    .line 238
    if-eqz v3, :cond_3

    .line 239
    .line 240
    goto :goto_0

    .line 241
    :cond_3
    move v5, v6

    .line 242
    :cond_4
    :goto_1
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    return-object v0

    .line 247
    :pswitch_6
    sget-object v1, Lt74;->a:Lt74;

    .line 248
    .line 249
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 253
    .line 254
    check-cast v0, Ls74;

    .line 255
    .line 256
    check-cast v8, Lon9;

    .line 257
    .line 258
    iget-object v1, v8, Lon9;->a:Ljn9;

    .line 259
    .line 260
    invoke-virtual {v1}, Ljn9;->b()Lhn9;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    sget-object v3, Lhn9;->b:Lhn9;

    .line 265
    .line 266
    invoke-virtual {v2, v3}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 267
    .line 268
    .line 269
    move-result v2

    .line 270
    if-ltz v2, :cond_5

    .line 271
    .line 272
    invoke-virtual {v1, v8}, Ljn9;->a(Lfo9;)V

    .line 273
    .line 274
    .line 275
    goto :goto_2

    .line 276
    :cond_5
    invoke-interface {v0}, Ls74;->j()Lkotlin/coroutines/CoroutineContext;

    .line 277
    .line 278
    .line 279
    move-result-object v0

    .line 280
    invoke-static {v0, v7}, Lx2f;->l(Lkotlin/coroutines/CoroutineContext;Ljava/util/concurrent/CancellationException;)V

    .line 281
    .line 282
    .line 283
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 284
    .line 285
    return-object v0

    .line 286
    :pswitch_7
    sget-object v1, Lt74;->a:Lt74;

    .line 287
    .line 288
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 289
    .line 290
    .line 291
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v0, Lnj9;

    .line 294
    .line 295
    iget-object v1, v0, Lnj9;->c:Le09;

    .line 296
    .line 297
    if-eqz v1, :cond_6

    .line 298
    .line 299
    iget-object v0, v0, Lnj9;->a:Li09;

    .line 300
    .line 301
    iget-object v2, v0, Li09;->h:Ljava/lang/String;

    .line 302
    .line 303
    iget-object v0, v0, Li09;->g:Ljava/lang/String;

    .line 304
    .line 305
    check-cast v8, Ljava/lang/String;

    .line 306
    .line 307
    sget-object v3, Lhj9;->a:Lhj9;

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 313
    .line 314
    .line 315
    iget-object v0, v1, Le09;->a:Ltd9;

    .line 316
    .line 317
    invoke-interface {v0}, Ltd9;->getValue()Ljava/lang/Object;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    check-cast v0, Ltz5;

    .line 322
    .line 323
    invoke-static {v8}, Lzh8;->d0(Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v1

    .line 327
    new-instance v2, Lkotlin/Pair;

    .line 328
    .line 329
    const-string v3, "screen_name"

    .line 330
    .line 331
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    filled-new-array {v2}, [Lkotlin/Pair;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Le9a;->g([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string v2, "levelup_earn_xp_now_clicked"

    .line 343
    .line 344
    invoke-static {v0, v2, v1}, Ltz5;->c(Ltz5;Ljava/lang/String;Ljava/util/Map;)V

    .line 345
    .line 346
    .line 347
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 348
    .line 349
    :cond_6
    return-object v7

    .line 350
    :pswitch_8
    sget-object v1, Lt74;->a:Lt74;

    .line 351
    .line 352
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    check-cast v8, Lkwa;

    .line 356
    .line 357
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    check-cast v1, Lv29;

    .line 362
    .line 363
    if-eqz v1, :cond_7

    .line 364
    .line 365
    iget-boolean v1, v1, Lv29;->b:Z

    .line 366
    .line 367
    if-ne v1, v5, :cond_7

    .line 368
    .line 369
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 370
    .line 371
    check-cast v0, Lc89;

    .line 372
    .line 373
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 374
    .line 375
    .line 376
    invoke-static {v0}, Lsci;->a(Lqci;)Lxa3;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    iget-object v0, v0, Lc89;->j:Ld89;

    .line 381
    .line 382
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    sget-object v2, Lkc5;->a:Ldw4;

    .line 386
    .line 387
    sget-object v2, Lku4;->c:Lku4;

    .line 388
    .line 389
    new-instance v4, Ly6;

    .line 390
    .line 391
    const/16 v5, 0x16

    .line 392
    .line 393
    invoke-direct {v4, v0, v7, v5}, Ly6;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 394
    .line 395
    .line 396
    invoke-static {v1, v2, v7, v4, v3}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 397
    .line 398
    .line 399
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 400
    .line 401
    return-object v0

    .line 402
    :pswitch_9
    sget-object v1, Lt74;->a:Lt74;

    .line 403
    .line 404
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 405
    .line 406
    .line 407
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 408
    .line 409
    check-cast v0, Lsm9;

    .line 410
    .line 411
    iget-boolean v0, v0, Lsm9;->c:Z

    .line 412
    .line 413
    if-eqz v0, :cond_8

    .line 414
    .line 415
    check-cast v8, Lc89;

    .line 416
    .line 417
    sget-object v0, Lm69;->a:Lm69;

    .line 418
    .line 419
    invoke-virtual {v8, v0}, Lc89;->f(Lt69;)V

    .line 420
    .line 421
    .line 422
    :cond_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 423
    .line 424
    return-object v0

    .line 425
    :pswitch_a
    sget-object v1, Lt74;->a:Lt74;

    .line 426
    .line 427
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 431
    .line 432
    check-cast v0, Lhp7;

    .line 433
    .line 434
    new-instance v1, Lhn7;

    .line 435
    .line 436
    invoke-direct {v1, v6}, Lhn7;-><init>(Z)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 440
    .line 441
    .line 442
    new-instance v1, Lgn7;

    .line 443
    .line 444
    invoke-direct {v1}, Lgn7;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 448
    .line 449
    .line 450
    sget-object v1, Lbn7;->a:Lbn7;

    .line 451
    .line 452
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 453
    .line 454
    .line 455
    check-cast v8, Ltk1;

    .line 456
    .line 457
    new-instance v1, Ltj1;

    .line 458
    .line 459
    invoke-direct {v1, v7}, Ltj1;-><init>(Lzub;)V

    .line 460
    .line 461
    .line 462
    invoke-virtual {v8, v1}, Lq5a;->l(Lysh;)V

    .line 463
    .line 464
    .line 465
    sget-object v1, Lin7;->a:Lin7;

    .line 466
    .line 467
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 468
    .line 469
    .line 470
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 471
    .line 472
    return-object v0

    .line 473
    :pswitch_b
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v0, Ls74;

    .line 476
    .line 477
    sget-object v1, Lt74;->a:Lt74;

    .line 478
    .line 479
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    new-instance v1, Lyo7;

    .line 483
    .line 484
    check-cast v8, Lhp7;

    .line 485
    .line 486
    invoke-direct {v1, v8, v7, v6}, Lyo7;-><init>(Lhp7;Lu04;B)V

    .line 487
    .line 488
    .line 489
    invoke-static {v0, v7, v7, v1, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 490
    .line 491
    .line 492
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 493
    .line 494
    return-object v0

    .line 495
    :pswitch_c
    sget-object v1, Lt74;->a:Lt74;

    .line 496
    .line 497
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 501
    .line 502
    check-cast v0, Lkotlin/jvm/functions/Function1;

    .line 503
    .line 504
    check-cast v8, Lzz1;

    .line 505
    .line 506
    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 507
    .line 508
    .line 509
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 510
    .line 511
    return-object v0

    .line 512
    :pswitch_d
    sget-object v1, Lt74;->a:Lt74;

    .line 513
    .line 514
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 518
    .line 519
    check-cast v0, Lml6;

    .line 520
    .line 521
    new-instance v1, Lvk6;

    .line 522
    .line 523
    check-cast v8, Ljava/lang/String;

    .line 524
    .line 525
    invoke-direct {v1, v8}, Lvk6;-><init>(Ljava/lang/String;)V

    .line 526
    .line 527
    .line 528
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 529
    .line 530
    .line 531
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 532
    .line 533
    return-object v0

    .line 534
    :pswitch_e
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 535
    .line 536
    check-cast v0, Lmgf;

    .line 537
    .line 538
    sget-object v1, Lt74;->a:Lt74;

    .line 539
    .line 540
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 541
    .line 542
    .line 543
    check-cast v8, Lra6;

    .line 544
    .line 545
    iget-object v1, v8, Lra6;->y:Lsd0;

    .line 546
    .line 547
    iget-object v2, v1, Lsd0;->q:Le7e;

    .line 548
    .line 549
    if-eqz v2, :cond_9

    .line 550
    .line 551
    invoke-interface {v2, v1}, Le7e;->D(Lsd0;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    if-eqz v1, :cond_9

    .line 556
    .line 557
    invoke-interface {v0, v1}, Lmgf;->R(Ljava/lang/Object;)Lmq8;

    .line 558
    .line 559
    .line 560
    move-result-object v7

    .line 561
    :cond_9
    return-object v7

    .line 562
    :pswitch_f
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 563
    .line 564
    check-cast v0, Ljava/lang/String;

    .line 565
    .line 566
    sget-object v1, Lt74;->a:Lt74;

    .line 567
    .line 568
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 569
    .line 570
    .line 571
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 572
    .line 573
    .line 574
    move-result v1

    .line 575
    check-cast v8, Lv96;

    .line 576
    .line 577
    if-le v1, v3, :cond_a

    .line 578
    .line 579
    new-instance v1, Lw66;

    .line 580
    .line 581
    invoke-direct {v1, v0}, Lw66;-><init>(Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    invoke-virtual {v8, v1}, Lq5a;->l(Lysh;)V

    .line 585
    .line 586
    .line 587
    goto :goto_3

    .line 588
    :cond_a
    new-instance v0, Li95;

    .line 589
    .line 590
    const/16 v1, 0x1a

    .line 591
    .line 592
    invoke-direct {v0, v1}, Li95;-><init>(B)V

    .line 593
    .line 594
    .line 595
    invoke-virtual {v8, v0}, Lq5a;->m(Lkotlin/jvm/functions/Function1;)V

    .line 596
    .line 597
    .line 598
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 599
    .line 600
    return-object v0

    .line 601
    :pswitch_10
    sget-object v1, Lt74;->a:Lt74;

    .line 602
    .line 603
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 604
    .line 605
    .line 606
    check-cast v8, Lkwa;

    .line 607
    .line 608
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 609
    .line 610
    .line 611
    move-result-object v1

    .line 612
    check-cast v1, Lds;

    .line 613
    .line 614
    sget-object v2, Lds;->g:Lds;

    .line 615
    .line 616
    if-eq v1, v2, :cond_b

    .line 617
    .line 618
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 619
    .line 620
    check-cast v0, Ltu6;

    .line 621
    .line 622
    invoke-static {v0}, Ltu6;->a(Ltu6;)V

    .line 623
    .line 624
    .line 625
    :cond_b
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 626
    .line 627
    return-object v0

    .line 628
    :pswitch_11
    sget-object v1, Lt74;->a:Lt74;

    .line 629
    .line 630
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 631
    .line 632
    .line 633
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 634
    .line 635
    check-cast v0, Ll12;

    .line 636
    .line 637
    new-instance v9, Ld12;

    .line 638
    .line 639
    check-cast v8, Le86;

    .line 640
    .line 641
    iget-object v11, v8, Le86;->a:Ljava/lang/String;

    .line 642
    .line 643
    iget-object v12, v8, Le86;->b:Ljava/lang/String;

    .line 644
    .line 645
    iget-wide v13, v8, Le86;->h:D

    .line 646
    .line 647
    iget-wide v1, v8, Le86;->g:D

    .line 648
    .line 649
    const-string v10, "explore_screen"

    .line 650
    .line 651
    move-wide v15, v1

    .line 652
    invoke-direct/range {v9 .. v16}, Ld12;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DD)V

    .line 653
    .line 654
    .line 655
    invoke-virtual {v0, v9}, Ll12;->b(Lh1j;)V

    .line 656
    .line 657
    .line 658
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 659
    .line 660
    return-object v0

    .line 661
    :pswitch_12
    sget-object v1, Lt74;->a:Lt74;

    .line 662
    .line 663
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 664
    .line 665
    .line 666
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v0, Lnrc;

    .line 669
    .line 670
    check-cast v8, Lk56;

    .line 671
    .line 672
    if-eqz v8, :cond_c

    .line 673
    .line 674
    iget-object v7, v8, Lk56;->d:Lq84;

    .line 675
    .line 676
    :cond_c
    invoke-virtual {v0, v7}, Lnrc;->b(Lq84;)V

    .line 677
    .line 678
    .line 679
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 680
    .line 681
    return-object v0

    .line 682
    :pswitch_13
    sget-object v1, Lt74;->a:Lt74;

    .line 683
    .line 684
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 685
    .line 686
    .line 687
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 688
    .line 689
    check-cast v0, Lp56;

    .line 690
    .line 691
    new-instance v1, Lg56;

    .line 692
    .line 693
    check-cast v8, Lk56;

    .line 694
    .line 695
    if-eqz v8, :cond_d

    .line 696
    .line 697
    iget-object v3, v8, Lk56;->b:Ljava/lang/String;

    .line 698
    .line 699
    goto :goto_4

    .line 700
    :cond_d
    move-object v3, v7

    .line 701
    :goto_4
    if-nez v3, :cond_e

    .line 702
    .line 703
    move-object v3, v2

    .line 704
    :cond_e
    if-eqz v8, :cond_f

    .line 705
    .line 706
    iget-object v7, v8, Lk56;->c:Ljava/lang/String;

    .line 707
    .line 708
    :cond_f
    if-nez v7, :cond_10

    .line 709
    .line 710
    goto :goto_5

    .line 711
    :cond_10
    move-object v2, v7

    .line 712
    :goto_5
    invoke-direct {v1, v3, v2}, Lg56;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v0, v1}, Lq5a;->l(Lysh;)V

    .line 716
    .line 717
    .line 718
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 719
    .line 720
    return-object v0

    .line 721
    :pswitch_14
    sget-object v1, Lt74;->a:Lt74;

    .line 722
    .line 723
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 724
    .line 725
    .line 726
    sget-object v1, Ligf;->a:Ltd9;

    .line 727
    .line 728
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 729
    .line 730
    check-cast v0, Lfgf;

    .line 731
    .line 732
    invoke-virtual {v0}, Lfgf;->d()Ljava/lang/String;

    .line 733
    .line 734
    .line 735
    move-result-object v0

    .line 736
    check-cast v8, Lk56;

    .line 737
    .line 738
    if-eqz v8, :cond_11

    .line 739
    .line 740
    iget-object v1, v8, Lk56;->c:Ljava/lang/String;

    .line 741
    .line 742
    goto :goto_6

    .line 743
    :cond_11
    move-object v1, v7

    .line 744
    :goto_6
    if-nez v1, :cond_12

    .line 745
    .line 746
    move-object v1, v2

    .line 747
    :cond_12
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 748
    .line 749
    .line 750
    move-result v3

    .line 751
    if-nez v3, :cond_15

    .line 752
    .line 753
    if-eqz v8, :cond_13

    .line 754
    .line 755
    iget-object v7, v8, Lk56;->b:Ljava/lang/String;

    .line 756
    .line 757
    :cond_13
    if-nez v7, :cond_14

    .line 758
    .line 759
    goto :goto_7

    .line 760
    :cond_14
    move-object v2, v7

    .line 761
    :goto_7
    move-object v1, v2

    .line 762
    :cond_15
    new-instance v2, Lkotlin/Pair;

    .line 763
    .line 764
    const-string v3, "collection_id"

    .line 765
    .line 766
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 767
    .line 768
    .line 769
    invoke-static {v2}, Ld9a;->b(Lkotlin/Pair;)Ljava/util/Map;

    .line 770
    .line 771
    .line 772
    move-result-object v1

    .line 773
    const-string v2, "explore_all_books_screen"

    .line 774
    .line 775
    invoke-static {v1, v2, v0}, Ligf;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 776
    .line 777
    .line 778
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 779
    .line 780
    return-object v0

    .line 781
    :pswitch_15
    sget-object v1, Lt74;->a:Lt74;

    .line 782
    .line 783
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 784
    .line 785
    .line 786
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Lglh;

    .line 789
    .line 790
    iget-object v1, v0, Lglh;->a:Lvd1;

    .line 791
    .line 792
    invoke-virtual {v1}, Lvd1;->x()Ljava/lang/Object;

    .line 793
    .line 794
    .line 795
    move-result-object v2

    .line 796
    check-cast v2, Ljava/lang/Boolean;

    .line 797
    .line 798
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 799
    .line 800
    .line 801
    move-result v2

    .line 802
    iget-object v0, v0, Lglh;->d:Lbic;

    .line 803
    .line 804
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 805
    .line 806
    .line 807
    move-result-object v0

    .line 808
    check-cast v0, Ljava/lang/Boolean;

    .line 809
    .line 810
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 811
    .line 812
    .line 813
    move-result v0

    .line 814
    if-ne v2, v0, :cond_16

    .line 815
    .line 816
    invoke-virtual {v1}, Lvd1;->x()Ljava/lang/Object;

    .line 817
    .line 818
    .line 819
    move-result-object v0

    .line 820
    check-cast v0, Ljava/lang/Boolean;

    .line 821
    .line 822
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 823
    .line 824
    .line 825
    move-result v0

    .line 826
    if-eqz v0, :cond_16

    .line 827
    .line 828
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 829
    .line 830
    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 831
    .line 832
    .line 833
    :cond_16
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 834
    .line 835
    return-object v0

    .line 836
    :pswitch_16
    sget-object v1, Lt74;->a:Lt74;

    .line 837
    .line 838
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 839
    .line 840
    .line 841
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 842
    .line 843
    check-cast v0, Ljava/util/ArrayList;

    .line 844
    .line 845
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 846
    .line 847
    .line 848
    move-result v1

    .line 849
    if-eqz v1, :cond_17

    .line 850
    .line 851
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 852
    .line 853
    goto :goto_9

    .line 854
    :cond_17
    :try_start_0
    check-cast v8, Lm06;

    .line 855
    .line 856
    iget-object v1, v8, Lm06;->a:Lsih;

    .line 857
    .line 858
    invoke-virtual {v1, v0}, Lsih;->j0(Ljava/util/ArrayList;)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 862
    .line 863
    .line 864
    sget-boolean v0, Lmcc;->a:Z

    .line 865
    .line 866
    if-eqz v0, :cond_18

    .line 867
    .line 868
    sget v0, Ld6b;->a:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 869
    .line 870
    goto :goto_8

    .line 871
    :catch_0
    move-exception v0

    .line 872
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 873
    .line 874
    .line 875
    sget-boolean v0, Lmcc;->a:Z

    .line 876
    .line 877
    if-eqz v0, :cond_18

    .line 878
    .line 879
    sget v0, Ld6b;->a:I

    .line 880
    .line 881
    :cond_18
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 882
    .line 883
    :goto_9
    return-object v0

    .line 884
    :pswitch_17
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 885
    .line 886
    check-cast v0, Lm06;

    .line 887
    .line 888
    check-cast v8, Lnih;

    .line 889
    .line 890
    sget-object v1, Lt74;->a:Lt74;

    .line 891
    .line 892
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 893
    .line 894
    .line 895
    :try_start_1
    iget-object v1, v0, Lm06;->b:Lft8;

    .line 896
    .line 897
    iget-object v2, v8, Lnih;->c:Ljava/util/Map;

    .line 898
    .line 899
    new-instance v3, Lwi7;

    .line 900
    .line 901
    sget-object v4, Lflg;->a:Lflg;

    .line 902
    .line 903
    invoke-direct {v3, v4, v4, v5}, Lwi7;-><init>(Lrw8;Lrw8;B)V

    .line 904
    .line 905
    .line 906
    invoke-virtual {v1, v3, v2}, Las8;->d(Lrw8;Ljava/lang/Object;)Ljava/lang/String;

    .line 907
    .line 908
    .line 909
    move-result-object v11

    .line 910
    iget-object v0, v0, Lm06;->a:Lsih;

    .line 911
    .line 912
    iget-object v10, v8, Lnih;->b:Ljava/lang/String;

    .line 913
    .line 914
    iget-object v12, v8, Lnih;->d:Ljava/lang/String;

    .line 915
    .line 916
    iget-object v13, v8, Lnih;->e:Ljava/lang/String;

    .line 917
    .line 918
    iget-object v14, v8, Lnih;->f:Ljava/lang/String;

    .line 919
    .line 920
    iget-object v15, v8, Lnih;->g:Ljava/lang/String;

    .line 921
    .line 922
    iget-object v1, v8, Lnih;->h:Ljava/lang/String;

    .line 923
    .line 924
    iget-object v2, v8, Lnih;->i:Ljava/lang/String;

    .line 925
    .line 926
    iget-wide v3, v8, Lnih;->j:J

    .line 927
    .line 928
    iget v5, v8, Lnih;->k:I

    .line 929
    .line 930
    int-to-long v6, v5

    .line 931
    iget-boolean v5, v8, Lnih;->l:Z

    .line 932
    .line 933
    if-eqz v5, :cond_19

    .line 934
    .line 935
    const-wide/16 v16, 0x1

    .line 936
    .line 937
    :goto_a
    move-wide/from16 v22, v16

    .line 938
    .line 939
    goto :goto_b

    .line 940
    :cond_19
    const-wide/16 v16, 0x0

    .line 941
    .line 942
    goto :goto_a

    .line 943
    :goto_b
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 944
    .line 945
    .line 946
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 947
    .line 948
    .line 949
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 950
    .line 951
    .line 952
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 953
    .line 954
    .line 955
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 956
    .line 957
    .line 958
    iget-object v5, v0, Lvd1;->a:Ljava/lang/Object;

    .line 959
    .line 960
    check-cast v5, Lu50;

    .line 961
    .line 962
    const v9, 0x76cc7110

    .line 963
    .line 964
    .line 965
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 966
    .line 967
    .line 968
    move-result-object v9

    .line 969
    move-object/from16 v16, v1

    .line 970
    .line 971
    const-string v1, "INSERT INTO TrackerEvent(eventName, attributes, timestamp, sessionId, userId, deviceId, platform, appVersion, createdAt, retryCount, isSent)\nVALUES (?, ?, ?, ?, ?, ?, ?, ?, ?, ?, ?)"

    .line 972
    .line 973
    move-object/from16 v17, v9

    .line 974
    .line 975
    new-instance v9, Loih;

    .line 976
    .line 977
    move-object/from16 v18, v17

    .line 978
    .line 979
    move-object/from16 v17, v2

    .line 980
    .line 981
    move-object/from16 v2, v18

    .line 982
    .line 983
    move-wide/from16 v18, v3

    .line 984
    .line 985
    move-wide/from16 v20, v6

    .line 986
    .line 987
    invoke-direct/range {v9 .. v23}, Loih;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJ)V

    .line 988
    .line 989
    .line 990
    invoke-virtual {v5, v2, v1, v9}, Lu50;->b(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;)Lyxd;

    .line 991
    .line 992
    .line 993
    new-instance v1, Lpih;

    .line 994
    .line 995
    const/4 v2, 0x0

    .line 996
    invoke-direct {v1, v2}, Lpih;-><init>(B)V

    .line 997
    .line 998
    .line 999
    invoke-virtual {v0, v1}, Lvd1;->J(Lkotlin/jvm/functions/Function1;)V

    .line 1000
    .line 1001
    .line 1002
    sget-boolean v0, Lmcc;->a:Z

    .line 1003
    .line 1004
    if-eqz v0, :cond_1a

    .line 1005
    .line 1006
    sget v0, Ld6b;->a:I

    .line 1007
    .line 1008
    :cond_1a
    iget-wide v0, v8, Lnih;->j:J
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 1009
    .line 1010
    goto :goto_c

    .line 1011
    :catch_1
    move-exception v0

    .line 1012
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1013
    .line 1014
    .line 1015
    sget-boolean v0, Lmcc;->a:Z

    .line 1016
    .line 1017
    if-eqz v0, :cond_1b

    .line 1018
    .line 1019
    sget v0, Ld6b;->a:I

    .line 1020
    .line 1021
    :cond_1b
    const-wide/16 v0, -0x1

    .line 1022
    .line 1023
    :goto_c
    new-instance v2, Ljava/lang/Long;

    .line 1024
    .line 1025
    invoke-direct {v2, v0, v1}, Ljava/lang/Long;-><init>(J)V

    .line 1026
    .line 1027
    .line 1028
    return-object v2

    .line 1029
    :pswitch_18
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 1030
    .line 1031
    check-cast v0, Lwva;

    .line 1032
    .line 1033
    sget-object v1, Lt74;->a:Lt74;

    .line 1034
    .line 1035
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1036
    .line 1037
    .line 1038
    check-cast v8, Lcv5;

    .line 1039
    .line 1040
    invoke-virtual {v8, v0}, Lcv5;->b(Lwva;)Lwva;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    return-object v0

    .line 1045
    :pswitch_19
    sget-object v1, Lt74;->a:Lt74;

    .line 1046
    .line 1047
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1048
    .line 1049
    .line 1050
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 1051
    .line 1052
    check-cast v0, Lkwa;

    .line 1053
    .line 1054
    check-cast v8, Lv95;

    .line 1055
    .line 1056
    invoke-interface {v0, v8}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 1057
    .line 1058
    .line 1059
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1060
    .line 1061
    return-object v0

    .line 1062
    :pswitch_1a
    sget-object v1, Lt74;->a:Lt74;

    .line 1063
    .line 1064
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1065
    .line 1066
    .line 1067
    new-instance v9, Ljava/util/ArrayList;

    .line 1068
    .line 1069
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1070
    .line 1071
    .line 1072
    new-instance v1, Lyx4;

    .line 1073
    .line 1074
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 1075
    .line 1076
    check-cast v0, Landroid/content/Context;

    .line 1077
    .line 1078
    invoke-direct {v1, v0}, Lyx4;-><init>(Landroid/content/Context;)V

    .line 1079
    .line 1080
    .line 1081
    new-instance v2, Lg36;

    .line 1082
    .line 1083
    invoke-direct {v2, v0}, Lg36;-><init>(Landroid/content/Context;)V

    .line 1084
    .line 1085
    .line 1086
    iget-boolean v0, v2, Lg36;->w:Z

    .line 1087
    .line 1088
    xor-int/2addr v0, v5

    .line 1089
    invoke-static {v0}, Lcwa;->z(Z)V

    .line 1090
    .line 1091
    .line 1092
    new-instance v0, Lcv4;

    .line 1093
    .line 1094
    invoke-direct {v0, v1, v4}, Lcv4;-><init>(Ljava/lang/Object;B)V

    .line 1095
    .line 1096
    .line 1097
    iput-object v0, v2, Lg36;->e:Lcqg;

    .line 1098
    .line 1099
    invoke-virtual {v2}, Lg36;->a()Lt36;

    .line 1100
    .line 1101
    .line 1102
    move-result-object v0

    .line 1103
    check-cast v8, Lo55;

    .line 1104
    .line 1105
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1106
    .line 1107
    .line 1108
    const-string v1, "application/dash+xml"

    .line 1109
    .line 1110
    invoke-static {v0, v1}, Lo55;->e(Lt36;Ljava/lang/String;)Z

    .line 1111
    .line 1112
    .line 1113
    move-result v1

    .line 1114
    if-eqz v1, :cond_1c

    .line 1115
    .line 1116
    const-string v1, "DASH"

    .line 1117
    .line 1118
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1119
    .line 1120
    .line 1121
    :cond_1c
    const-string v1, "application/x-mpegURL"

    .line 1122
    .line 1123
    invoke-static {v0, v1}, Lo55;->e(Lt36;Ljava/lang/String;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v1

    .line 1127
    if-eqz v1, :cond_1d

    .line 1128
    .line 1129
    const-string v1, "HLS"

    .line 1130
    .line 1131
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1132
    .line 1133
    .line 1134
    :cond_1d
    const-string v1, "application/vnd.ms-sstr+xml"

    .line 1135
    .line 1136
    invoke-static {v0, v1}, Lo55;->e(Lt36;Ljava/lang/String;)Z

    .line 1137
    .line 1138
    .line 1139
    move-result v1

    .line 1140
    if-eqz v1, :cond_1e

    .line 1141
    .line 1142
    const-string v1, "SmoothStreaming"

    .line 1143
    .line 1144
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1145
    .line 1146
    .line 1147
    :cond_1e
    invoke-virtual {v0}, Lt36;->C()V

    .line 1148
    .line 1149
    .line 1150
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1151
    .line 1152
    .line 1153
    move-result v0

    .line 1154
    if-nez v0, :cond_1f

    .line 1155
    .line 1156
    const/4 v13, 0x0

    .line 1157
    const/16 v14, 0x3e

    .line 1158
    .line 1159
    const-string v10, ","

    .line 1160
    .line 1161
    const/4 v11, 0x0

    .line 1162
    const/4 v12, 0x0

    .line 1163
    invoke-static/range {v9 .. v14}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    goto :goto_d

    .line 1168
    :cond_1f
    const-string v0, "none"

    .line 1169
    .line 1170
    :goto_d
    return-object v0

    .line 1171
    :pswitch_1b
    move v2, v6

    .line 1172
    sget-object v1, Lt74;->a:Lt74;

    .line 1173
    .line 1174
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1175
    .line 1176
    .line 1177
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 1178
    .line 1179
    check-cast v0, Lodg;

    .line 1180
    .line 1181
    instance-of v1, v0, Loj4;

    .line 1182
    .line 1183
    if-eqz v1, :cond_20

    .line 1184
    .line 1185
    check-cast v0, Loj4;

    .line 1186
    .line 1187
    iget v0, v0, Lodg;->a:I

    .line 1188
    .line 1189
    check-cast v8, Lodg;

    .line 1190
    .line 1191
    check-cast v8, Loj4;

    .line 1192
    .line 1193
    iget v1, v8, Lodg;->a:I

    .line 1194
    .line 1195
    if-gt v0, v1, :cond_20

    .line 1196
    .line 1197
    goto :goto_e

    .line 1198
    :cond_20
    move v5, v2

    .line 1199
    :goto_e
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1200
    .line 1201
    .line 1202
    move-result-object v0

    .line 1203
    return-object v0

    .line 1204
    :pswitch_1c
    move v2, v6

    .line 1205
    sget-object v1, Lt74;->a:Lt74;

    .line 1206
    .line 1207
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 1208
    .line 1209
    .line 1210
    iget-object v0, v0, Ljg4;->b:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast v0, Ls74;

    .line 1213
    .line 1214
    check-cast v8, Lkg4;

    .line 1215
    .line 1216
    iget-object v1, v8, Lkg4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1217
    .line 1218
    invoke-virtual {v1, v7}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v1

    .line 1222
    check-cast v1, Lvp8;

    .line 1223
    .line 1224
    iget-object v3, v8, Lkg4;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 1225
    .line 1226
    new-instance v6, Li7;

    .line 1227
    .line 1228
    const/16 v9, 0xb

    .line 1229
    .line 1230
    invoke-direct {v6, v1, v8, v7, v9}, Li7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 1231
    .line 1232
    .line 1233
    invoke-static {v0, v7, v7, v6, v4}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 1234
    .line 1235
    .line 1236
    move-result-object v0

    .line 1237
    :cond_21
    invoke-virtual {v3, v7, v0}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1238
    .line 1239
    .line 1240
    move-result v1

    .line 1241
    if-eqz v1, :cond_22

    .line 1242
    .line 1243
    goto :goto_f

    .line 1244
    :cond_22
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v1

    .line 1248
    if-eqz v1, :cond_21

    .line 1249
    .line 1250
    move v5, v2

    .line 1251
    :goto_f
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1252
    .line 1253
    .line 1254
    move-result-object v0

    .line 1255
    return-object v0

    .line 1256
    nop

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
