.class public final Lgsb1;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static n:Z = false

.field public static final o:Ljava/util/HashSet;


# instance fields
.field public a:Ldsb1;

.field public final b:Ljava/lang/StringBuffer;

.field public c:I

.field public d:I

.field public e:I

.field public f:I

.field public g:I

.field public h:I

.field public i:Z

.field public j:I

.field public k:Z

.field public final l:Z

.field public final m:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lgsb1;->o:Ljava/util/HashSet;

    .line 8
    .line 9
    const-string v1, "jlmDynamic"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    const-string v1, "jlmText"

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    const-string v1, "jlmTextit"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    const-string v1, "jlmTextbf"

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    const-string v1, "jlmTextitbf"

    .line 30
    .line 31
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    const-string v1, "jlmExternalFont"

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ldsb1;)V
    .locals 1

    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0, p2, p3, v0}, Lgsb1;-><init>(ZLjava/lang/String;Ldsb1;Z)V

    .line 13
    iput-boolean p1, p0, Lgsb1;->m:Z

    .line 14
    invoke-virtual {p0}, Lgsb1;->b()V

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ldsb1;Z)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lgsb1;->l:Z

    .line 3
    iput-object p3, p0, Lgsb1;->a:Ldsb1;

    .line 4
    iput-boolean p1, p0, Lgsb1;->m:Z

    const/4 p1, 0x0

    if-eqz p2, :cond_1

    .line 5
    new-instance p3, Ljava/lang/StringBuffer;

    invoke-direct {p3, p2}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    iput-object p3, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 6
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    iput p2, p0, Lgsb1;->g:I

    .line 7
    iput p1, p0, Lgsb1;->c:I

    if-eqz p4, :cond_0

    .line 8
    invoke-virtual {p0}, Lgsb1;->b()V

    :cond_0
    return-void

    :cond_1
    const/4 p2, 0x0

    .line 9
    iput-object p2, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 10
    iput p1, p0, Lgsb1;->c:I

    .line 11
    iput p1, p0, Lgsb1;->g:I

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Ldsb1;ZI)V
    .locals 0

    const/4 p5, 0x0

    .line 17
    invoke-direct {p0, p1, p2, p3, p5}, Lgsb1;-><init>(ZLjava/lang/String;Ldsb1;Z)V

    .line 18
    iput-boolean p4, p0, Lgsb1;->l:Z

    return-void
.end method

.method public constructor <init>(ZLjava/lang/String;Lu25;)V
    .locals 1

    const/4 v0, 0x0

    .line 15
    invoke-direct {p0, p1, p2, p3, v0}, Lgsb1;-><init>(ZLjava/lang/String;Ldsb1;Z)V

    const/4 p1, 0x1

    .line 16
    iput-boolean p1, p0, Lgsb1;->k:Z

    return-void
.end method


# virtual methods
.method public final a(ZC)Lhc5;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgbp0;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lgsb1;->l:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/16 v0, 0x3b1

    .line 6
    .line 7
    if-lt p2, v0, :cond_0

    .line 8
    .line 9
    const/16 v0, 0x3c9

    .line 10
    .line 11
    if-gt p2, v0, :cond_0

    .line 12
    .line 13
    sget-object p1, Ldsb1;->f:[Ljava/lang/String;

    .line 14
    .line 15
    aget-object p1, p1, p2

    .line 16
    .line 17
    invoke-static {p1}, Lyeb1;->g(Ljava/lang/String;)Lyeb1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    return-object p1

    .line 22
    :cond_0
    const/16 v0, 0x391

    .line 23
    .line 24
    if-lt p2, v0, :cond_1

    .line 25
    .line 26
    const/16 v0, 0x3a9

    .line 27
    .line 28
    if-gt p2, v0, :cond_1

    .line 29
    .line 30
    new-instance p1, Ldsb1;

    .line 31
    .line 32
    sget-object v0, Ldsb1;->h:[Ljava/lang/String;

    .line 33
    .line 34
    aget-object p2, v0, p2

    .line 35
    .line 36
    invoke-direct {p1, p2}, Ldsb1;-><init>(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p1, Ldsb1;->b:Lhc5;

    .line 40
    .line 41
    return-object p1

    .line 42
    :cond_1
    const/16 v0, 0x66b

    .line 43
    .line 44
    if-ne p2, v0, :cond_2

    .line 45
    .line 46
    const/16 p2, 0x2e

    .line 47
    .line 48
    goto/16 :goto_1

    .line 49
    .line 50
    :cond_2
    const/16 v0, 0x660

    .line 51
    .line 52
    if-gt v0, p2, :cond_3

    .line 53
    .line 54
    const/16 v0, 0x669

    .line 55
    .line 56
    if-gt p2, v0, :cond_3

    .line 57
    .line 58
    add-int/lit16 p2, p2, -0x630

    .line 59
    .line 60
    :goto_0
    int-to-char p2, p2

    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_3
    const/16 v0, 0x6f0

    .line 64
    .line 65
    if-gt v0, p2, :cond_4

    .line 66
    .line 67
    const/16 v0, 0x6f9

    .line 68
    .line 69
    if-gt p2, v0, :cond_4

    .line 70
    .line 71
    add-int/lit16 p2, p2, -0x6c0

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const/16 v0, 0x966

    .line 75
    .line 76
    if-gt v0, p2, :cond_5

    .line 77
    .line 78
    const/16 v0, 0x96f

    .line 79
    .line 80
    if-gt p2, v0, :cond_5

    .line 81
    .line 82
    add-int/lit16 p2, p2, -0x936

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_5
    const/16 v0, 0x9e6

    .line 86
    .line 87
    if-gt v0, p2, :cond_6

    .line 88
    .line 89
    const/16 v0, 0x9ef

    .line 90
    .line 91
    if-gt p2, v0, :cond_6

    .line 92
    .line 93
    add-int/lit16 p2, p2, -0x9b6

    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    const/16 v0, 0xa66

    .line 97
    .line 98
    if-gt v0, p2, :cond_7

    .line 99
    .line 100
    const/16 v0, 0xa6f

    .line 101
    .line 102
    if-gt p2, v0, :cond_7

    .line 103
    .line 104
    add-int/lit16 p2, p2, -0xa36

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_7
    const/16 v0, 0xae6

    .line 108
    .line 109
    if-gt v0, p2, :cond_8

    .line 110
    .line 111
    const/16 v0, 0xaef

    .line 112
    .line 113
    if-gt p2, v0, :cond_8

    .line 114
    .line 115
    add-int/lit16 p2, p2, -0xab6

    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_8
    const/16 v0, 0xb66

    .line 119
    .line 120
    if-gt v0, p2, :cond_9

    .line 121
    .line 122
    const/16 v0, 0xb6f

    .line 123
    .line 124
    if-gt p2, v0, :cond_9

    .line 125
    .line 126
    add-int/lit16 p2, p2, -0xb36

    .line 127
    .line 128
    goto :goto_0

    .line 129
    :cond_9
    const/16 v0, 0xc66

    .line 130
    .line 131
    if-gt v0, p2, :cond_a

    .line 132
    .line 133
    const/16 v0, 0xc6f

    .line 134
    .line 135
    if-gt p2, v0, :cond_a

    .line 136
    .line 137
    add-int/lit16 p2, p2, -0xc36

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_a
    const/16 v0, 0xd66

    .line 141
    .line 142
    if-gt v0, p2, :cond_b

    .line 143
    .line 144
    const/16 v0, 0xd6f

    .line 145
    .line 146
    if-gt p2, v0, :cond_b

    .line 147
    .line 148
    add-int/lit16 p2, p2, -0xd36

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_b
    const/16 v0, 0xe50

    .line 152
    .line 153
    if-gt v0, p2, :cond_c

    .line 154
    .line 155
    const/16 v0, 0xe59

    .line 156
    .line 157
    if-gt p2, v0, :cond_c

    .line 158
    .line 159
    add-int/lit16 p2, p2, -0xe20

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_c
    const/16 v0, 0xed0

    .line 163
    .line 164
    if-gt v0, p2, :cond_d

    .line 165
    .line 166
    const/16 v0, 0xed9

    .line 167
    .line 168
    if-gt p2, v0, :cond_d

    .line 169
    .line 170
    add-int/lit16 p2, p2, -0xea0

    .line 171
    .line 172
    goto :goto_0

    .line 173
    :cond_d
    const/16 v0, 0xf20

    .line 174
    .line 175
    if-gt v0, p2, :cond_e

    .line 176
    .line 177
    const/16 v0, 0xf29

    .line 178
    .line 179
    if-gt p2, v0, :cond_e

    .line 180
    .line 181
    add-int/lit16 p2, p2, -0xe90

    .line 182
    .line 183
    goto :goto_0

    .line 184
    :cond_e
    const/16 v0, 0x1040

    .line 185
    .line 186
    if-gt v0, p2, :cond_f

    .line 187
    .line 188
    const/16 v0, 0x1049

    .line 189
    .line 190
    if-gt p2, v0, :cond_f

    .line 191
    .line 192
    add-int/lit16 p2, p2, -0x1010

    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_f
    const/16 v0, 0x17e0

    .line 197
    .line 198
    if-gt v0, p2, :cond_10

    .line 199
    .line 200
    const/16 v0, 0x17e9

    .line 201
    .line 202
    if-gt p2, v0, :cond_10

    .line 203
    .line 204
    add-int/lit16 p2, p2, -0x17b0

    .line 205
    .line 206
    goto/16 :goto_0

    .line 207
    .line 208
    :cond_10
    const/16 v0, 0x1810

    .line 209
    .line 210
    if-gt v0, p2, :cond_11

    .line 211
    .line 212
    const/16 v0, 0x1819

    .line 213
    .line 214
    if-gt p2, v0, :cond_11

    .line 215
    .line 216
    add-int/lit16 p2, p2, -0x17e0

    .line 217
    .line 218
    goto/16 :goto_0

    .line 219
    .line 220
    :cond_11
    const/16 v0, 0x1b50

    .line 221
    .line 222
    if-gt v0, p2, :cond_12

    .line 223
    .line 224
    const/16 v0, 0x1b59

    .line 225
    .line 226
    if-gt p2, v0, :cond_12

    .line 227
    .line 228
    add-int/lit16 p2, p2, -0x1b20

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_12
    const/16 v0, 0x1bb0

    .line 233
    .line 234
    if-gt v0, p2, :cond_13

    .line 235
    .line 236
    const/16 v0, 0x1bb9

    .line 237
    .line 238
    if-gt p2, v0, :cond_13

    .line 239
    .line 240
    add-int/lit16 p2, p2, -0x1b80

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    :cond_13
    const/16 v0, 0x1c40

    .line 245
    .line 246
    if-gt v0, p2, :cond_14

    .line 247
    .line 248
    const/16 v0, 0x1c49

    .line 249
    .line 250
    if-gt p2, v0, :cond_14

    .line 251
    .line 252
    add-int/lit16 p2, p2, -0x1c10

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_14
    const/16 v0, 0x1c50

    .line 257
    .line 258
    if-gt v0, p2, :cond_15

    .line 259
    .line 260
    const/16 v0, 0x1c59

    .line 261
    .line 262
    if-gt p2, v0, :cond_15

    .line 263
    .line 264
    add-int/lit16 p2, p2, -0x1c20

    .line 265
    .line 266
    goto/16 :goto_0

    .line 267
    .line 268
    :cond_15
    const v0, 0xa8d0

    .line 269
    .line 270
    .line 271
    if-gt v0, p2, :cond_16

    .line 272
    .line 273
    const v0, 0xa8d9

    .line 274
    .line 275
    .line 276
    if-gt p2, v0, :cond_16

    .line 277
    .line 278
    const v0, 0xa8a0

    .line 279
    .line 280
    .line 281
    sub-int/2addr p2, v0

    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :cond_16
    :goto_1
    const/16 v0, 0x5a

    .line 285
    .line 286
    const/16 v1, 0x41

    .line 287
    .line 288
    const/16 v2, 0x7a

    .line 289
    .line 290
    const/16 v3, 0x61

    .line 291
    .line 292
    const/16 v4, 0x39

    .line 293
    .line 294
    const/16 v5, 0x30

    .line 295
    .line 296
    if-lt p2, v5, :cond_17

    .line 297
    .line 298
    if-le p2, v4, :cond_19

    .line 299
    .line 300
    :cond_17
    if-lt p2, v3, :cond_18

    .line 301
    .line 302
    if-le p2, v2, :cond_19

    .line 303
    .line 304
    :cond_18
    if-lt p2, v1, :cond_21

    .line 305
    .line 306
    if-le p2, v0, :cond_19

    .line 307
    .line 308
    goto :goto_4

    .line 309
    :cond_19
    sget-object v6, Ldsb1;->i:Ljava/util/HashMap;

    .line 310
    .line 311
    sget-object v7, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    .line 312
    .line 313
    invoke-virtual {v6, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    check-cast v6, Ldsb1$a;

    .line 318
    .line 319
    if-eqz v6, :cond_20

    .line 320
    .line 321
    if-eqz p1, :cond_1a

    .line 322
    .line 323
    new-instance p1, Lq790;

    .line 324
    .line 325
    invoke-static {p2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object p2

    .line 329
    invoke-direct {p1, p2, v6}, Lq790;-><init>(Ljava/lang/String;Ldsb1$a;)V

    .line 330
    .line 331
    .line 332
    return-object p1

    .line 333
    :cond_1a
    iget p1, p0, Lgsb1;->c:I

    .line 334
    .line 335
    add-int/lit8 p2, p1, 0x1

    .line 336
    .line 337
    iput p2, p0, Lgsb1;->c:I

    .line 338
    .line 339
    iget p2, p0, Lgsb1;->g:I

    .line 340
    .line 341
    add-int/lit8 p2, p2, -0x1

    .line 342
    .line 343
    :goto_2
    iget v7, p0, Lgsb1;->c:I

    .line 344
    .line 345
    iget v8, p0, Lgsb1;->g:I

    .line 346
    .line 347
    if-ge v7, v8, :cond_1f

    .line 348
    .line 349
    iget-object v8, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 350
    .line 351
    invoke-virtual {v8, v7}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 352
    .line 353
    .line 354
    move-result v7

    .line 355
    if-lt v7, v5, :cond_1b

    .line 356
    .line 357
    if-le v7, v4, :cond_1d

    .line 358
    .line 359
    :cond_1b
    if-lt v7, v3, :cond_1c

    .line 360
    .line 361
    if-le v7, v2, :cond_1d

    .line 362
    .line 363
    :cond_1c
    if-lt v7, v1, :cond_1e

    .line 364
    .line 365
    if-le v7, v0, :cond_1d

    .line 366
    .line 367
    goto :goto_3

    .line 368
    :cond_1d
    iget v7, p0, Lgsb1;->c:I

    .line 369
    .line 370
    add-int/lit8 v7, v7, 0x1

    .line 371
    .line 372
    iput v7, p0, Lgsb1;->c:I

    .line 373
    .line 374
    goto :goto_2

    .line 375
    :cond_1e
    :goto_3
    iget p2, p0, Lgsb1;->c:I

    .line 376
    .line 377
    add-int/lit8 p2, p2, -0x1

    .line 378
    .line 379
    iput p2, p0, Lgsb1;->c:I

    .line 380
    .line 381
    :cond_1f
    new-instance v0, Lq790;

    .line 382
    .line 383
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 384
    .line 385
    add-int/lit8 p2, p2, 0x1

    .line 386
    .line 387
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object p1

    .line 391
    invoke-direct {v0, p1, v6}, Lq790;-><init>(Ljava/lang/String;Ldsb1$a;)V

    .line 392
    .line 393
    .line 394
    return-object v0

    .line 395
    :cond_20
    new-instance p1, Lz5h;

    .line 396
    .line 397
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 398
    .line 399
    iget-object v0, v0, Ldsb1;->c:Ljava/lang/String;

    .line 400
    .line 401
    iget-boolean v1, p0, Lgsb1;->l:Z

    .line 402
    .line 403
    invoke-direct {p1, v0, p2, v1}, Lz5h;-><init>(Ljava/lang/String;CZ)V

    .line 404
    .line 405
    .line 406
    return-object p1

    .line 407
    :cond_21
    :goto_4
    invoke-static {p2}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    sget-boolean v1, Lgsb1;->n:Z

    .line 412
    .line 413
    if-nez v1, :cond_22

    .line 414
    .line 415
    sget-object v1, Lkds;->m:Ljava/util/ArrayList;

    .line 416
    .line 417
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    if-nez v1, :cond_22

    .line 422
    .line 423
    sget-object v1, Lkds;->n:Ljava/util/HashMap;

    .line 424
    .line 425
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v1

    .line 429
    check-cast v1, La73;

    .line 430
    .line 431
    if-eqz v1, :cond_22

    .line 432
    .line 433
    :try_start_0
    invoke-interface {v1}, La73;->a()Ljava/lang/Object;

    .line 434
    .line 435
    .line 436
    move-result-object v2

    .line 437
    invoke-interface {v1}, La73;->c()[Ljava/lang/Character$UnicodeBlock;

    .line 438
    .line 439
    .line 440
    move-result-object v3

    .line 441
    invoke-interface {v1}, La73;->b()Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    invoke-static {v2, v3, v1}, Lkds;->a(Ljava/lang/Object;[Ljava/lang/Character$UnicodeBlock;Ljava/lang/String;)V
    :try_end_0
    .catch Lg210; {:try_start_0 .. :try_end_0} :catch_0

    .line 446
    .line 447
    .line 448
    :catch_0
    :cond_22
    sget-object v1, Ldsb1;->f:[Ljava/lang/String;

    .line 449
    .line 450
    aget-object v1, v1, p2

    .line 451
    .line 452
    if-nez v1, :cond_2c

    .line 453
    .line 454
    sget-object v2, Ldsb1;->h:[Ljava/lang/String;

    .line 455
    .line 456
    if-eqz v2, :cond_23

    .line 457
    .line 458
    aget-object v2, v2, p2

    .line 459
    .line 460
    if-nez v2, :cond_2c

    .line 461
    .line 462
    :cond_23
    sget-object v1, Ljava/lang/Character$UnicodeBlock;->BASIC_LATIN:Ljava/lang/Character$UnicodeBlock;

    .line 463
    .line 464
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 465
    .line 466
    .line 467
    move-result v2

    .line 468
    const/4 v3, 0x0

    .line 469
    if-eqz v2, :cond_24

    .line 470
    .line 471
    sget-object v4, Ldsb1;->i:Ljava/util/HashMap;

    .line 472
    .line 473
    invoke-virtual {v4, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 474
    .line 475
    .line 476
    move-result-object v1

    .line 477
    if-eqz v1, :cond_24

    .line 478
    .line 479
    goto :goto_5

    .line 480
    :cond_24
    if-nez v2, :cond_25

    .line 481
    .line 482
    :goto_5
    sget-object v1, Ldsb1;->i:Ljava/util/HashMap;

    .line 483
    .line 484
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v2

    .line 488
    check-cast v2, Ldsb1$a;

    .line 489
    .line 490
    if-nez v2, :cond_26

    .line 491
    .line 492
    new-instance v2, Ldsb1$a;

    .line 493
    .line 494
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 495
    .line 496
    .line 497
    invoke-virtual {v1, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 498
    .line 499
    .line 500
    goto :goto_6

    .line 501
    :cond_25
    move-object v2, v3

    .line 502
    :cond_26
    :goto_6
    if-eqz v2, :cond_2a

    .line 503
    .line 504
    if-eqz p1, :cond_27

    .line 505
    .line 506
    new-instance p1, Lq790;

    .line 507
    .line 508
    invoke-static {p2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object p2

    .line 512
    invoke-direct {p1, p2, v2}, Lq790;-><init>(Ljava/lang/String;Ldsb1$a;)V

    .line 513
    .line 514
    .line 515
    return-object p1

    .line 516
    :cond_27
    iget p1, p0, Lgsb1;->c:I

    .line 517
    .line 518
    add-int/lit8 p2, p1, 0x1

    .line 519
    .line 520
    iput p2, p0, Lgsb1;->c:I

    .line 521
    .line 522
    iget p2, p0, Lgsb1;->g:I

    .line 523
    .line 524
    add-int/lit8 p2, p2, -0x1

    .line 525
    .line 526
    :goto_7
    iget v1, p0, Lgsb1;->c:I

    .line 527
    .line 528
    iget v3, p0, Lgsb1;->g:I

    .line 529
    .line 530
    if-ge v1, v3, :cond_29

    .line 531
    .line 532
    iget-object v3, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 533
    .line 534
    invoke-virtual {v3, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 535
    .line 536
    .line 537
    move-result v1

    .line 538
    invoke-static {v1}, Ljava/lang/Character$UnicodeBlock;->of(C)Ljava/lang/Character$UnicodeBlock;

    .line 539
    .line 540
    .line 541
    move-result-object v1

    .line 542
    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 543
    .line 544
    .line 545
    move-result v1

    .line 546
    if-nez v1, :cond_28

    .line 547
    .line 548
    iget p2, p0, Lgsb1;->c:I

    .line 549
    .line 550
    add-int/lit8 p2, p2, -0x1

    .line 551
    .line 552
    iput p2, p0, Lgsb1;->c:I

    .line 553
    .line 554
    goto :goto_8

    .line 555
    :cond_28
    iget v1, p0, Lgsb1;->c:I

    .line 556
    .line 557
    add-int/lit8 v1, v1, 0x1

    .line 558
    .line 559
    iput v1, p0, Lgsb1;->c:I

    .line 560
    .line 561
    goto :goto_7

    .line 562
    :cond_29
    :goto_8
    new-instance v0, Lq790;

    .line 563
    .line 564
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 565
    .line 566
    add-int/lit8 p2, p2, 0x1

    .line 567
    .line 568
    invoke-virtual {v1, p1, p2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    invoke-direct {v0, p1, v2}, Lq790;-><init>(Ljava/lang/String;Ldsb1$a;)V

    .line 573
    .line 574
    .line 575
    return-object v0

    .line 576
    :cond_2a
    iget-boolean p1, p0, Lgsb1;->m:Z

    .line 577
    .line 578
    if-eqz p1, :cond_2b

    .line 579
    .line 580
    new-instance p1, Lktj;

    .line 581
    .line 582
    new-instance v0, Lzh01;

    .line 583
    .line 584
    new-instance v1, Ldsb1;

    .line 585
    .line 586
    const-string v2, "\\text{(Unknown char "

    .line 587
    .line 588
    const-string v4, ")}"

    .line 589
    .line 590
    invoke-static {p2, v2, v4}, Lpld;->a(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 591
    .line 592
    .line 593
    move-result-object p2

    .line 594
    invoke-direct {v1, p2}, Ldsb1;-><init>(Ljava/lang/String;)V

    .line 595
    .line 596
    .line 597
    iget-object p2, v1, Ldsb1;->b:Lhc5;

    .line 598
    .line 599
    invoke-direct {v0, p2}, Lzh01;-><init>(Lhc5;)V

    .line 600
    .line 601
    .line 602
    sget-object p2, Ljtj;->k:Ljtj;

    .line 603
    .line 604
    invoke-direct {p1, v0, v3, p2}, Lktj;-><init>(Lhc5;Ljtj;Ljtj;)V

    .line 605
    .line 606
    .line 607
    return-object p1

    .line 608
    :cond_2b
    new-instance p1, Lgbp0;

    .line 609
    .line 610
    new-instance v0, Ljava/lang/StringBuilder;

    .line 611
    .line 612
    const-string v1, "Unknown character : \'"

    .line 613
    .line 614
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 615
    .line 616
    .line 617
    invoke-static {p2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v1

    .line 621
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 622
    .line 623
    .line 624
    const-string v1, "\' (or "

    .line 625
    .line 626
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 627
    .line 628
    .line 629
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 630
    .line 631
    .line 632
    const-string p2, ")"

    .line 633
    .line 634
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 635
    .line 636
    .line 637
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object p2

    .line 641
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    throw p1

    .line 645
    :cond_2c
    iget-boolean p1, p0, Lgsb1;->l:Z

    .line 646
    .line 647
    if-nez p1, :cond_2d

    .line 648
    .line 649
    sget-object p1, Ldsb1;->g:[Ljava/lang/String;

    .line 650
    .line 651
    aget-object p1, p1, p2

    .line 652
    .line 653
    if-eqz p1, :cond_2d

    .line 654
    .line 655
    invoke-static {p1}, Lyeb1;->g(Ljava/lang/String;)Lyeb1;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    iput-char p2, p1, Lyeb1;->f:C

    .line 660
    .line 661
    return-object p1

    .line 662
    :cond_2d
    sget-object p1, Ldsb1;->h:[Ljava/lang/String;

    .line 663
    .line 664
    if-eqz p1, :cond_2e

    .line 665
    .line 666
    aget-object v0, p1, p2

    .line 667
    .line 668
    if-eqz v0, :cond_2e

    .line 669
    .line 670
    new-instance v0, Ldsb1;

    .line 671
    .line 672
    aget-object p1, p1, p2

    .line 673
    .line 674
    invoke-direct {v0, p1}, Ldsb1;-><init>(Ljava/lang/String;)V

    .line 675
    .line 676
    .line 677
    iget-object p1, v0, Ldsb1;->b:Lhc5;

    .line 678
    .line 679
    return-object p1

    .line 680
    :cond_2e
    :try_start_1
    invoke-static {v1}, Lyeb1;->g(Ljava/lang/String;)Lyeb1;

    .line 681
    .line 682
    .line 683
    move-result-object p1
    :try_end_1
    .catch Lafb1; {:try_start_1 .. :try_end_1} :catch_1

    .line 684
    return-object p1

    .line 685
    :catch_1
    move-exception p1

    .line 686
    new-instance v0, Lgbp0;

    .line 687
    .line 688
    new-instance v2, Ljava/lang/StringBuilder;

    .line 689
    .line 690
    const-string v3, "The character \'"

    .line 691
    .line 692
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 693
    .line 694
    .line 695
    invoke-static {p2}, Ljava/lang/Character;->toString(C)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object p2

    .line 699
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 700
    .line 701
    .line 702
    const-string p2, "\' was mapped to an unknown symbol with the name \'"

    .line 703
    .line 704
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 705
    .line 706
    .line 707
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 708
    .line 709
    .line 710
    const-string p2, "\'!"

    .line 711
    .line 712
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 713
    .line 714
    .line 715
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 716
    .line 717
    .line 718
    move-result-object p2

    .line 719
    invoke-direct {v0, p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 720
    .line 721
    .line 722
    throw v0
.end method

.method public final b()V
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgbp0;
        }
    .end annotation

    .line 1
    const-string v0, "}"

    .line 2
    .line 3
    iget v1, p0, Lgsb1;->g:I

    .line 4
    .line 5
    if-eqz v1, :cond_18

    .line 6
    .line 7
    :cond_0
    :goto_0
    iget v1, p0, Lgsb1;->c:I

    .line 8
    .line 9
    iget v2, p0, Lgsb1;->g:I

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-ge v1, v2, :cond_17

    .line 13
    .line 14
    iget-object v2, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x25

    .line 21
    .line 22
    if-eq v1, v2, :cond_13

    .line 23
    .line 24
    const/16 v2, 0x5c

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    if-eq v1, v2, :cond_6

    .line 28
    .line 29
    const/16 v2, 0xb0

    .line 30
    .line 31
    if-eq v1, v2, :cond_5

    .line 32
    .line 33
    const/16 v2, 0xb9

    .line 34
    .line 35
    if-eq v1, v2, :cond_4

    .line 36
    .line 37
    const/16 v2, 0x2070

    .line 38
    .line 39
    if-eq v1, v2, :cond_3

    .line 40
    .line 41
    const/16 v2, 0xb2

    .line 42
    .line 43
    if-eq v1, v2, :cond_2

    .line 44
    .line 45
    const/16 v2, 0xb3

    .line 46
    .line 47
    if-eq v1, v2, :cond_1

    .line 48
    .line 49
    packed-switch v1, :pswitch_data_0

    .line 50
    .line 51
    .line 52
    iget v1, p0, Lgsb1;->c:I

    .line 53
    .line 54
    add-int/2addr v1, v4

    .line 55
    iput v1, p0, Lgsb1;->c:I

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :pswitch_0
    iget v1, p0, Lgsb1;->c:I

    .line 59
    .line 60
    add-int/lit8 v2, v1, 0x1

    .line 61
    .line 62
    const-string v3, "\\jlatexmathcumsub{)}"

    .line 63
    .line 64
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 65
    .line 66
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 70
    .line 71
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    iput v1, p0, Lgsb1;->g:I

    .line 76
    .line 77
    iget v1, p0, Lgsb1;->c:I

    .line 78
    .line 79
    add-int/2addr v1, v4

    .line 80
    iput v1, p0, Lgsb1;->c:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :pswitch_1
    iget v1, p0, Lgsb1;->c:I

    .line 84
    .line 85
    add-int/lit8 v2, v1, 0x1

    .line 86
    .line 87
    const-string v3, "\\jlatexmathcumsub{(}"

    .line 88
    .line 89
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 90
    .line 91
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 95
    .line 96
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    iput v1, p0, Lgsb1;->g:I

    .line 101
    .line 102
    iget v1, p0, Lgsb1;->c:I

    .line 103
    .line 104
    add-int/2addr v1, v4

    .line 105
    iput v1, p0, Lgsb1;->c:I

    .line 106
    .line 107
    goto :goto_0

    .line 108
    :pswitch_2
    iget v1, p0, Lgsb1;->c:I

    .line 109
    .line 110
    add-int/lit8 v2, v1, 0x1

    .line 111
    .line 112
    const-string v3, "\\jlatexmathcumsub{=}"

    .line 113
    .line 114
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 115
    .line 116
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 117
    .line 118
    .line 119
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 120
    .line 121
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput v1, p0, Lgsb1;->g:I

    .line 126
    .line 127
    iget v1, p0, Lgsb1;->c:I

    .line 128
    .line 129
    add-int/2addr v1, v4

    .line 130
    iput v1, p0, Lgsb1;->c:I

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :pswitch_3
    iget v1, p0, Lgsb1;->c:I

    .line 134
    .line 135
    add-int/lit8 v2, v1, 0x1

    .line 136
    .line 137
    const-string v3, "\\jlatexmathcumsub{-}"

    .line 138
    .line 139
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 140
    .line 141
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 142
    .line 143
    .line 144
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 145
    .line 146
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    iput v1, p0, Lgsb1;->g:I

    .line 151
    .line 152
    iget v1, p0, Lgsb1;->c:I

    .line 153
    .line 154
    add-int/2addr v1, v4

    .line 155
    iput v1, p0, Lgsb1;->c:I

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_4
    iget v1, p0, Lgsb1;->c:I

    .line 160
    .line 161
    add-int/lit8 v2, v1, 0x1

    .line 162
    .line 163
    const-string v3, "\\jlatexmathcumsub{+}"

    .line 164
    .line 165
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 166
    .line 167
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    iput v1, p0, Lgsb1;->g:I

    .line 177
    .line 178
    iget v1, p0, Lgsb1;->c:I

    .line 179
    .line 180
    add-int/2addr v1, v4

    .line 181
    iput v1, p0, Lgsb1;->c:I

    .line 182
    .line 183
    goto/16 :goto_0

    .line 184
    .line 185
    :pswitch_5
    iget v1, p0, Lgsb1;->c:I

    .line 186
    .line 187
    add-int/lit8 v2, v1, 0x1

    .line 188
    .line 189
    const-string v3, "\\jlatexmathcumsub{9}"

    .line 190
    .line 191
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 192
    .line 193
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 194
    .line 195
    .line 196
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 197
    .line 198
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 199
    .line 200
    .line 201
    move-result v1

    .line 202
    iput v1, p0, Lgsb1;->g:I

    .line 203
    .line 204
    iget v1, p0, Lgsb1;->c:I

    .line 205
    .line 206
    add-int/2addr v1, v4

    .line 207
    iput v1, p0, Lgsb1;->c:I

    .line 208
    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :pswitch_6
    iget v1, p0, Lgsb1;->c:I

    .line 212
    .line 213
    add-int/lit8 v2, v1, 0x1

    .line 214
    .line 215
    const-string v3, "\\jlatexmathcumsub{8}"

    .line 216
    .line 217
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 218
    .line 219
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 220
    .line 221
    .line 222
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 223
    .line 224
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    iput v1, p0, Lgsb1;->g:I

    .line 229
    .line 230
    iget v1, p0, Lgsb1;->c:I

    .line 231
    .line 232
    add-int/2addr v1, v4

    .line 233
    iput v1, p0, Lgsb1;->c:I

    .line 234
    .line 235
    goto/16 :goto_0

    .line 236
    .line 237
    :pswitch_7
    iget v1, p0, Lgsb1;->c:I

    .line 238
    .line 239
    add-int/lit8 v2, v1, 0x1

    .line 240
    .line 241
    const-string v3, "\\jlatexmathcumsub{7}"

    .line 242
    .line 243
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 244
    .line 245
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 246
    .line 247
    .line 248
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 249
    .line 250
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    iput v1, p0, Lgsb1;->g:I

    .line 255
    .line 256
    iget v1, p0, Lgsb1;->c:I

    .line 257
    .line 258
    add-int/2addr v1, v4

    .line 259
    iput v1, p0, Lgsb1;->c:I

    .line 260
    .line 261
    goto/16 :goto_0

    .line 262
    .line 263
    :pswitch_8
    iget v1, p0, Lgsb1;->c:I

    .line 264
    .line 265
    add-int/lit8 v2, v1, 0x1

    .line 266
    .line 267
    const-string v3, "\\jlatexmathcumsub{6}"

    .line 268
    .line 269
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 270
    .line 271
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 272
    .line 273
    .line 274
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 275
    .line 276
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    iput v1, p0, Lgsb1;->g:I

    .line 281
    .line 282
    iget v1, p0, Lgsb1;->c:I

    .line 283
    .line 284
    add-int/2addr v1, v4

    .line 285
    iput v1, p0, Lgsb1;->c:I

    .line 286
    .line 287
    goto/16 :goto_0

    .line 288
    .line 289
    :pswitch_9
    iget v1, p0, Lgsb1;->c:I

    .line 290
    .line 291
    add-int/lit8 v2, v1, 0x1

    .line 292
    .line 293
    const-string v3, "\\jlatexmathcumsub{5}"

    .line 294
    .line 295
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 296
    .line 297
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 298
    .line 299
    .line 300
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 301
    .line 302
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 303
    .line 304
    .line 305
    move-result v1

    .line 306
    iput v1, p0, Lgsb1;->g:I

    .line 307
    .line 308
    iget v1, p0, Lgsb1;->c:I

    .line 309
    .line 310
    add-int/2addr v1, v4

    .line 311
    iput v1, p0, Lgsb1;->c:I

    .line 312
    .line 313
    goto/16 :goto_0

    .line 314
    .line 315
    :pswitch_a
    iget v1, p0, Lgsb1;->c:I

    .line 316
    .line 317
    add-int/lit8 v2, v1, 0x1

    .line 318
    .line 319
    const-string v3, "\\jlatexmathcumsub{4}"

    .line 320
    .line 321
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 322
    .line 323
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 324
    .line 325
    .line 326
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 327
    .line 328
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 329
    .line 330
    .line 331
    move-result v1

    .line 332
    iput v1, p0, Lgsb1;->g:I

    .line 333
    .line 334
    iget v1, p0, Lgsb1;->c:I

    .line 335
    .line 336
    add-int/2addr v1, v4

    .line 337
    iput v1, p0, Lgsb1;->c:I

    .line 338
    .line 339
    goto/16 :goto_0

    .line 340
    .line 341
    :pswitch_b
    iget v1, p0, Lgsb1;->c:I

    .line 342
    .line 343
    add-int/lit8 v2, v1, 0x1

    .line 344
    .line 345
    const-string v3, "\\jlatexmathcumsub{3}"

    .line 346
    .line 347
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 348
    .line 349
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 350
    .line 351
    .line 352
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 353
    .line 354
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 355
    .line 356
    .line 357
    move-result v1

    .line 358
    iput v1, p0, Lgsb1;->g:I

    .line 359
    .line 360
    iget v1, p0, Lgsb1;->c:I

    .line 361
    .line 362
    add-int/2addr v1, v4

    .line 363
    iput v1, p0, Lgsb1;->c:I

    .line 364
    .line 365
    goto/16 :goto_0

    .line 366
    .line 367
    :pswitch_c
    iget v1, p0, Lgsb1;->c:I

    .line 368
    .line 369
    add-int/lit8 v2, v1, 0x1

    .line 370
    .line 371
    const-string v3, "\\jlatexmathcumsub{2}"

    .line 372
    .line 373
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 374
    .line 375
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 376
    .line 377
    .line 378
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 379
    .line 380
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    iput v1, p0, Lgsb1;->g:I

    .line 385
    .line 386
    iget v1, p0, Lgsb1;->c:I

    .line 387
    .line 388
    add-int/2addr v1, v4

    .line 389
    iput v1, p0, Lgsb1;->c:I

    .line 390
    .line 391
    goto/16 :goto_0

    .line 392
    .line 393
    :pswitch_d
    iget v1, p0, Lgsb1;->c:I

    .line 394
    .line 395
    add-int/lit8 v2, v1, 0x1

    .line 396
    .line 397
    const-string v3, "\\jlatexmathcumsub{1}"

    .line 398
    .line 399
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 400
    .line 401
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 402
    .line 403
    .line 404
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 405
    .line 406
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 407
    .line 408
    .line 409
    move-result v1

    .line 410
    iput v1, p0, Lgsb1;->g:I

    .line 411
    .line 412
    iget v1, p0, Lgsb1;->c:I

    .line 413
    .line 414
    add-int/2addr v1, v4

    .line 415
    iput v1, p0, Lgsb1;->c:I

    .line 416
    .line 417
    goto/16 :goto_0

    .line 418
    .line 419
    :pswitch_e
    iget v1, p0, Lgsb1;->c:I

    .line 420
    .line 421
    add-int/lit8 v2, v1, 0x1

    .line 422
    .line 423
    const-string v3, "\\jlatexmathcumsub{0}"

    .line 424
    .line 425
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 426
    .line 427
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 428
    .line 429
    .line 430
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 431
    .line 432
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 433
    .line 434
    .line 435
    move-result v1

    .line 436
    iput v1, p0, Lgsb1;->g:I

    .line 437
    .line 438
    iget v1, p0, Lgsb1;->c:I

    .line 439
    .line 440
    add-int/2addr v1, v4

    .line 441
    iput v1, p0, Lgsb1;->c:I

    .line 442
    .line 443
    goto/16 :goto_0

    .line 444
    .line 445
    :pswitch_f
    iget v1, p0, Lgsb1;->c:I

    .line 446
    .line 447
    add-int/lit8 v2, v1, 0x1

    .line 448
    .line 449
    const-string v3, "\\jlatexmathcumsup{n}"

    .line 450
    .line 451
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 452
    .line 453
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 454
    .line 455
    .line 456
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 457
    .line 458
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 459
    .line 460
    .line 461
    move-result v1

    .line 462
    iput v1, p0, Lgsb1;->g:I

    .line 463
    .line 464
    iget v1, p0, Lgsb1;->c:I

    .line 465
    .line 466
    add-int/2addr v1, v4

    .line 467
    iput v1, p0, Lgsb1;->c:I

    .line 468
    .line 469
    goto/16 :goto_0

    .line 470
    .line 471
    :pswitch_10
    iget v1, p0, Lgsb1;->c:I

    .line 472
    .line 473
    add-int/lit8 v2, v1, 0x1

    .line 474
    .line 475
    const-string v3, "\\jlatexmathcumsup{)}"

    .line 476
    .line 477
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 478
    .line 479
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 480
    .line 481
    .line 482
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 483
    .line 484
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 485
    .line 486
    .line 487
    move-result v1

    .line 488
    iput v1, p0, Lgsb1;->g:I

    .line 489
    .line 490
    iget v1, p0, Lgsb1;->c:I

    .line 491
    .line 492
    add-int/2addr v1, v4

    .line 493
    iput v1, p0, Lgsb1;->c:I

    .line 494
    .line 495
    goto/16 :goto_0

    .line 496
    .line 497
    :pswitch_11
    iget v1, p0, Lgsb1;->c:I

    .line 498
    .line 499
    add-int/lit8 v2, v1, 0x1

    .line 500
    .line 501
    const-string v3, "\\jlatexmathcumsup{(}"

    .line 502
    .line 503
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 504
    .line 505
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 506
    .line 507
    .line 508
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 509
    .line 510
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 511
    .line 512
    .line 513
    move-result v1

    .line 514
    iput v1, p0, Lgsb1;->g:I

    .line 515
    .line 516
    iget v1, p0, Lgsb1;->c:I

    .line 517
    .line 518
    add-int/2addr v1, v4

    .line 519
    iput v1, p0, Lgsb1;->c:I

    .line 520
    .line 521
    goto/16 :goto_0

    .line 522
    .line 523
    :pswitch_12
    iget v1, p0, Lgsb1;->c:I

    .line 524
    .line 525
    add-int/lit8 v2, v1, 0x1

    .line 526
    .line 527
    const-string v3, "\\jlatexmathcumsup{=}"

    .line 528
    .line 529
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 530
    .line 531
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 532
    .line 533
    .line 534
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 535
    .line 536
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    iput v1, p0, Lgsb1;->g:I

    .line 541
    .line 542
    iget v1, p0, Lgsb1;->c:I

    .line 543
    .line 544
    add-int/2addr v1, v4

    .line 545
    iput v1, p0, Lgsb1;->c:I

    .line 546
    .line 547
    goto/16 :goto_0

    .line 548
    .line 549
    :pswitch_13
    iget v1, p0, Lgsb1;->c:I

    .line 550
    .line 551
    add-int/lit8 v2, v1, 0x1

    .line 552
    .line 553
    const-string v3, "\\jlatexmathcumsup{-}"

    .line 554
    .line 555
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 556
    .line 557
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 558
    .line 559
    .line 560
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 561
    .line 562
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 563
    .line 564
    .line 565
    move-result v1

    .line 566
    iput v1, p0, Lgsb1;->g:I

    .line 567
    .line 568
    iget v1, p0, Lgsb1;->c:I

    .line 569
    .line 570
    add-int/2addr v1, v4

    .line 571
    iput v1, p0, Lgsb1;->c:I

    .line 572
    .line 573
    goto/16 :goto_0

    .line 574
    .line 575
    :pswitch_14
    iget v1, p0, Lgsb1;->c:I

    .line 576
    .line 577
    add-int/lit8 v2, v1, 0x1

    .line 578
    .line 579
    const-string v3, "\\jlatexmathcumsup{+}"

    .line 580
    .line 581
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 582
    .line 583
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 584
    .line 585
    .line 586
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 587
    .line 588
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    iput v1, p0, Lgsb1;->g:I

    .line 593
    .line 594
    iget v1, p0, Lgsb1;->c:I

    .line 595
    .line 596
    add-int/2addr v1, v4

    .line 597
    iput v1, p0, Lgsb1;->c:I

    .line 598
    .line 599
    goto/16 :goto_0

    .line 600
    .line 601
    :pswitch_15
    iget v1, p0, Lgsb1;->c:I

    .line 602
    .line 603
    add-int/lit8 v2, v1, 0x1

    .line 604
    .line 605
    const-string v3, "\\jlatexmathcumsup{9}"

    .line 606
    .line 607
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 608
    .line 609
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 610
    .line 611
    .line 612
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 615
    .line 616
    .line 617
    move-result v1

    .line 618
    iput v1, p0, Lgsb1;->g:I

    .line 619
    .line 620
    iget v1, p0, Lgsb1;->c:I

    .line 621
    .line 622
    add-int/2addr v1, v4

    .line 623
    iput v1, p0, Lgsb1;->c:I

    .line 624
    .line 625
    goto/16 :goto_0

    .line 626
    .line 627
    :pswitch_16
    iget v1, p0, Lgsb1;->c:I

    .line 628
    .line 629
    add-int/lit8 v2, v1, 0x1

    .line 630
    .line 631
    const-string v3, "\\jlatexmathcumsup{8}"

    .line 632
    .line 633
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 634
    .line 635
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 636
    .line 637
    .line 638
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 639
    .line 640
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 641
    .line 642
    .line 643
    move-result v1

    .line 644
    iput v1, p0, Lgsb1;->g:I

    .line 645
    .line 646
    iget v1, p0, Lgsb1;->c:I

    .line 647
    .line 648
    add-int/2addr v1, v4

    .line 649
    iput v1, p0, Lgsb1;->c:I

    .line 650
    .line 651
    goto/16 :goto_0

    .line 652
    .line 653
    :pswitch_17
    iget v1, p0, Lgsb1;->c:I

    .line 654
    .line 655
    add-int/lit8 v2, v1, 0x1

    .line 656
    .line 657
    const-string v3, "\\jlatexmathcumsup{7}"

    .line 658
    .line 659
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 660
    .line 661
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 662
    .line 663
    .line 664
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 665
    .line 666
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 667
    .line 668
    .line 669
    move-result v1

    .line 670
    iput v1, p0, Lgsb1;->g:I

    .line 671
    .line 672
    iget v1, p0, Lgsb1;->c:I

    .line 673
    .line 674
    add-int/2addr v1, v4

    .line 675
    iput v1, p0, Lgsb1;->c:I

    .line 676
    .line 677
    goto/16 :goto_0

    .line 678
    .line 679
    :pswitch_18
    iget v1, p0, Lgsb1;->c:I

    .line 680
    .line 681
    add-int/lit8 v2, v1, 0x1

    .line 682
    .line 683
    const-string v3, "\\jlatexmathcumsup{6}"

    .line 684
    .line 685
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 686
    .line 687
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 688
    .line 689
    .line 690
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 691
    .line 692
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 693
    .line 694
    .line 695
    move-result v1

    .line 696
    iput v1, p0, Lgsb1;->g:I

    .line 697
    .line 698
    iget v1, p0, Lgsb1;->c:I

    .line 699
    .line 700
    add-int/2addr v1, v4

    .line 701
    iput v1, p0, Lgsb1;->c:I

    .line 702
    .line 703
    goto/16 :goto_0

    .line 704
    .line 705
    :pswitch_19
    iget v1, p0, Lgsb1;->c:I

    .line 706
    .line 707
    add-int/lit8 v2, v1, 0x1

    .line 708
    .line 709
    const-string v3, "\\jlatexmathcumsup{5}"

    .line 710
    .line 711
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 712
    .line 713
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 714
    .line 715
    .line 716
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 717
    .line 718
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 719
    .line 720
    .line 721
    move-result v1

    .line 722
    iput v1, p0, Lgsb1;->g:I

    .line 723
    .line 724
    iget v1, p0, Lgsb1;->c:I

    .line 725
    .line 726
    add-int/2addr v1, v4

    .line 727
    iput v1, p0, Lgsb1;->c:I

    .line 728
    .line 729
    goto/16 :goto_0

    .line 730
    .line 731
    :pswitch_1a
    iget v1, p0, Lgsb1;->c:I

    .line 732
    .line 733
    add-int/lit8 v2, v1, 0x1

    .line 734
    .line 735
    const-string v3, "\\jlatexmathcumsup{4}"

    .line 736
    .line 737
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 738
    .line 739
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 740
    .line 741
    .line 742
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 743
    .line 744
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 745
    .line 746
    .line 747
    move-result v1

    .line 748
    iput v1, p0, Lgsb1;->g:I

    .line 749
    .line 750
    iget v1, p0, Lgsb1;->c:I

    .line 751
    .line 752
    add-int/2addr v1, v4

    .line 753
    iput v1, p0, Lgsb1;->c:I

    .line 754
    .line 755
    goto/16 :goto_0

    .line 756
    .line 757
    :cond_1
    iget v1, p0, Lgsb1;->c:I

    .line 758
    .line 759
    add-int/lit8 v2, v1, 0x1

    .line 760
    .line 761
    const-string v3, "\\jlatexmathcumsup{3}"

    .line 762
    .line 763
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 764
    .line 765
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 766
    .line 767
    .line 768
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 769
    .line 770
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 771
    .line 772
    .line 773
    move-result v1

    .line 774
    iput v1, p0, Lgsb1;->g:I

    .line 775
    .line 776
    iget v1, p0, Lgsb1;->c:I

    .line 777
    .line 778
    add-int/2addr v1, v4

    .line 779
    iput v1, p0, Lgsb1;->c:I

    .line 780
    .line 781
    goto/16 :goto_0

    .line 782
    .line 783
    :cond_2
    iget v1, p0, Lgsb1;->c:I

    .line 784
    .line 785
    add-int/lit8 v2, v1, 0x1

    .line 786
    .line 787
    const-string v3, "\\jlatexmathcumsup{2}"

    .line 788
    .line 789
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 790
    .line 791
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 792
    .line 793
    .line 794
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 795
    .line 796
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 797
    .line 798
    .line 799
    move-result v1

    .line 800
    iput v1, p0, Lgsb1;->g:I

    .line 801
    .line 802
    iget v1, p0, Lgsb1;->c:I

    .line 803
    .line 804
    add-int/2addr v1, v4

    .line 805
    iput v1, p0, Lgsb1;->c:I

    .line 806
    .line 807
    goto/16 :goto_0

    .line 808
    .line 809
    :cond_3
    iget v1, p0, Lgsb1;->c:I

    .line 810
    .line 811
    add-int/lit8 v2, v1, 0x1

    .line 812
    .line 813
    const-string v3, "\\jlatexmathcumsup{0}"

    .line 814
    .line 815
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 816
    .line 817
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 818
    .line 819
    .line 820
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 821
    .line 822
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 823
    .line 824
    .line 825
    move-result v1

    .line 826
    iput v1, p0, Lgsb1;->g:I

    .line 827
    .line 828
    iget v1, p0, Lgsb1;->c:I

    .line 829
    .line 830
    add-int/2addr v1, v4

    .line 831
    iput v1, p0, Lgsb1;->c:I

    .line 832
    .line 833
    goto/16 :goto_0

    .line 834
    .line 835
    :cond_4
    iget v1, p0, Lgsb1;->c:I

    .line 836
    .line 837
    add-int/lit8 v2, v1, 0x1

    .line 838
    .line 839
    const-string v3, "\\jlatexmathcumsup{1}"

    .line 840
    .line 841
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 842
    .line 843
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 844
    .line 845
    .line 846
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 847
    .line 848
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 849
    .line 850
    .line 851
    move-result v1

    .line 852
    iput v1, p0, Lgsb1;->g:I

    .line 853
    .line 854
    iget v1, p0, Lgsb1;->c:I

    .line 855
    .line 856
    add-int/2addr v1, v4

    .line 857
    iput v1, p0, Lgsb1;->c:I

    .line 858
    .line 859
    goto/16 :goto_0

    .line 860
    .line 861
    :cond_5
    iget v1, p0, Lgsb1;->c:I

    .line 862
    .line 863
    add-int/lit8 v2, v1, 0x1

    .line 864
    .line 865
    const-string v3, "^{\\circ}"

    .line 866
    .line 867
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 868
    .line 869
    invoke-virtual {v5, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 870
    .line 871
    .line 872
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 873
    .line 874
    invoke-virtual {v1}, Ljava/lang/StringBuffer;->length()I

    .line 875
    .line 876
    .line 877
    move-result v1

    .line 878
    iput v1, p0, Lgsb1;->g:I

    .line 879
    .line 880
    iget v1, p0, Lgsb1;->c:I

    .line 881
    .line 882
    add-int/2addr v1, v4

    .line 883
    iput v1, p0, Lgsb1;->c:I

    .line 884
    .line 885
    goto/16 :goto_0

    .line 886
    .line 887
    :cond_6
    iget v1, p0, Lgsb1;->c:I

    .line 888
    .line 889
    invoke-virtual {p0}, Lgsb1;->d()Ljava/lang/String;

    .line 890
    .line 891
    .line 892
    move-result-object v2

    .line 893
    const-string v5, "newcommand"

    .line 894
    .line 895
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 896
    .line 897
    .line 898
    move-result v5

    .line 899
    iget-boolean v6, p0, Lgsb1;->m:Z

    .line 900
    .line 901
    if-nez v5, :cond_11

    .line 902
    .line 903
    const-string v5, "renewcommand"

    .line 904
    .line 905
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 906
    .line 907
    .line 908
    move-result v5

    .line 909
    if-eqz v5, :cond_7

    .line 910
    .line 911
    goto/16 :goto_4

    .line 912
    .line 913
    :cond_7
    sget-object v5, Li6k0;->a:Ljava/util/HashMap;

    .line 914
    .line 915
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 916
    .line 917
    .line 918
    move-result v5

    .line 919
    if-eqz v5, :cond_9

    .line 920
    .line 921
    sget-object v5, Lw9f0;->f:Ljava/util/HashMap;

    .line 922
    .line 923
    invoke-virtual {v5, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v5

    .line 927
    check-cast v5, Lw9f0;

    .line 928
    .line 929
    iget v7, v5, Lw9f0;->c:I

    .line 930
    .line 931
    iget-boolean v8, v5, Lw9f0;->d:Z

    .line 932
    .line 933
    invoke-virtual {p0, v7, v8}, Lgsb1;->l(II)[Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v7

    .line 937
    aput-object v2, v7, v3

    .line 938
    .line 939
    :try_start_0
    iget-object v3, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 940
    .line 941
    iget v8, p0, Lgsb1;->c:I

    .line 942
    .line 943
    invoke-virtual {v5, p0, v7}, Lw9f0;->a(Lgsb1;[Ljava/lang/String;)Ljava/lang/Object;

    .line 944
    .line 945
    .line 946
    move-result-object v5

    .line 947
    check-cast v5, Ljava/lang/String;

    .line 948
    .line 949
    invoke-virtual {v3, v1, v8, v5}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;
    :try_end_0
    .catch Lgbp0; {:try_start_0 .. :try_end_0} :catch_0

    .line 950
    .line 951
    .line 952
    goto :goto_1

    .line 953
    :catch_0
    move-exception v3

    .line 954
    if-eqz v6, :cond_8

    .line 955
    .line 956
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 957
    .line 958
    .line 959
    move-result v2

    .line 960
    add-int/2addr v2, v4

    .line 961
    add-int/2addr v1, v2

    .line 962
    :goto_1
    iget-object v2, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 963
    .line 964
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 965
    .line 966
    .line 967
    move-result v2

    .line 968
    iput v2, p0, Lgsb1;->g:I

    .line 969
    .line 970
    iput v1, p0, Lgsb1;->c:I

    .line 971
    .line 972
    goto/16 :goto_0

    .line 973
    .line 974
    :cond_8
    throw v3

    .line 975
    :cond_9
    const-string v5, "begin"

    .line 976
    .line 977
    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 978
    .line 979
    .line 980
    move-result v5

    .line 981
    if-eqz v5, :cond_e

    .line 982
    .line 983
    invoke-virtual {p0, v4, v3}, Lgsb1;->l(II)[Ljava/lang/String;

    .line 984
    .line 985
    .line 986
    move-result-object v2

    .line 987
    sget-object v5, Lw9f0;->f:Ljava/util/HashMap;

    .line 988
    .line 989
    new-instance v7, Ljava/lang/StringBuilder;

    .line 990
    .line 991
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 992
    .line 993
    .line 994
    aget-object v8, v2, v4

    .line 995
    .line 996
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 997
    .line 998
    .line 999
    const-string v8, "@env"

    .line 1000
    .line 1001
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    .line 1004
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1005
    .line 1006
    .line 1007
    move-result-object v7

    .line 1008
    invoke-virtual {v5, v7}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1009
    .line 1010
    .line 1011
    move-result-object v5

    .line 1012
    check-cast v5, Lw9f0;

    .line 1013
    .line 1014
    if-nez v5, :cond_b

    .line 1015
    .line 1016
    if-eqz v6, :cond_a

    .line 1017
    .line 1018
    goto/16 :goto_0

    .line 1019
    .line 1020
    :cond_a
    new-instance v0, Lgbp0;

    .line 1021
    .line 1022
    new-instance v1, Ljava/lang/StringBuilder;

    .line 1023
    .line 1024
    const-string v3, "Unknown environment: "

    .line 1025
    .line 1026
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1027
    .line 1028
    .line 1029
    aget-object v2, v2, v4

    .line 1030
    .line 1031
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1032
    .line 1033
    .line 1034
    const-string v2, " at position "

    .line 1035
    .line 1036
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    iget v2, p0, Lgsb1;->e:I

    .line 1040
    .line 1041
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1042
    .line 1043
    .line 1044
    const-string v2, ":"

    .line 1045
    .line 1046
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1047
    .line 1048
    .line 1049
    iget v2, p0, Lgsb1;->c:I

    .line 1050
    .line 1051
    iget v3, p0, Lgsb1;->f:I

    .line 1052
    .line 1053
    sub-int/2addr v2, v3

    .line 1054
    sub-int/2addr v2, v4

    .line 1055
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v1

    .line 1062
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 1063
    .line 1064
    .line 1065
    throw v0

    .line 1066
    :cond_b
    :try_start_1
    iget v7, v5, Lw9f0;->c:I

    .line 1067
    .line 1068
    sub-int/2addr v7, v4

    .line 1069
    invoke-virtual {p0, v7, v3}, Lgsb1;->l(II)[Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object v3

    .line 1073
    new-instance v7, Ljava/lang/StringBuilder;

    .line 1074
    .line 1075
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 1076
    .line 1077
    .line 1078
    const-string v9, "\\begin{"

    .line 1079
    .line 1080
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1081
    .line 1082
    .line 1083
    aget-object v9, v2, v4

    .line 1084
    .line 1085
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1086
    .line 1087
    .line 1088
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1089
    .line 1090
    .line 1091
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1092
    .line 1093
    .line 1094
    move-result-object v7

    .line 1095
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1096
    .line 1097
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1098
    .line 1099
    .line 1100
    const-string v10, "\\end{"

    .line 1101
    .line 1102
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1103
    .line 1104
    .line 1105
    aget-object v10, v2, v4

    .line 1106
    .line 1107
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1108
    .line 1109
    .line 1110
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1111
    .line 1112
    .line 1113
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1114
    .line 1115
    .line 1116
    move-result-object v9

    .line 1117
    invoke-virtual {p0, v7, v9}, Lgsb1;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v7

    .line 1121
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1122
    .line 1123
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1124
    .line 1125
    .line 1126
    const-string v10, "{\\makeatletter \\"

    .line 1127
    .line 1128
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1129
    .line 1130
    .line 1131
    aget-object v2, v2, v4

    .line 1132
    .line 1133
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1134
    .line 1135
    .line 1136
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1137
    .line 1138
    .line 1139
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v2

    .line 1143
    move v8, v4

    .line 1144
    :goto_2
    iget v9, v5, Lw9f0;->c:I
    :try_end_1
    .catch Lgbp0; {:try_start_1 .. :try_end_1} :catch_1

    .line 1145
    .line 1146
    sub-int/2addr v9, v4

    .line 1147
    const-string v10, "{"

    .line 1148
    .line 1149
    if-gt v8, v9, :cond_c

    .line 1150
    .line 1151
    :try_start_2
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1152
    .line 1153
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1160
    .line 1161
    .line 1162
    aget-object v2, v3, v8

    .line 1163
    .line 1164
    invoke-virtual {v9, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1165
    .line 1166
    .line 1167
    invoke-virtual {v9, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1168
    .line 1169
    .line 1170
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v2

    .line 1174
    add-int/lit8 v8, v8, 0x1

    .line 1175
    .line 1176
    goto :goto_2

    .line 1177
    :catch_1
    move-exception v1

    .line 1178
    goto :goto_3

    .line 1179
    :cond_c
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1180
    .line 1181
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1185
    .line 1186
    .line 1187
    invoke-virtual {v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1188
    .line 1189
    .line 1190
    invoke-virtual {v3, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1191
    .line 1192
    .line 1193
    const-string v2, "}\\makeatother}"

    .line 1194
    .line 1195
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1196
    .line 1197
    .line 1198
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1199
    .line 1200
    .line 1201
    move-result-object v2

    .line 1202
    iget-object v3, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 1203
    .line 1204
    iget v4, p0, Lgsb1;->c:I

    .line 1205
    .line 1206
    invoke-virtual {v3, v1, v4, v2}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 1207
    .line 1208
    .line 1209
    iget-object v2, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 1210
    .line 1211
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 1212
    .line 1213
    .line 1214
    move-result v2

    .line 1215
    iput v2, p0, Lgsb1;->g:I

    .line 1216
    .line 1217
    iput v1, p0, Lgsb1;->c:I
    :try_end_2
    .catch Lgbp0; {:try_start_2 .. :try_end_2} :catch_1

    .line 1218
    .line 1219
    goto/16 :goto_0

    .line 1220
    .line 1221
    :goto_3
    if-eqz v6, :cond_d

    .line 1222
    .line 1223
    goto/16 :goto_0

    .line 1224
    .line 1225
    :cond_d
    throw v1

    .line 1226
    :cond_e
    const-string v1, "makeatletter"

    .line 1227
    .line 1228
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1229
    .line 1230
    .line 1231
    move-result v1

    .line 1232
    if-eqz v1, :cond_f

    .line 1233
    .line 1234
    iget v1, p0, Lgsb1;->j:I

    .line 1235
    .line 1236
    add-int/2addr v1, v4

    .line 1237
    iput v1, p0, Lgsb1;->j:I

    .line 1238
    .line 1239
    goto/16 :goto_0

    .line 1240
    .line 1241
    :cond_f
    const-string v1, "makeatother"

    .line 1242
    .line 1243
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1244
    .line 1245
    .line 1246
    move-result v1

    .line 1247
    if-eqz v1, :cond_10

    .line 1248
    .line 1249
    iget v1, p0, Lgsb1;->j:I

    .line 1250
    .line 1251
    sub-int/2addr v1, v4

    .line 1252
    iput v1, p0, Lgsb1;->j:I

    .line 1253
    .line 1254
    goto/16 :goto_0

    .line 1255
    .line 1256
    :cond_10
    sget-object v1, Lgsb1;->o:Ljava/util/HashSet;

    .line 1257
    .line 1258
    invoke-virtual {v1, v2}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 1259
    .line 1260
    .line 1261
    move-result v1

    .line 1262
    if-eqz v1, :cond_0

    .line 1263
    .line 1264
    invoke-virtual {p0, v4, v3}, Lgsb1;->l(II)[Ljava/lang/String;

    .line 1265
    .line 1266
    .line 1267
    goto/16 :goto_0

    .line 1268
    .line 1269
    :cond_11
    :goto_4
    const/4 v3, 0x2

    .line 1270
    invoke-virtual {p0, v3, v3}, Lgsb1;->l(II)[Ljava/lang/String;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v3

    .line 1274
    sget-object v4, Lw9f0;->f:Ljava/util/HashMap;

    .line 1275
    .line 1276
    invoke-virtual {v4, v2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    check-cast v2, Lw9f0;

    .line 1281
    .line 1282
    :try_start_3
    invoke-virtual {v2, p0, v3}, Lw9f0;->a(Lgsb1;[Ljava/lang/String;)Ljava/lang/Object;
    :try_end_3
    .catch Lgbp0; {:try_start_3 .. :try_end_3} :catch_2

    .line 1283
    .line 1284
    .line 1285
    goto :goto_5

    .line 1286
    :catch_2
    move-exception v2

    .line 1287
    if-eqz v6, :cond_12

    .line 1288
    .line 1289
    :goto_5
    iget-object v2, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 1290
    .line 1291
    iget v3, p0, Lgsb1;->c:I

    .line 1292
    .line 1293
    invoke-virtual {v2, v1, v3}, Ljava/lang/StringBuffer;->delete(II)Ljava/lang/StringBuffer;

    .line 1294
    .line 1295
    .line 1296
    iget-object v2, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 1297
    .line 1298
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 1299
    .line 1300
    .line 1301
    move-result v2

    .line 1302
    iput v2, p0, Lgsb1;->g:I

    .line 1303
    .line 1304
    iput v1, p0, Lgsb1;->c:I

    .line 1305
    .line 1306
    goto/16 :goto_0

    .line 1307
    .line 1308
    :cond_12
    throw v2

    .line 1309
    :cond_13
    iget v1, p0, Lgsb1;->c:I

    .line 1310
    .line 1311
    add-int/lit8 v2, v1, 0x1

    .line 1312
    .line 1313
    iput v2, p0, Lgsb1;->c:I

    .line 1314
    .line 1315
    :cond_14
    iget v2, p0, Lgsb1;->c:I

    .line 1316
    .line 1317
    iget v3, p0, Lgsb1;->g:I

    .line 1318
    .line 1319
    if-ge v2, v3, :cond_15

    .line 1320
    .line 1321
    add-int/lit8 v3, v2, 0x1

    .line 1322
    .line 1323
    iput v3, p0, Lgsb1;->c:I

    .line 1324
    .line 1325
    iget-object v3, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 1326
    .line 1327
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 1328
    .line 1329
    .line 1330
    move-result v2

    .line 1331
    const/16 v3, 0xd

    .line 1332
    .line 1333
    if-eq v2, v3, :cond_15

    .line 1334
    .line 1335
    const/16 v3, 0xa

    .line 1336
    .line 1337
    if-ne v2, v3, :cond_14

    .line 1338
    .line 1339
    :cond_15
    iget v2, p0, Lgsb1;->c:I

    .line 1340
    .line 1341
    iget v3, p0, Lgsb1;->g:I

    .line 1342
    .line 1343
    if-ge v2, v3, :cond_16

    .line 1344
    .line 1345
    add-int/lit8 v2, v2, -0x1

    .line 1346
    .line 1347
    iput v2, p0, Lgsb1;->c:I

    .line 1348
    .line 1349
    :cond_16
    iget v2, p0, Lgsb1;->c:I

    .line 1350
    .line 1351
    const-string v3, ""

    .line 1352
    .line 1353
    iget-object v4, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 1354
    .line 1355
    invoke-virtual {v4, v1, v2, v3}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 1356
    .line 1357
    .line 1358
    iget-object v2, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 1359
    .line 1360
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->length()I

    .line 1361
    .line 1362
    .line 1363
    move-result v2

    .line 1364
    iput v2, p0, Lgsb1;->g:I

    .line 1365
    .line 1366
    iput v1, p0, Lgsb1;->c:I

    .line 1367
    .line 1368
    goto/16 :goto_0

    .line 1369
    .line 1370
    :cond_17
    iput v3, p0, Lgsb1;->c:I

    .line 1371
    .line 1372
    iget-object v0, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 1373
    .line 1374
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 1375
    .line 1376
    .line 1377
    move-result v0

    .line 1378
    iput v0, p0, Lgsb1;->g:I

    .line 1379
    .line 1380
    :cond_18
    return-void

    :pswitch_data_0
    .packed-switch 0x2074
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

.method public final c()Lhc5;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgbp0;
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Lgsb1;->s()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lgsb1;->c:I

    .line 5
    .line 6
    iget v1, p0, Lgsb1;->g:I

    .line 7
    .line 8
    if-ge v0, v1, :cond_4

    .line 9
    .line 10
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/16 v1, 0x7b

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-ne v0, v1, :cond_1

    .line 20
    .line 21
    new-instance v0, Ldsb1;

    .line 22
    .line 23
    invoke-direct {v0}, Ldsb1;-><init>()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lgsb1;->a:Ldsb1;

    .line 27
    .line 28
    iput-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 29
    .line 30
    iget v3, p0, Lgsb1;->c:I

    .line 31
    .line 32
    add-int/2addr v3, v2

    .line 33
    iput v3, p0, Lgsb1;->c:I

    .line 34
    .line 35
    iget v3, p0, Lgsb1;->h:I

    .line 36
    .line 37
    add-int/2addr v3, v2

    .line 38
    iput v3, p0, Lgsb1;->h:I

    .line 39
    .line 40
    invoke-virtual {p0}, Lgsb1;->q()V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lgsb1;->a:Ldsb1;

    .line 44
    .line 45
    iget-object v1, v1, Ldsb1;->b:Lhc5;

    .line 46
    .line 47
    if-nez v1, :cond_0

    .line 48
    .line 49
    new-instance v1, Lek01;

    .line 50
    .line 51
    invoke-direct {v1}, Lek01;-><init>()V

    .line 52
    .line 53
    .line 54
    iget-object v0, v0, Ldsb1;->b:Lhc5;

    .line 55
    .line 56
    invoke-virtual {v1, v0}, Lek01;->f(Lhc5;)V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_0
    iget-object v0, v0, Ldsb1;->b:Lhc5;

    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_1
    const/16 v1, 0x5c

    .line 64
    .line 65
    if-ne v0, v1, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0}, Lgsb1;->r()Lhc5;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iget-boolean v1, p0, Lgsb1;->i:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    const/4 v0, 0x0

    .line 76
    iput-boolean v0, p0, Lgsb1;->i:Z

    .line 77
    .line 78
    invoke-virtual {p0}, Lgsb1;->c()Lhc5;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    :cond_2
    return-object v0

    .line 83
    :cond_3
    invoke-virtual {p0, v2, v0}, Lgsb1;->a(ZC)Lhc5;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    iget v1, p0, Lgsb1;->c:I

    .line 88
    .line 89
    add-int/2addr v1, v2

    .line 90
    iput v1, p0, Lgsb1;->c:I

    .line 91
    .line 92
    return-object v0

    .line 93
    :cond_4
    new-instance v0, Lc0x;

    .line 94
    .line 95
    invoke-direct {v0}, Lhc5;-><init>()V

    .line 96
    .line 97
    .line 98
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 4

    .line 1
    iget v0, p0, Lgsb1;->c:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput v0, p0, Lgsb1;->c:I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :goto_0
    iget v2, p0, Lgsb1;->c:I

    .line 9
    .line 10
    iget v3, p0, Lgsb1;->g:I

    .line 11
    .line 12
    if-ge v2, v3, :cond_3

    .line 13
    .line 14
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    const/16 v2, 0x61

    .line 21
    .line 22
    if-lt v1, v2, :cond_0

    .line 23
    .line 24
    const/16 v2, 0x7a

    .line 25
    .line 26
    if-le v1, v2, :cond_2

    .line 27
    .line 28
    :cond_0
    const/16 v2, 0x41

    .line 29
    .line 30
    if-lt v1, v2, :cond_1

    .line 31
    .line 32
    const/16 v2, 0x5a

    .line 33
    .line 34
    if-le v1, v2, :cond_2

    .line 35
    .line 36
    :cond_1
    iget v2, p0, Lgsb1;->j:I

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    const/16 v2, 0x40

    .line 41
    .line 42
    if-eq v1, v2, :cond_2

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_2
    iget v2, p0, Lgsb1;->c:I

    .line 46
    .line 47
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    iput v2, p0, Lgsb1;->c:I

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    :goto_1
    if-nez v1, :cond_4

    .line 53
    .line 54
    const-string v0, ""

    .line 55
    .line 56
    return-object v0

    .line 57
    :cond_4
    iget v1, p0, Lgsb1;->c:I

    .line 58
    .line 59
    if-ne v1, v0, :cond_5

    .line 60
    .line 61
    add-int/lit8 v1, v1, 0x1

    .line 62
    .line 63
    iput v1, p0, Lgsb1;->c:I

    .line 64
    .line 65
    :cond_5
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 66
    .line 67
    iget v2, p0, Lgsb1;->c:I

    .line 68
    .line 69
    invoke-virtual {v1, v0, v2}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    const-string v1, "cr"

    .line 74
    .line 75
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v1

    .line 79
    if-eqz v1, :cond_6

    .line 80
    .line 81
    iget v1, p0, Lgsb1;->c:I

    .line 82
    .line 83
    iget v2, p0, Lgsb1;->g:I

    .line 84
    .line 85
    if-ge v1, v2, :cond_6

    .line 86
    .line 87
    iget-object v2, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 88
    .line 89
    invoke-virtual {v2, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 90
    .line 91
    .line 92
    move-result v1

    .line 93
    const/16 v2, 0x20

    .line 94
    .line 95
    if-ne v1, v2, :cond_6

    .line 96
    .line 97
    iget v1, p0, Lgsb1;->c:I

    .line 98
    .line 99
    add-int/lit8 v1, v1, 0x1

    .line 100
    .line 101
    iput v1, p0, Lgsb1;->c:I

    .line 102
    .line 103
    :cond_6
    return-object v0
.end method

.method public final e(Ljava/lang/String;)Ljava/lang/String;
    .locals 7

    .line 1
    const-string v0, "left"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string p1, "\\left"

    .line 10
    .line 11
    const-string v0, "\\right"

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0}, Lgsb1;->h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    sget-object v0, Lw9f0;->f:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lw9f0;

    .line 25
    .line 26
    const-string v1, "\\"

    .line 27
    .line 28
    if-eqz v0, :cond_5

    .line 29
    .line 30
    iget v2, v0, Lw9f0;->e:I

    .line 31
    .line 32
    iget v3, v0, Lw9f0;->c:I

    .line 33
    .line 34
    iget-boolean v0, v0, Lw9f0;->d:Z

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    if-eqz v0, :cond_1

    .line 38
    .line 39
    move v0, v2

    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move v0, v4

    .line 42
    :goto_0
    invoke-virtual {p0, v3, v0}, Lgsb1;->l(II)[Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v5, Ljava/lang/StringBuffer;

    .line 47
    .line 48
    invoke-direct {v5, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 52
    .line 53
    .line 54
    move p1, v4

    .line 55
    :goto_1
    if-ge p1, v2, :cond_3

    .line 56
    .line 57
    add-int v1, v3, p1

    .line 58
    .line 59
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    aget-object v1, v0, v1

    .line 62
    .line 63
    if-eqz v1, :cond_2

    .line 64
    .line 65
    const-string v6, "["

    .line 66
    .line 67
    invoke-virtual {v5, v6}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 71
    .line 72
    .line 73
    const-string v1, "]"

    .line 74
    .line 75
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 76
    .line 77
    .line 78
    :cond_2
    add-int/lit8 p1, p1, 0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    :goto_2
    if-ge v4, v3, :cond_4

    .line 82
    .line 83
    add-int/lit8 v4, v4, 0x1

    .line 84
    .line 85
    aget-object p1, v0, v4

    .line 86
    .line 87
    if-eqz p1, :cond_3

    .line 88
    .line 89
    const-string v1, "{"

    .line 90
    .line 91
    invoke-virtual {v5, v1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 95
    .line 96
    .line 97
    const-string p1, "}"

    .line 98
    .line 99
    invoke-virtual {v5, p1}, Ljava/lang/StringBuffer;->append(Ljava/lang/String;)Ljava/lang/StringBuffer;

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_4
    invoke-virtual {v5}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    return-object p1

    .line 108
    :cond_5
    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method

.method public final f()Lhc5;
    .locals 3

    .line 1
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 2
    .line 3
    iget-object v1, v0, Ldsb1;->b:Lhc5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iput-object v2, v0, Ldsb1;->b:Lhc5;

    .line 7
    .line 8
    return-object v1
.end method

.method public final g(CC)Ljava/lang/String;
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgbp0;
        }
    .end annotation

    .line 1
    iget v0, p0, Lgsb1;->c:I

    .line 2
    .line 3
    iget v1, p0, Lgsb1;->g:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    return-object p1

    .line 9
    :cond_0
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget v1, p0, Lgsb1;->c:I

    .line 16
    .line 17
    iget v2, p0, Lgsb1;->g:I

    .line 18
    .line 19
    if-ge v1, v2, :cond_6

    .line 20
    .line 21
    if-ne v0, p1, :cond_6

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    move v2, v0

    .line 25
    :cond_1
    :goto_0
    iget v3, p0, Lgsb1;->c:I

    .line 26
    .line 27
    iget v4, p0, Lgsb1;->g:I

    .line 28
    .line 29
    sub-int/2addr v4, v0

    .line 30
    if-ge v3, v4, :cond_4

    .line 31
    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    iput v3, p0, Lgsb1;->c:I

    .line 37
    .line 38
    iget-object v4, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    if-ne v3, p1, :cond_2

    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-ne v3, p2, :cond_3

    .line 50
    .line 51
    add-int/lit8 v2, v2, -0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_3
    const/16 v4, 0x5c

    .line 55
    .line 56
    if-ne v3, v4, :cond_1

    .line 57
    .line 58
    iget v3, p0, Lgsb1;->c:I

    .line 59
    .line 60
    iget v4, p0, Lgsb1;->g:I

    .line 61
    .line 62
    sub-int/2addr v4, v0

    .line 63
    if-eq v3, v4, :cond_1

    .line 64
    .line 65
    add-int/lit8 v3, v3, 0x1

    .line 66
    .line 67
    iput v3, p0, Lgsb1;->c:I

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    add-int/lit8 p1, v3, 0x1

    .line 71
    .line 72
    iput p1, p0, Lgsb1;->c:I

    .line 73
    .line 74
    if-eqz v2, :cond_5

    .line 75
    .line 76
    iget-object p2, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 77
    .line 78
    add-int/2addr v1, v0

    .line 79
    invoke-virtual {p2, v1, p1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    return-object p1

    .line 84
    :cond_5
    iget-object p1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 85
    .line 86
    add-int/2addr v1, v0

    .line 87
    invoke-virtual {p1, v1, v3}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    return-object p1

    .line 92
    :cond_6
    new-instance p2, Lgbp0;

    .line 93
    .line 94
    new-instance v0, Ljava/lang/StringBuilder;

    .line 95
    .line 96
    const-string v1, "missing \'"

    .line 97
    .line 98
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    const-string p1, "\'!"

    .line 105
    .line 106
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    throw p2
.end method

.method public final h(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 17
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgbp0;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    add-int/lit8 v5, v3, -0x1

    .line 16
    .line 17
    invoke-virtual {v1, v5}, Ljava/lang/String;->charAt(I)C

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    invoke-virtual {v0, v5}, Lgsb1;->o(C)Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    add-int/lit8 v6, v4, -0x1

    .line 26
    .line 27
    invoke-virtual {v2, v6}, Ljava/lang/String;->charAt(I)C

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    invoke-virtual {v0, v6}, Lgsb1;->o(C)Z

    .line 32
    .line 33
    .line 34
    move-result v6

    .line 35
    new-instance v7, Ljava/lang/StringBuffer;

    .line 36
    .line 37
    invoke-direct {v7}, Ljava/lang/StringBuffer;-><init>()V

    .line 38
    .line 39
    .line 40
    const/4 v10, 0x1

    .line 41
    const/4 v11, 0x0

    .line 42
    const/4 v12, 0x0

    .line 43
    const/4 v13, 0x0

    .line 44
    const/4 v14, 0x0

    .line 45
    :goto_0
    iget v15, v0, Lgsb1;->c:I

    .line 46
    .line 47
    const/16 v16, 0x1

    .line 48
    .line 49
    iget v8, v0, Lgsb1;->g:I

    .line 50
    .line 51
    if-ge v15, v8, :cond_d

    .line 52
    .line 53
    if-eqz v10, :cond_d

    .line 54
    .line 55
    iget-object v8, v0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 56
    .line 57
    invoke-virtual {v8, v15}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 58
    .line 59
    .line 60
    move-result v8

    .line 61
    const/16 v15, 0x5c

    .line 62
    .line 63
    if-eq v12, v15, :cond_1

    .line 64
    .line 65
    const/16 v15, 0x20

    .line 66
    .line 67
    if-ne v8, v15, :cond_1

    .line 68
    .line 69
    :goto_1
    iget v8, v0, Lgsb1;->c:I

    .line 70
    .line 71
    iget v9, v0, Lgsb1;->g:I

    .line 72
    .line 73
    if-ge v8, v9, :cond_0

    .line 74
    .line 75
    add-int/lit8 v9, v8, 0x1

    .line 76
    .line 77
    iput v9, v0, Lgsb1;->c:I

    .line 78
    .line 79
    iget-object v9, v0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 80
    .line 81
    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 82
    .line 83
    .line 84
    move-result v8

    .line 85
    if-ne v8, v15, :cond_0

    .line 86
    .line 87
    invoke-virtual {v7, v15}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 88
    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_0
    iget v8, v0, Lgsb1;->c:I

    .line 92
    .line 93
    add-int/lit8 v8, v8, -0x1

    .line 94
    .line 95
    iput v8, v0, Lgsb1;->c:I

    .line 96
    .line 97
    iget-object v9, v0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 98
    .line 99
    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v8

    .line 103
    invoke-virtual {v0, v12}, Lgsb1;->o(C)Z

    .line 104
    .line 105
    .line 106
    move-result v9

    .line 107
    if-eqz v9, :cond_1

    .line 108
    .line 109
    invoke-virtual {v0, v8}, Lgsb1;->o(C)Z

    .line 110
    .line 111
    .line 112
    move-result v9

    .line 113
    if-eqz v9, :cond_1

    .line 114
    .line 115
    move v12, v8

    .line 116
    const/4 v13, 0x0

    .line 117
    const/4 v14, 0x0

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    move v12, v8

    .line 120
    :goto_2
    invoke-virtual {v1, v13}, Ljava/lang/String;->charAt(I)C

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-ne v12, v8, :cond_2

    .line 125
    .line 126
    add-int/lit8 v13, v13, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_2
    const/4 v13, 0x0

    .line 130
    :goto_3
    invoke-virtual {v2, v14}, Ljava/lang/String;->charAt(I)C

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    if-ne v12, v8, :cond_4

    .line 135
    .line 136
    if-nez v14, :cond_3

    .line 137
    .line 138
    iget v11, v0, Lgsb1;->c:I

    .line 139
    .line 140
    :cond_3
    add-int/lit8 v14, v14, 0x1

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_4
    const/4 v14, 0x0

    .line 144
    :goto_4
    iget v8, v0, Lgsb1;->c:I

    .line 145
    .line 146
    add-int/lit8 v9, v8, 0x1

    .line 147
    .line 148
    iget v15, v0, Lgsb1;->g:I

    .line 149
    .line 150
    if-ge v9, v15, :cond_9

    .line 151
    .line 152
    add-int/lit8 v8, v8, 0x1

    .line 153
    .line 154
    iget-object v9, v0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 155
    .line 156
    invoke-virtual {v9, v8}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v8

    .line 160
    if-ne v13, v3, :cond_7

    .line 161
    .line 162
    if-eqz v5, :cond_5

    .line 163
    .line 164
    invoke-virtual {v0, v8}, Lgsb1;->o(C)Z

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    if-nez v9, :cond_6

    .line 169
    .line 170
    :cond_5
    add-int/lit8 v10, v10, 0x1

    .line 171
    .line 172
    :cond_6
    const/4 v13, 0x0

    .line 173
    :cond_7
    if-ne v14, v4, :cond_c

    .line 174
    .line 175
    if-eqz v6, :cond_b

    .line 176
    .line 177
    invoke-virtual {v0, v8}, Lgsb1;->o(C)Z

    .line 178
    .line 179
    .line 180
    move-result v8

    .line 181
    if-nez v8, :cond_8

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    :goto_5
    const/4 v14, 0x0

    .line 185
    goto :goto_7

    .line 186
    :cond_9
    if-ne v13, v3, :cond_a

    .line 187
    .line 188
    add-int/lit8 v10, v10, 0x1

    .line 189
    .line 190
    const/4 v13, 0x0

    .line 191
    :cond_a
    if-ne v14, v4, :cond_c

    .line 192
    .line 193
    :cond_b
    :goto_6
    add-int/lit8 v10, v10, -0x1

    .line 194
    .line 195
    goto :goto_5

    .line 196
    :cond_c
    :goto_7
    invoke-virtual {v7, v12}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 197
    .line 198
    .line 199
    iget v8, v0, Lgsb1;->c:I

    .line 200
    .line 201
    add-int/lit8 v8, v8, 0x1

    .line 202
    .line 203
    iput v8, v0, Lgsb1;->c:I

    .line 204
    .line 205
    goto/16 :goto_0

    .line 206
    .line 207
    :cond_d
    if-eqz v10, :cond_f

    .line 208
    .line 209
    iget-boolean v3, v0, Lgsb1;->m:Z

    .line 210
    .line 211
    if-eqz v3, :cond_e

    .line 212
    .line 213
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    return-object v1

    .line 218
    :cond_e
    new-instance v3, Lgbp0;

    .line 219
    .line 220
    const-string v4, "The token "

    .line 221
    .line 222
    const-string v5, " must be closed by "

    .line 223
    .line 224
    invoke-static {v4, v1, v5, v2}, Lrzf0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-direct {v3, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    throw v3

    .line 232
    :cond_f
    invoke-virtual {v7}, Ljava/lang/StringBuffer;->length()I

    .line 233
    .line 234
    .line 235
    move-result v1

    .line 236
    iget v2, v0, Lgsb1;->c:I

    .line 237
    .line 238
    sub-int/2addr v1, v2

    .line 239
    add-int/2addr v1, v11

    .line 240
    const/4 v2, 0x0

    .line 241
    invoke-virtual {v7, v2, v1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v1

    .line 245
    return-object v1
.end method

.method public final i()Lhc5;
    .locals 3

    .line 1
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 2
    .line 3
    iget-object v1, v0, Ldsb1;->b:Lhc5;

    .line 4
    .line 5
    instance-of v2, v1, Lek01;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    check-cast v1, Lek01;

    .line 10
    .line 11
    invoke-virtual {v1}, Lek01;->g()Lhc5;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v2, 0x0

    .line 17
    iput-object v2, v0, Ldsb1;->b:Lhc5;

    .line 18
    .line 19
    return-object v1
.end method

.method public final j()[F
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgbp0;
        }
    .end annotation

    .line 1
    iget v0, p0, Lgsb1;->c:I

    .line 2
    .line 3
    iget v1, p0, Lgsb1;->g:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-virtual {p0}, Lgsb1;->s()V

    .line 10
    .line 11
    .line 12
    iget v0, p0, Lgsb1;->c:I

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget v2, p0, Lgsb1;->c:I

    .line 16
    .line 17
    iget v3, p0, Lgsb1;->g:I

    .line 18
    .line 19
    if-ge v2, v3, :cond_1

    .line 20
    .line 21
    const/16 v3, 0x20

    .line 22
    .line 23
    if-eq v1, v3, :cond_1

    .line 24
    .line 25
    add-int/lit8 v1, v2, 0x1

    .line 26
    .line 27
    iput v1, p0, Lgsb1;->c:I

    .line 28
    .line 29
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    invoke-virtual {p0}, Lgsb1;->s()V

    .line 37
    .line 38
    .line 39
    iget v1, p0, Lgsb1;->c:I

    .line 40
    .line 41
    add-int/lit8 v1, v1, -0x1

    .line 42
    .line 43
    iget-object v2, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 44
    .line 45
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {v0}, Lnv51;->h(Ljava/lang/String;)[F

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    return-object v0
.end method

.method public final k()I
    .locals 1

    .line 1
    iget v0, p0, Lgsb1;->e:I

    .line 2
    .line 3
    return v0
.end method

.method public final l(II)[Ljava/lang/String;
    .locals 13

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    add-int/lit8 v1, p1, 0xb

    .line 4
    .line 5
    new-array v2, v1, [Ljava/lang/String;

    .line 6
    .line 7
    if-eqz p1, :cond_5

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/16 v4, 0x5d

    .line 11
    .line 12
    const/16 v5, 0x5b

    .line 13
    .line 14
    const/4 v6, 0x1

    .line 15
    if-ne p2, v6, :cond_0

    .line 16
    .line 17
    add-int/lit8 v7, p1, 0x1

    .line 18
    .line 19
    :goto_0
    if-ge v7, v1, :cond_0

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {p0}, Lgsb1;->s()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v5, v4}, Lgsb1;->g(CC)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v8

    .line 28
    aput-object v8, v2, v7
    :try_end_0
    .catch Lgbp0; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    add-int/lit8 v7, v7, 0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :catch_0
    aput-object v3, v2, v7

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0}, Lgsb1;->s()V

    .line 36
    .line 37
    .line 38
    const/16 v7, 0x5c

    .line 39
    .line 40
    const/16 v8, 0x7d

    .line 41
    .line 42
    const/16 v9, 0x7b

    .line 43
    .line 44
    :try_start_1
    invoke-virtual {p0, v9, v8}, Lgsb1;->g(CC)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v10

    .line 48
    aput-object v10, v2, v6
    :try_end_1
    .catch Lgbp0; {:try_start_1 .. :try_end_1} :catch_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :catch_1
    iget-object v10, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 52
    .line 53
    iget v11, p0, Lgsb1;->c:I

    .line 54
    .line 55
    invoke-virtual {v10, v11}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 56
    .line 57
    .line 58
    move-result v10

    .line 59
    if-eq v10, v7, :cond_1

    .line 60
    .line 61
    new-instance v10, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    invoke-direct {v10, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v11, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 67
    .line 68
    iget v12, p0, Lgsb1;->c:I

    .line 69
    .line 70
    invoke-virtual {v11, v12}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 71
    .line 72
    .line 73
    move-result v11

    .line 74
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v10

    .line 81
    aput-object v10, v2, v6

    .line 82
    .line 83
    iget v10, p0, Lgsb1;->c:I

    .line 84
    .line 85
    add-int/2addr v10, v6

    .line 86
    iput v10, p0, Lgsb1;->c:I

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_1
    invoke-virtual {p0}, Lgsb1;->d()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-virtual {p0, v10}, Lgsb1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v10

    .line 97
    aput-object v10, v2, v6

    .line 98
    .line 99
    :goto_1
    const/4 v10, 0x2

    .line 100
    if-ne p2, v10, :cond_2

    .line 101
    .line 102
    add-int/lit8 p2, p1, 0x1

    .line 103
    .line 104
    :goto_2
    if-ge p2, v1, :cond_2

    .line 105
    .line 106
    :try_start_2
    invoke-virtual {p0}, Lgsb1;->s()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p0, v5, v4}, Lgsb1;->g(CC)Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    aput-object v11, v2, p2
    :try_end_2
    .catch Lgbp0; {:try_start_2 .. :try_end_2} :catch_2

    .line 114
    .line 115
    add-int/lit8 p2, p2, 0x1

    .line 116
    .line 117
    goto :goto_2

    .line 118
    :catch_2
    aput-object v3, v2, p2

    .line 119
    .line 120
    :cond_2
    :goto_3
    if-gt v10, p1, :cond_4

    .line 121
    .line 122
    invoke-virtual {p0}, Lgsb1;->s()V

    .line 123
    .line 124
    .line 125
    :try_start_3
    invoke-virtual {p0, v9, v8}, Lgsb1;->g(CC)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    aput-object p2, v2, v10
    :try_end_3
    .catch Lgbp0; {:try_start_3 .. :try_end_3} :catch_3

    .line 130
    .line 131
    goto :goto_4

    .line 132
    :catch_3
    iget-object p2, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 133
    .line 134
    iget v1, p0, Lgsb1;->c:I

    .line 135
    .line 136
    invoke-virtual {p2, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eq p2, v7, :cond_3

    .line 141
    .line 142
    new-instance p2, Ljava/lang/StringBuilder;

    .line 143
    .line 144
    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 148
    .line 149
    iget v3, p0, Lgsb1;->c:I

    .line 150
    .line 151
    invoke-virtual {v1, v3}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object p2

    .line 162
    aput-object p2, v2, v10

    .line 163
    .line 164
    iget p2, p0, Lgsb1;->c:I

    .line 165
    .line 166
    add-int/2addr p2, v6

    .line 167
    iput p2, p0, Lgsb1;->c:I

    .line 168
    .line 169
    goto :goto_4

    .line 170
    :cond_3
    invoke-virtual {p0}, Lgsb1;->d()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p2

    .line 174
    invoke-virtual {p0, p2}, Lgsb1;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object p2

    .line 178
    aput-object p2, v2, v10

    .line 179
    .line 180
    :goto_4
    add-int/lit8 v10, v10, 0x1

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_4
    iget-boolean p1, p0, Lgsb1;->l:Z

    .line 184
    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    invoke-virtual {p0}, Lgsb1;->s()V

    .line 188
    .line 189
    .line 190
    :cond_5
    return-object v2
.end method

.method public final m()Ljava/lang/String;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgbp0;
        }
    .end annotation

    .line 1
    iget v0, p0, Lgsb1;->c:I

    .line 2
    .line 3
    iget v1, p0, Lgsb1;->g:I

    .line 4
    .line 5
    if-ne v0, v1, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    return-object v0

    .line 9
    :cond_0
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    move v4, v1

    .line 12
    move v3, v2

    .line 13
    :goto_0
    iget v5, p0, Lgsb1;->c:I

    .line 14
    .line 15
    iget v6, p0, Lgsb1;->g:I

    .line 16
    .line 17
    const/16 v7, 0x7d

    .line 18
    .line 19
    const/16 v8, 0x26

    .line 20
    .line 21
    const/16 v9, 0x5c

    .line 22
    .line 23
    if-ge v5, v6, :cond_7

    .line 24
    .line 25
    if-eqz v3, :cond_7

    .line 26
    .line 27
    iget-object v4, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 28
    .line 29
    invoke-virtual {v4, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eq v4, v8, :cond_5

    .line 34
    .line 35
    if-eq v4, v9, :cond_3

    .line 36
    .line 37
    const/16 v5, 0x7b

    .line 38
    .line 39
    if-eq v4, v5, :cond_2

    .line 40
    .line 41
    if-eq v4, v7, :cond_1

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, -0x1

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_3
    iget v5, p0, Lgsb1;->c:I

    .line 51
    .line 52
    add-int/2addr v5, v2

    .line 53
    iput v5, p0, Lgsb1;->c:I

    .line 54
    .line 55
    iget v6, p0, Lgsb1;->g:I

    .line 56
    .line 57
    if-ge v5, v6, :cond_4

    .line 58
    .line 59
    iget-object v6, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 60
    .line 61
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    if-ne v5, v9, :cond_4

    .line 66
    .line 67
    if-ne v3, v2, :cond_4

    .line 68
    .line 69
    add-int/lit8 v3, v3, -0x1

    .line 70
    .line 71
    iget v5, p0, Lgsb1;->c:I

    .line 72
    .line 73
    sub-int/2addr v5, v2

    .line 74
    iput v5, p0, Lgsb1;->c:I

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_4
    iget v5, p0, Lgsb1;->c:I

    .line 78
    .line 79
    iget v6, p0, Lgsb1;->g:I

    .line 80
    .line 81
    sub-int/2addr v6, v2

    .line 82
    if-ge v5, v6, :cond_6

    .line 83
    .line 84
    iget-object v6, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 85
    .line 86
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 87
    .line 88
    .line 89
    move-result v5

    .line 90
    const/16 v6, 0x63

    .line 91
    .line 92
    if-ne v5, v6, :cond_6

    .line 93
    .line 94
    iget v5, p0, Lgsb1;->c:I

    .line 95
    .line 96
    add-int/2addr v5, v2

    .line 97
    iget-object v6, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 98
    .line 99
    invoke-virtual {v6, v5}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    const/16 v6, 0x72

    .line 104
    .line 105
    if-ne v5, v6, :cond_6

    .line 106
    .line 107
    if-ne v3, v2, :cond_6

    .line 108
    .line 109
    add-int/lit8 v3, v3, -0x1

    .line 110
    .line 111
    iget v5, p0, Lgsb1;->c:I

    .line 112
    .line 113
    sub-int/2addr v5, v2

    .line 114
    iput v5, p0, Lgsb1;->c:I

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_5
    if-ne v3, v2, :cond_6

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_6
    :goto_2
    iget v5, p0, Lgsb1;->c:I

    .line 121
    .line 122
    add-int/2addr v5, v2

    .line 123
    iput v5, p0, Lgsb1;->c:I

    .line 124
    .line 125
    goto :goto_0

    .line 126
    :cond_7
    const/4 v6, 0x2

    .line 127
    if-ge v3, v6, :cond_b

    .line 128
    .line 129
    if-nez v3, :cond_8

    .line 130
    .line 131
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 132
    .line 133
    sub-int/2addr v5, v2

    .line 134
    invoke-virtual {v1, v0, v5}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    move v1, v4

    .line 139
    goto :goto_3

    .line 140
    :cond_8
    iget-object v3, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 141
    .line 142
    invoke-virtual {v3, v0, v5}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    :goto_3
    if-eq v1, v8, :cond_a

    .line 147
    .line 148
    if-eq v1, v9, :cond_a

    .line 149
    .line 150
    if-ne v1, v7, :cond_9

    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_9
    return-object v0

    .line 154
    :cond_a
    :goto_4
    iget v1, p0, Lgsb1;->c:I

    .line 155
    .line 156
    sub-int/2addr v1, v2

    .line 157
    iput v1, p0, Lgsb1;->c:I

    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_b
    new-instance v0, Lgbp0;

    .line 161
    .line 162
    const-string v1, "Illegal end,  missing \'}\' !"

    .line 163
    .line 164
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    throw v0
.end method

.method public final n(C)Lhc5;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgbp0;
        }
    .end annotation

    .line 1
    iget v0, p0, Lgsb1;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lgsb1;->c:I

    .line 6
    .line 7
    invoke-virtual {p0}, Lgsb1;->c()Lhc5;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget v2, p0, Lgsb1;->c:I

    .line 12
    .line 13
    iget v3, p0, Lgsb1;->g:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-ge v2, v3, :cond_0

    .line 17
    .line 18
    iget-object v3, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 19
    .line 20
    invoke-virtual {v3, v2}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move v2, v4

    .line 26
    :goto_0
    const/16 v3, 0x5e

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-ne p1, v3, :cond_1

    .line 30
    .line 31
    if-ne v2, v3, :cond_1

    .line 32
    .line 33
    :goto_1
    move-object p1, v0

    .line 34
    move-object v0, v5

    .line 35
    goto :goto_2

    .line 36
    :cond_1
    const/16 v6, 0x5f

    .line 37
    .line 38
    if-ne p1, v6, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_2

    .line 41
    .line 42
    iget p1, p0, Lgsb1;->c:I

    .line 43
    .line 44
    add-int/2addr p1, v1

    .line 45
    iput p1, p0, Lgsb1;->c:I

    .line 46
    .line 47
    invoke-virtual {p0}, Lgsb1;->c()Lhc5;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    if-ne p1, v3, :cond_3

    .line 53
    .line 54
    if-ne v2, v6, :cond_3

    .line 55
    .line 56
    iget p1, p0, Lgsb1;->c:I

    .line 57
    .line 58
    add-int/2addr p1, v1

    .line 59
    iput p1, p0, Lgsb1;->c:I

    .line 60
    .line 61
    invoke-virtual {p0}, Lgsb1;->c()Lhc5;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    move-object v8, v0

    .line 66
    move-object v0, p1

    .line 67
    move-object p1, v8

    .line 68
    goto :goto_2

    .line 69
    :cond_3
    if-ne p1, v3, :cond_4

    .line 70
    .line 71
    if-eq v2, v6, :cond_4

    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    move-object p1, v5

    .line 75
    :goto_2
    iget-object v2, p0, Lgsb1;->a:Ldsb1;

    .line 76
    .line 77
    iget-object v3, v2, Ldsb1;->b:Lhc5;

    .line 78
    .line 79
    instance-of v6, v3, Lek01;

    .line 80
    .line 81
    if-eqz v6, :cond_5

    .line 82
    .line 83
    check-cast v3, Lek01;

    .line 84
    .line 85
    invoke-virtual {v3}, Lek01;->g()Lhc5;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    goto :goto_3

    .line 90
    :cond_5
    if-nez v3, :cond_6

    .line 91
    .line 92
    new-instance v3, Lroq0;

    .line 93
    .line 94
    new-instance v2, Lz5h;

    .line 95
    .line 96
    const/16 v6, 0x4d

    .line 97
    .line 98
    const-string v7, "mathnormal"

    .line 99
    .line 100
    invoke-direct {v2, v7, v6, v4}, Lz5h;-><init>(Ljava/lang/String;CZ)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v3, v2, v4, v1, v1}, Lroq0;-><init>(Lhc5;ZZZ)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    iput-object v5, v2, Ldsb1;->b:Lhc5;

    .line 108
    .line 109
    :goto_3
    invoke-virtual {v3}, Lhc5;->e()I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    if-ne v2, v1, :cond_7

    .line 114
    .line 115
    new-instance v2, Lm4b;

    .line 116
    .line 117
    invoke-direct {v2}, Lhc5;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v3, v2, Lm4b;->f:Lhc5;

    .line 121
    .line 122
    iput-object v0, v2, Lm4b;->d:Lhc5;

    .line 123
    .line 124
    iput-object p1, v2, Lm4b;->e:Lhc5;

    .line 125
    .line 126
    iput v1, v2, Lhc5;->a:I

    .line 127
    .line 128
    return-object v2

    .line 129
    :cond_7
    instance-of v1, v3, Lldo0;

    .line 130
    .line 131
    if-eqz v1, :cond_9

    .line 132
    .line 133
    move-object v1, v3

    .line 134
    check-cast v1, Lldo0;

    .line 135
    .line 136
    iget-boolean v2, v1, Lldo0;->h:Z

    .line 137
    .line 138
    if-eqz v2, :cond_8

    .line 139
    .line 140
    if-eqz p1, :cond_9

    .line 141
    .line 142
    iput-object p1, v1, Lldo0;->e:Lhc5;

    .line 143
    .line 144
    new-instance p1, Lxt21;

    .line 145
    .line 146
    invoke-direct {p1, v3, v0, v5}, Lxt21;-><init>(Lhc5;Lhc5;Lhc5;)V

    .line 147
    .line 148
    .line 149
    return-object p1

    .line 150
    :cond_8
    if-eqz v0, :cond_9

    .line 151
    .line 152
    iput-object v0, v1, Lldo0;->e:Lhc5;

    .line 153
    .line 154
    new-instance v0, Lxt21;

    .line 155
    .line 156
    invoke-direct {v0, v3, v5, p1}, Lxt21;-><init>(Lhc5;Lhc5;Lhc5;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :cond_9
    new-instance v1, Lxt21;

    .line 161
    .line 162
    invoke-direct {v1, v3, v0, p1}, Lxt21;-><init>(Lhc5;Lhc5;Lhc5;)V

    .line 163
    .line 164
    .line 165
    return-object v1
.end method

.method public final o(C)Z
    .locals 1

    .line 1
    invoke-static {p1}, Ljava/lang/Character;->isLetter(C)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lgsb1;->j:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/16 v0, 0x40

    .line 12
    .line 13
    if-ne p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x0

    .line 17
    return p1

    .line 18
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method public final p(Ljava/lang/String;)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_3

    .line 3
    .line 4
    const-string v1, ""

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x5c

    .line 18
    .line 19
    if-ne v1, v2, :cond_3

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v2, 0x1

    .line 26
    :goto_0
    if-ge v2, v1, :cond_2

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    iget v3, p0, Lgsb1;->j:I

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x40

    .line 43
    .line 44
    if-eq v0, v3, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    :goto_1
    invoke-static {v0}, Ljava/lang/Character;->isLetter(C)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1

    .line 55
    :cond_3
    :goto_2
    return v0
.end method

.method public final q()V
    .locals 13
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgbp0;
        }
    .end annotation

    .line 1
    iget v0, p0, Lgsb1;->g:I

    .line 2
    .line 3
    if-eqz v0, :cond_1d

    .line 4
    .line 5
    :cond_0
    :goto_0
    iget v0, p0, Lgsb1;->c:I

    .line 6
    .line 7
    iget v1, p0, Lgsb1;->g:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_1d

    .line 10
    .line 11
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-eq v0, v1, :cond_1c

    .line 21
    .line 22
    const/16 v3, 0xa

    .line 23
    .line 24
    if-eq v0, v3, :cond_1b

    .line 25
    .line 26
    const/16 v3, 0xd

    .line 27
    .line 28
    if-eq v0, v3, :cond_1c

    .line 29
    .line 30
    const/16 v4, 0x20

    .line 31
    .line 32
    if-eq v0, v4, :cond_19

    .line 33
    .line 34
    const/16 v1, 0x22

    .line 35
    .line 36
    const-string v3, "prime"

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    const/16 v5, 0x27

    .line 40
    .line 41
    if-eq v0, v1, :cond_17

    .line 42
    .line 43
    const/16 v1, 0x5c

    .line 44
    .line 45
    const/16 v6, 0x24

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    if-eq v0, v6, :cond_11

    .line 49
    .line 50
    if-eq v0, v1, :cond_f

    .line 51
    .line 52
    const/16 v1, 0x7b

    .line 53
    .line 54
    if-eq v0, v1, :cond_d

    .line 55
    .line 56
    const/16 v1, 0x2035

    .line 57
    .line 58
    if-eq v0, v1, :cond_b

    .line 59
    .line 60
    const/16 v1, 0x26

    .line 61
    .line 62
    if-eq v0, v1, :cond_9

    .line 63
    .line 64
    if-eq v0, v5, :cond_7

    .line 65
    .line 66
    const/16 v1, 0x5e

    .line 67
    .line 68
    if-eq v0, v1, :cond_6

    .line 69
    .line 70
    const/16 v1, 0x5f

    .line 71
    .line 72
    if-eq v0, v1, :cond_4

    .line 73
    .line 74
    const/16 v1, 0x7d

    .line 75
    .line 76
    if-eq v0, v1, :cond_2

    .line 77
    .line 78
    const/16 v1, 0x7e

    .line 79
    .line 80
    if-eq v0, v1, :cond_1

    .line 81
    .line 82
    iget-object v1, p0, Lgsb1;->a:Ldsb1;

    .line 83
    .line 84
    invoke-virtual {p0, v7, v0}, Lgsb1;->a(ZC)Lhc5;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v1, v0}, Ldsb1;->a(Lhc5;)V

    .line 89
    .line 90
    .line 91
    iget v0, p0, Lgsb1;->c:I

    .line 92
    .line 93
    add-int/2addr v0, v2

    .line 94
    iput v0, p0, Lgsb1;->c:I

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 98
    .line 99
    new-instance v1, Lnv51;

    .line 100
    .line 101
    invoke-direct {v1}, Lnv51;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v1}, Ldsb1;->a(Lhc5;)V

    .line 105
    .line 106
    .line 107
    iget v0, p0, Lgsb1;->c:I

    .line 108
    .line 109
    add-int/2addr v0, v2

    .line 110
    iput v0, p0, Lgsb1;->c:I

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_2
    iget v0, p0, Lgsb1;->h:I

    .line 114
    .line 115
    sub-int/2addr v0, v2

    .line 116
    iput v0, p0, Lgsb1;->h:I

    .line 117
    .line 118
    iget v1, p0, Lgsb1;->c:I

    .line 119
    .line 120
    add-int/2addr v1, v2

    .line 121
    iput v1, p0, Lgsb1;->c:I

    .line 122
    .line 123
    const/4 v1, -0x1

    .line 124
    if-eq v0, v1, :cond_3

    .line 125
    .line 126
    goto/16 :goto_7

    .line 127
    .line 128
    :cond_3
    new-instance v0, Lgbp0;

    .line 129
    .line 130
    const-string v1, "Found a closing \'}\' without an opening \'{\'!"

    .line 131
    .line 132
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    throw v0

    .line 136
    :cond_4
    iget-boolean v1, p0, Lgsb1;->l:Z

    .line 137
    .line 138
    if-eqz v1, :cond_5

    .line 139
    .line 140
    iget-object v1, p0, Lgsb1;->a:Ldsb1;

    .line 141
    .line 142
    invoke-virtual {p0, v0}, Lgsb1;->n(C)Lhc5;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v1, v0}, Ldsb1;->a(Lhc5;)V

    .line 147
    .line 148
    .line 149
    goto/16 :goto_0

    .line 150
    .line 151
    :cond_5
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 152
    .line 153
    new-instance v1, Ld3h1;

    .line 154
    .line 155
    invoke-direct {v1}, Lhc5;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Ldsb1;->a(Lhc5;)V

    .line 159
    .line 160
    .line 161
    iget v0, p0, Lgsb1;->c:I

    .line 162
    .line 163
    add-int/2addr v0, v2

    .line 164
    iput v0, p0, Lgsb1;->c:I

    .line 165
    .line 166
    goto/16 :goto_0

    .line 167
    .line 168
    :cond_6
    iget-object v1, p0, Lgsb1;->a:Ldsb1;

    .line 169
    .line 170
    invoke-virtual {p0, v0}, Lgsb1;->n(C)Lhc5;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-virtual {v1, v0}, Ldsb1;->a(Lhc5;)V

    .line 175
    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :cond_7
    iget-boolean v0, p0, Lgsb1;->l:Z

    .line 180
    .line 181
    if-eqz v0, :cond_8

    .line 182
    .line 183
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 184
    .line 185
    new-instance v1, Lvlq;

    .line 186
    .line 187
    invoke-virtual {p0}, Lgsb1;->i()Lhc5;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v3}, Lyeb1;->g(Ljava/lang/String;)Lyeb1;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    invoke-direct {v1, v5, v4, v3}, Lvlq;-><init>(Lhc5;Lhc5;Lhc5;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v0, v1}, Ldsb1;->a(Lhc5;)V

    .line 199
    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_8
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 203
    .line 204
    invoke-virtual {p0, v2, v5}, Lgsb1;->a(ZC)Lhc5;

    .line 205
    .line 206
    .line 207
    move-result-object v1

    .line 208
    invoke-virtual {v0, v1}, Ldsb1;->a(Lhc5;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    iget v0, p0, Lgsb1;->c:I

    .line 212
    .line 213
    add-int/2addr v0, v2

    .line 214
    iput v0, p0, Lgsb1;->c:I

    .line 215
    .line 216
    goto/16 :goto_0

    .line 217
    .line 218
    :cond_9
    iget-boolean v0, p0, Lgsb1;->k:Z

    .line 219
    .line 220
    if-eqz v0, :cond_a

    .line 221
    .line 222
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 223
    .line 224
    check-cast v0, Lu25;

    .line 225
    .line 226
    iget-object v1, v0, Lu25;->j:Ljava/util/LinkedList;

    .line 227
    .line 228
    iget v3, v0, Lu25;->l:I

    .line 229
    .line 230
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->get(I)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    check-cast v1, Ljava/util/LinkedList;

    .line 235
    .line 236
    iget-object v3, v0, Ldsb1;->b:Lhc5;

    .line 237
    .line 238
    invoke-virtual {v1, v3}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    iput-object v4, v0, Ldsb1;->b:Lhc5;

    .line 242
    .line 243
    iget v0, p0, Lgsb1;->c:I

    .line 244
    .line 245
    add-int/2addr v0, v2

    .line 246
    iput v0, p0, Lgsb1;->c:I

    .line 247
    .line 248
    goto/16 :goto_0

    .line 249
    .line 250
    :cond_a
    new-instance v0, Lgbp0;

    .line 251
    .line 252
    const-string v1, "Character \'&\' is only available in array mode !"

    .line 253
    .line 254
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    throw v0

    .line 258
    :cond_b
    iget-boolean v0, p0, Lgsb1;->l:Z

    .line 259
    .line 260
    if-eqz v0, :cond_c

    .line 261
    .line 262
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 263
    .line 264
    new-instance v1, Lvlq;

    .line 265
    .line 266
    invoke-virtual {p0}, Lgsb1;->i()Lhc5;

    .line 267
    .line 268
    .line 269
    move-result-object v3

    .line 270
    const-string v5, "backprime"

    .line 271
    .line 272
    invoke-static {v5}, Lyeb1;->g(Ljava/lang/String;)Lyeb1;

    .line 273
    .line 274
    .line 275
    move-result-object v5

    .line 276
    invoke-direct {v1, v3, v4, v5}, Lvlq;-><init>(Lhc5;Lhc5;Lhc5;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v0, v1}, Ldsb1;->a(Lhc5;)V

    .line 280
    .line 281
    .line 282
    goto :goto_2

    .line 283
    :cond_c
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 284
    .line 285
    invoke-virtual {p0, v2, v1}, Lgsb1;->a(ZC)Lhc5;

    .line 286
    .line 287
    .line 288
    move-result-object v1

    .line 289
    invoke-virtual {v0, v1}, Ldsb1;->a(Lhc5;)V

    .line 290
    .line 291
    .line 292
    :goto_2
    iget v0, p0, Lgsb1;->c:I

    .line 293
    .line 294
    add-int/2addr v0, v2

    .line 295
    iput v0, p0, Lgsb1;->c:I

    .line 296
    .line 297
    goto/16 :goto_0

    .line 298
    .line 299
    :cond_d
    invoke-virtual {p0}, Lgsb1;->c()Lhc5;

    .line 300
    .line 301
    .line 302
    move-result-object v0

    .line 303
    if-eqz v0, :cond_e

    .line 304
    .line 305
    iput v7, v0, Lhc5;->a:I

    .line 306
    .line 307
    :cond_e
    iget-object v1, p0, Lgsb1;->a:Ldsb1;

    .line 308
    .line 309
    invoke-virtual {v1, v0}, Ldsb1;->a(Lhc5;)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_0

    .line 313
    .line 314
    :cond_f
    invoke-virtual {p0}, Lgsb1;->r()Lhc5;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    iget-object v1, p0, Lgsb1;->a:Ldsb1;

    .line 319
    .line 320
    invoke-virtual {v1, v0}, Ldsb1;->a(Lhc5;)V

    .line 321
    .line 322
    .line 323
    iget-boolean v1, p0, Lgsb1;->k:Z

    .line 324
    .line 325
    if-eqz v1, :cond_10

    .line 326
    .line 327
    instance-of v0, v0, Ltc50;

    .line 328
    .line 329
    if-eqz v0, :cond_10

    .line 330
    .line 331
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 332
    .line 333
    check-cast v0, Lu25;

    .line 334
    .line 335
    invoke-virtual {v0}, Lu25;->d()V

    .line 336
    .line 337
    .line 338
    :cond_10
    iget-boolean v0, p0, Lgsb1;->i:Z

    .line 339
    .line 340
    if-eqz v0, :cond_0

    .line 341
    .line 342
    iput-boolean v7, p0, Lgsb1;->i:Z

    .line 343
    .line 344
    goto/16 :goto_0

    .line 345
    .line 346
    :cond_11
    iget v0, p0, Lgsb1;->c:I

    .line 347
    .line 348
    add-int/2addr v0, v2

    .line 349
    iput v0, p0, Lgsb1;->c:I

    .line 350
    .line 351
    iget-boolean v3, p0, Lgsb1;->l:Z

    .line 352
    .line 353
    if-nez v3, :cond_0

    .line 354
    .line 355
    iget-object v3, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 356
    .line 357
    invoke-virtual {v3, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 358
    .line 359
    .line 360
    move-result v0

    .line 361
    if-ne v0, v6, :cond_12

    .line 362
    .line 363
    iget v0, p0, Lgsb1;->c:I

    .line 364
    .line 365
    add-int/2addr v0, v2

    .line 366
    iput v0, p0, Lgsb1;->c:I

    .line 367
    .line 368
    move v3, v2

    .line 369
    move v0, v7

    .line 370
    goto :goto_3

    .line 371
    :cond_12
    const/4 v0, 0x2

    .line 372
    move v3, v7

    .line 373
    :goto_3
    iget-object v4, p0, Lgsb1;->a:Ldsb1;

    .line 374
    .line 375
    new-instance v5, Luxf0;

    .line 376
    .line 377
    new-instance v8, Ldsb1;

    .line 378
    .line 379
    iget v9, p0, Lgsb1;->c:I

    .line 380
    .line 381
    :cond_13
    iget v10, p0, Lgsb1;->c:I

    .line 382
    .line 383
    add-int/lit8 v11, v10, 0x1

    .line 384
    .line 385
    iput v11, p0, Lgsb1;->c:I

    .line 386
    .line 387
    iget-object v11, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 388
    .line 389
    invoke-virtual {v11, v10}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 390
    .line 391
    .line 392
    move-result v10

    .line 393
    if-ne v10, v1, :cond_14

    .line 394
    .line 395
    iget v11, p0, Lgsb1;->c:I

    .line 396
    .line 397
    add-int/2addr v11, v2

    .line 398
    iput v11, p0, Lgsb1;->c:I

    .line 399
    .line 400
    :cond_14
    iget v11, p0, Lgsb1;->c:I

    .line 401
    .line 402
    iget v12, p0, Lgsb1;->g:I

    .line 403
    .line 404
    if-ge v11, v12, :cond_15

    .line 405
    .line 406
    if-ne v10, v6, :cond_13

    .line 407
    .line 408
    :cond_15
    if-ne v10, v6, :cond_16

    .line 409
    .line 410
    add-int/lit8 v11, v11, -0x1

    .line 411
    .line 412
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 413
    .line 414
    invoke-virtual {v1, v9, v11}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 415
    .line 416
    .line 417
    move-result-object v1

    .line 418
    goto :goto_4

    .line 419
    :cond_16
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 420
    .line 421
    invoke-virtual {v1, v9, v11}, Ljava/lang/StringBuffer;->substring(II)Ljava/lang/String;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    :goto_4
    invoke-direct {v8, p0, v1, v7}, Ldsb1;-><init>(Lgsb1;Ljava/lang/String;I)V

    .line 426
    .line 427
    .line 428
    iget-object v1, v8, Ldsb1;->b:Lhc5;

    .line 429
    .line 430
    invoke-direct {v5, v0, v1}, Luxf0;-><init>(ILhc5;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v4, v5}, Ldsb1;->a(Lhc5;)V

    .line 434
    .line 435
    .line 436
    if-eqz v3, :cond_0

    .line 437
    .line 438
    iget-object v0, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 439
    .line 440
    iget v1, p0, Lgsb1;->c:I

    .line 441
    .line 442
    invoke-virtual {v0, v1}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 443
    .line 444
    .line 445
    move-result v0

    .line 446
    if-ne v0, v6, :cond_0

    .line 447
    .line 448
    iget v0, p0, Lgsb1;->c:I

    .line 449
    .line 450
    add-int/2addr v0, v2

    .line 451
    iput v0, p0, Lgsb1;->c:I

    .line 452
    .line 453
    goto/16 :goto_0

    .line 454
    .line 455
    :cond_17
    iget-boolean v0, p0, Lgsb1;->l:Z

    .line 456
    .line 457
    if-eqz v0, :cond_18

    .line 458
    .line 459
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 460
    .line 461
    new-instance v1, Lvlq;

    .line 462
    .line 463
    invoke-virtual {p0}, Lgsb1;->i()Lhc5;

    .line 464
    .line 465
    .line 466
    move-result-object v5

    .line 467
    invoke-static {v3}, Lyeb1;->g(Ljava/lang/String;)Lyeb1;

    .line 468
    .line 469
    .line 470
    move-result-object v6

    .line 471
    invoke-direct {v1, v5, v4, v6}, Lvlq;-><init>(Lhc5;Lhc5;Lhc5;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v0, v1}, Ldsb1;->a(Lhc5;)V

    .line 475
    .line 476
    .line 477
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 478
    .line 479
    new-instance v1, Lvlq;

    .line 480
    .line 481
    invoke-virtual {p0}, Lgsb1;->i()Lhc5;

    .line 482
    .line 483
    .line 484
    move-result-object v5

    .line 485
    invoke-static {v3}, Lyeb1;->g(Ljava/lang/String;)Lyeb1;

    .line 486
    .line 487
    .line 488
    move-result-object v3

    .line 489
    invoke-direct {v1, v5, v4, v3}, Lvlq;-><init>(Lhc5;Lhc5;Lhc5;)V

    .line 490
    .line 491
    .line 492
    invoke-virtual {v0, v1}, Ldsb1;->a(Lhc5;)V

    .line 493
    .line 494
    .line 495
    goto :goto_5

    .line 496
    :cond_18
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 497
    .line 498
    invoke-virtual {p0, v2, v5}, Lgsb1;->a(ZC)Lhc5;

    .line 499
    .line 500
    .line 501
    move-result-object v1

    .line 502
    invoke-virtual {v0, v1}, Ldsb1;->a(Lhc5;)V

    .line 503
    .line 504
    .line 505
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 506
    .line 507
    invoke-virtual {p0, v2, v5}, Lgsb1;->a(ZC)Lhc5;

    .line 508
    .line 509
    .line 510
    move-result-object v1

    .line 511
    invoke-virtual {v0, v1}, Ldsb1;->a(Lhc5;)V

    .line 512
    .line 513
    .line 514
    :goto_5
    iget v0, p0, Lgsb1;->c:I

    .line 515
    .line 516
    add-int/2addr v0, v2

    .line 517
    iput v0, p0, Lgsb1;->c:I

    .line 518
    .line 519
    goto/16 :goto_0

    .line 520
    .line 521
    :cond_19
    iget v0, p0, Lgsb1;->c:I

    .line 522
    .line 523
    add-int/2addr v0, v2

    .line 524
    iput v0, p0, Lgsb1;->c:I

    .line 525
    .line 526
    iget-boolean v0, p0, Lgsb1;->l:Z

    .line 527
    .line 528
    if-nez v0, :cond_0

    .line 529
    .line 530
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 531
    .line 532
    new-instance v5, Lnv51;

    .line 533
    .line 534
    invoke-direct {v5}, Lnv51;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-virtual {v0, v5}, Ldsb1;->a(Lhc5;)V

    .line 538
    .line 539
    .line 540
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 541
    .line 542
    new-instance v5, Lw9c;

    .line 543
    .line 544
    invoke-direct {v5}, Lhc5;-><init>()V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v0, v5}, Ldsb1;->a(Lhc5;)V

    .line 548
    .line 549
    .line 550
    :goto_6
    iget v0, p0, Lgsb1;->c:I

    .line 551
    .line 552
    iget v5, p0, Lgsb1;->g:I

    .line 553
    .line 554
    if-ge v0, v5, :cond_0

    .line 555
    .line 556
    iget-object v5, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 557
    .line 558
    invoke-virtual {v5, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 559
    .line 560
    .line 561
    move-result v0

    .line 562
    if-ne v0, v4, :cond_0

    .line 563
    .line 564
    if-ne v0, v1, :cond_0

    .line 565
    .line 566
    if-eq v0, v3, :cond_1a

    .line 567
    .line 568
    goto/16 :goto_0

    .line 569
    .line 570
    :cond_1a
    iget v0, p0, Lgsb1;->c:I

    .line 571
    .line 572
    add-int/2addr v0, v2

    .line 573
    iput v0, p0, Lgsb1;->c:I

    .line 574
    .line 575
    goto :goto_6

    .line 576
    :cond_1b
    iget v0, p0, Lgsb1;->e:I

    .line 577
    .line 578
    add-int/2addr v0, v2

    .line 579
    iput v0, p0, Lgsb1;->e:I

    .line 580
    .line 581
    iget v0, p0, Lgsb1;->c:I

    .line 582
    .line 583
    iput v0, p0, Lgsb1;->f:I

    .line 584
    .line 585
    :cond_1c
    iget v0, p0, Lgsb1;->c:I

    .line 586
    .line 587
    add-int/2addr v0, v2

    .line 588
    iput v0, p0, Lgsb1;->c:I

    .line 589
    .line 590
    goto/16 :goto_0

    .line 591
    .line 592
    :cond_1d
    iget-object v0, p0, Lgsb1;->a:Ldsb1;

    .line 593
    .line 594
    iget-object v1, v0, Ldsb1;->b:Lhc5;

    .line 595
    .line 596
    if-nez v1, :cond_1e

    .line 597
    .line 598
    iget-boolean v1, p0, Lgsb1;->k:Z

    .line 599
    .line 600
    if-nez v1, :cond_1e

    .line 601
    .line 602
    new-instance v1, Lc0x;

    .line 603
    .line 604
    invoke-direct {v1}, Lhc5;-><init>()V

    .line 605
    .line 606
    .line 607
    invoke-virtual {v0, v1}, Ldsb1;->a(Lhc5;)V

    .line 608
    .line 609
    .line 610
    :cond_1e
    :goto_7
    return-void
.end method

.method public final r()Lhc5;
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lgbp0;
        }
    .end annotation

    .line 1
    iget v0, p0, Lgsb1;->c:I

    .line 2
    .line 3
    iput v0, p0, Lgsb1;->d:I

    .line 4
    .line 5
    invoke-virtual {p0}, Lgsb1;->d()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    new-instance v0, Lc0x;

    .line 16
    .line 17
    invoke-direct {v0}, Lhc5;-><init>()V

    .line 18
    .line 19
    .line 20
    return-object v0

    .line 21
    :cond_0
    sget-object v1, Lw9f0;->f:Ljava/util/HashMap;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    if-eqz v2, :cond_3

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    check-cast v1, Lw9f0;

    .line 35
    .line 36
    iget-boolean v2, v1, Lw9f0;->d:Z

    .line 37
    .line 38
    const/4 v4, 0x0

    .line 39
    if-eqz v2, :cond_1

    .line 40
    .line 41
    iget v2, v1, Lw9f0;->e:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move v2, v4

    .line 45
    :goto_0
    iget v5, v1, Lw9f0;->c:I

    .line 46
    .line 47
    invoke-virtual {p0, v5, v2}, Lgsb1;->l(II)[Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    aput-object v0, v2, v4

    .line 52
    .line 53
    sget-object v4, Li6k0;->a:Ljava/util/HashMap;

    .line 54
    .line 55
    invoke-virtual {v4, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    invoke-virtual {v1, p0, v2}, Lw9f0;->a(Lgsb1;[Ljava/lang/String;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/String;

    .line 66
    .line 67
    iget v1, p0, Lgsb1;->d:I

    .line 68
    .line 69
    iget v2, p0, Lgsb1;->c:I

    .line 70
    .line 71
    iget-object v4, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 72
    .line 73
    invoke-virtual {v4, v1, v2, v0}, Ljava/lang/StringBuffer;->replace(IILjava/lang/String;)Ljava/lang/StringBuffer;

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->length()I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iput v0, p0, Lgsb1;->g:I

    .line 83
    .line 84
    iput v1, p0, Lgsb1;->c:I

    .line 85
    .line 86
    const/4 v0, 0x1

    .line 87
    iput-boolean v0, p0, Lgsb1;->i:Z

    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_2
    invoke-virtual {v1, p0, v2}, Lw9f0;->a(Lgsb1;[Ljava/lang/String;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lhc5;

    .line 95
    .line 96
    return-object v0

    .line 97
    :cond_3
    :try_start_0
    invoke-static {v0}, Ldsb1;->b(Ljava/lang/String;)Ldsb1;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v0, v1, Ldsb1;->b:Lhc5;
    :try_end_0
    .catch Ln610; {:try_start_0 .. :try_end_0} :catch_0

    .line 102
    .line 103
    return-object v0

    .line 104
    :catch_0
    :try_start_1
    invoke-static {v0}, Lyeb1;->g(Ljava/lang/String;)Lyeb1;

    .line 105
    .line 106
    .line 107
    move-result-object v0
    :try_end_1
    .catch Lafb1; {:try_start_1 .. :try_end_1} :catch_1

    .line 108
    return-object v0

    .line 109
    :catch_1
    iget-boolean v1, p0, Lgsb1;->m:Z

    .line 110
    .line 111
    if-eqz v1, :cond_4

    .line 112
    .line 113
    new-instance v1, Lktj;

    .line 114
    .line 115
    new-instance v2, Lzh01;

    .line 116
    .line 117
    new-instance v4, Ldsb1;

    .line 118
    .line 119
    const-string v5, "\\backslash "

    .line 120
    .line 121
    invoke-virtual {v5, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-direct {v4, v0}, Ldsb1;-><init>(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    iget-object v0, v4, Ldsb1;->b:Lhc5;

    .line 129
    .line 130
    invoke-direct {v2, v0}, Lzh01;-><init>(Lhc5;)V

    .line 131
    .line 132
    .line 133
    sget-object v0, Ljtj;->k:Ljtj;

    .line 134
    .line 135
    invoke-direct {v1, v2, v3, v0}, Lktj;-><init>(Lhc5;Ljtj;Ljtj;)V

    .line 136
    .line 137
    .line 138
    return-object v1

    .line 139
    :cond_4
    new-instance v1, Lgbp0;

    .line 140
    .line 141
    const-string v2, "Unknown symbol or command or predefined TeXFormula: \'"

    .line 142
    .line 143
    const-string v3, "\'"

    .line 144
    .line 145
    invoke-static {v2, v0, v3}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    invoke-direct {v1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    throw v1
.end method

.method public final s()V
    .locals 3

    .line 1
    :goto_0
    iget v0, p0, Lgsb1;->c:I

    .line 2
    .line 3
    iget v1, p0, Lgsb1;->g:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lgsb1;->b:Ljava/lang/StringBuffer;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/StringBuffer;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    const/16 v2, 0xa

    .line 16
    .line 17
    if-eq v0, v1, :cond_0

    .line 18
    .line 19
    const/16 v1, 0x9

    .line 20
    .line 21
    if-eq v0, v1, :cond_0

    .line 22
    .line 23
    if-eq v0, v2, :cond_0

    .line 24
    .line 25
    const/16 v1, 0xd

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    if-ne v0, v2, :cond_1

    .line 31
    .line 32
    iget v0, p0, Lgsb1;->e:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Lgsb1;->e:I

    .line 37
    .line 38
    iget v0, p0, Lgsb1;->c:I

    .line 39
    .line 40
    iput v0, p0, Lgsb1;->f:I

    .line 41
    .line 42
    :cond_1
    iget v0, p0, Lgsb1;->c:I

    .line 43
    .line 44
    add-int/lit8 v0, v0, 0x1

    .line 45
    .line 46
    iput v0, p0, Lgsb1;->c:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    :goto_1
    return-void
.end method
