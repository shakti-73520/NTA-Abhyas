.class public final Lcta;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkb6;
.implements Lclf;


# instance fields
.field public A:[Lbta;

.field public B:[[J

.field public C:I

.field public D:J

.field public E:I

.field public F:Lyra;

.field public final a:Lopg;

.field public final b:I

.field public final c:Lpic;

.field public final d:Lpic;

.field public final e:Lpic;

.field public final f:Lpic;

.field public final g:Ljava/util/ArrayDeque;

.field public final h:Lrlf;

.field public final i:Ljava/util/ArrayList;

.field public j:Ltoe;

.field public k:I

.field public l:I

.field public m:J

.field public n:I

.field public o:Lpic;

.field public p:I

.field public q:I

.field public r:I

.field public s:I

.field public t:Z

.field public u:Z

.field public v:Z

.field public w:J

.field public x:Z

.field public y:J

.field public z:Lmb6;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    .line 1
    return-void
.end method

.method public constructor <init>(Lopg;I)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcta;->a:Lopg;

    .line 5
    .line 6
    iput p2, p0, Lcta;->b:I

    .line 7
    .line 8
    sget-object p1, Lx48;->b:Lt48;

    .line 9
    .line 10
    sget-object p1, Ltoe;->e:Ltoe;

    .line 11
    .line 12
    iput-object p1, p0, Lcta;->j:Ltoe;

    .line 13
    .line 14
    and-int/lit8 p1, p2, 0x4

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const/4 p1, 0x3

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move p1, p2

    .line 22
    :goto_0
    iput p1, p0, Lcta;->k:I

    .line 23
    .line 24
    new-instance p1, Lrlf;

    .line 25
    .line 26
    invoke-direct {p1}, Lrlf;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcta;->h:Lrlf;

    .line 30
    .line 31
    new-instance p1, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lcta;->i:Ljava/util/ArrayList;

    .line 37
    .line 38
    new-instance p1, Lpic;

    .line 39
    .line 40
    const/16 v0, 0x10

    .line 41
    .line 42
    invoke-direct {p1, v0}, Lpic;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lcta;->f:Lpic;

    .line 46
    .line 47
    new-instance p1, Ljava/util/ArrayDeque;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 50
    .line 51
    .line 52
    iput-object p1, p0, Lcta;->g:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    new-instance p1, Lpic;

    .line 55
    .line 56
    sget-object v0, Ltt0;->i:[B

    .line 57
    .line 58
    invoke-direct {p1, v0}, Lpic;-><init>([B)V

    .line 59
    .line 60
    .line 61
    iput-object p1, p0, Lcta;->c:Lpic;

    .line 62
    .line 63
    new-instance p1, Lpic;

    .line 64
    .line 65
    const/4 v0, 0x6

    .line 66
    invoke-direct {p1, v0}, Lpic;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lcta;->d:Lpic;

    .line 70
    .line 71
    new-instance p1, Lpic;

    .line 72
    .line 73
    invoke-direct {p1}, Lpic;-><init>()V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lcta;->e:Lpic;

    .line 77
    .line 78
    const/4 p1, -0x1

    .line 79
    iput p1, p0, Lcta;->p:I

    .line 80
    .line 81
    sget-object p1, Lmb6;->a0:Lj7e;

    .line 82
    .line 83
    iput-object p1, p0, Lcta;->z:Lmb6;

    .line 84
    .line 85
    new-array p1, p2, [Lbta;

    .line 86
    .line 87
    iput-object p1, p0, Lcta;->A:[Lbta;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e(Llb6;Lmp6;)I
    .locals 43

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
    :cond_0
    :goto_0
    iget v3, v0, Lcta;->k:I

    .line 8
    .line 9
    iget-object v5, v0, Lcta;->g:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    iget v6, v0, Lcta;->b:I

    .line 12
    .line 13
    iget-object v8, v0, Lcta;->e:Lpic;

    .line 14
    .line 15
    const/4 v11, 0x0

    .line 16
    const/4 v15, 0x4

    .line 17
    const-wide/16 v16, -0x1

    .line 18
    .line 19
    const/4 v9, 0x0

    .line 20
    const/4 v10, 0x2

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eqz v3, :cond_46

    .line 23
    .line 24
    const-wide/32 v19, 0x40000

    .line 25
    .line 26
    .line 27
    if-eq v3, v4, :cond_38

    .line 28
    .line 29
    const-wide/16 v21, 0x8

    .line 30
    .line 31
    if-eq v3, v10, :cond_19

    .line 32
    .line 33
    const/4 v5, 0x3

    .line 34
    if-ne v3, v5, :cond_18

    .line 35
    .line 36
    iget-object v3, v0, Lcta;->h:Lrlf;

    .line 37
    .line 38
    iget-object v6, v3, Lrlf;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    iget-byte v8, v3, Lrlf;->b:B

    .line 41
    .line 42
    if-eqz v8, :cond_14

    .line 43
    .line 44
    if-eq v8, v4, :cond_12

    .line 45
    .line 46
    const/16 v7, 0xb01

    .line 47
    .line 48
    const/16 v12, 0xb00

    .line 49
    .line 50
    const/16 v4, 0x890

    .line 51
    .line 52
    if-eq v8, v10, :cond_d

    .line 53
    .line 54
    if-ne v8, v5, :cond_c

    .line 55
    .line 56
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 57
    .line 58
    .line 59
    move-result-wide v16

    .line 60
    invoke-interface {v1}, Llb6;->getLength()J

    .line 61
    .line 62
    .line 63
    move-result-wide v18

    .line 64
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 65
    .line 66
    .line 67
    move-result-wide v20

    .line 68
    sub-long v18, v18, v20

    .line 69
    .line 70
    iget v3, v3, Lrlf;->c:I

    .line 71
    .line 72
    int-to-long v13, v3

    .line 73
    sub-long v13, v18, v13

    .line 74
    .line 75
    long-to-int v3, v13

    .line 76
    new-instance v13, Lpic;

    .line 77
    .line 78
    invoke-direct {v13, v3}, Lpic;-><init>(I)V

    .line 79
    .line 80
    .line 81
    iget-object v14, v13, Lpic;->a:[B

    .line 82
    .line 83
    invoke-interface {v1, v14, v9, v3}, Llb6;->readFully([BII)V

    .line 84
    .line 85
    .line 86
    move v1, v9

    .line 87
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-ge v1, v3, :cond_b

    .line 92
    .line 93
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lqlf;

    .line 98
    .line 99
    move v14, v9

    .line 100
    iget-wide v8, v3, Lqlf;->a:J

    .line 101
    .line 102
    sub-long v8, v8, v16

    .line 103
    .line 104
    long-to-int v8, v8

    .line 105
    invoke-virtual {v13, v8}, Lpic;->J(I)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v13, v15}, Lpic;->K(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v13}, Lpic;->l()I

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    sget-object v9, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 116
    .line 117
    move/from16 p1, v14

    .line 118
    .line 119
    invoke-virtual {v13, v8, v9}, Lpic;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v19

    .line 127
    sparse-switch v19, :sswitch_data_0

    .line 128
    .line 129
    .line 130
    :goto_2
    const/4 v14, -0x1

    .line 131
    goto :goto_3

    .line 132
    :sswitch_0
    const-string v15, "Super_SlowMotion_BGM"

    .line 133
    .line 134
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v14

    .line 138
    if-nez v14, :cond_1

    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_1
    const/4 v14, 0x4

    .line 142
    goto :goto_3

    .line 143
    :sswitch_1
    const-string v15, "Super_SlowMotion_Deflickering_On"

    .line 144
    .line 145
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v14

    .line 149
    if-nez v14, :cond_2

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_2
    move v14, v5

    .line 153
    goto :goto_3

    .line 154
    :sswitch_2
    const-string v15, "Super_SlowMotion_Data"

    .line 155
    .line 156
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v14

    .line 160
    if-nez v14, :cond_3

    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_3
    move v14, v10

    .line 164
    goto :goto_3

    .line 165
    :sswitch_3
    const-string v15, "Super_SlowMotion_Edit_Data"

    .line 166
    .line 167
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v14

    .line 171
    if-nez v14, :cond_4

    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_4
    const/4 v14, 0x1

    .line 175
    goto :goto_3

    .line 176
    :sswitch_4
    const-string v15, "SlowMotion_Data"

    .line 177
    .line 178
    invoke-virtual {v14, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v14

    .line 182
    if-nez v14, :cond_5

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_5
    move/from16 v14, p1

    .line 186
    .line 187
    :goto_3
    packed-switch v14, :pswitch_data_0

    .line 188
    .line 189
    .line 190
    const-string v0, "Invalid SEF name"

    .line 191
    .line 192
    invoke-static {v11, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    throw v0

    .line 197
    :pswitch_0
    move v14, v7

    .line 198
    goto :goto_4

    .line 199
    :pswitch_1
    const/16 v14, 0xb04

    .line 200
    .line 201
    goto :goto_4

    .line 202
    :pswitch_2
    move v14, v12

    .line 203
    goto :goto_4

    .line 204
    :pswitch_3
    const/16 v14, 0xb03

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :pswitch_4
    move v14, v4

    .line 208
    :goto_4
    iget v3, v3, Lqlf;->b:I

    .line 209
    .line 210
    add-int/lit8 v8, v8, 0x8

    .line 211
    .line 212
    sub-int/2addr v3, v8

    .line 213
    if-eq v14, v4, :cond_7

    .line 214
    .line 215
    if-eq v14, v12, :cond_a

    .line 216
    .line 217
    if-eq v14, v7, :cond_a

    .line 218
    .line 219
    const/16 v3, 0xb03

    .line 220
    .line 221
    if-eq v14, v3, :cond_a

    .line 222
    .line 223
    const/16 v8, 0xb04

    .line 224
    .line 225
    if-ne v14, v8, :cond_6

    .line 226
    .line 227
    goto/16 :goto_6

    .line 228
    .line 229
    :cond_6
    invoke-static {}, Lbof;->g()V

    .line 230
    .line 231
    .line 232
    return p1

    .line 233
    :cond_7
    new-instance v15, Ljava/util/ArrayList;

    .line 234
    .line 235
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v13, v3, v9}, Lpic;->v(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    sget-object v9, Lrlf;->e:Lm72;

    .line 243
    .line 244
    invoke-virtual {v9, v3}, Lm72;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    move/from16 v9, p1

    .line 249
    .line 250
    :goto_5
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 251
    .line 252
    .line 253
    move-result v14

    .line 254
    if-ge v9, v14, :cond_9

    .line 255
    .line 256
    sget-object v14, Lrlf;->d:Lm72;

    .line 257
    .line 258
    invoke-interface {v3, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v18

    .line 262
    move-object/from16 v8, v18

    .line 263
    .line 264
    check-cast v8, Ljava/lang/CharSequence;

    .line 265
    .line 266
    invoke-virtual {v14, v8}, Lm72;->c(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 271
    .line 272
    .line 273
    move-result v14

    .line 274
    if-ne v14, v5, :cond_8

    .line 275
    .line 276
    move/from16 v14, p1

    .line 277
    .line 278
    :try_start_0
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v18

    .line 282
    check-cast v18, Ljava/lang/String;

    .line 283
    .line 284
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 285
    .line 286
    .line 287
    move-result-wide v30

    .line 288
    const/4 v14, 0x1

    .line 289
    invoke-interface {v8, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v18

    .line 293
    check-cast v18, Ljava/lang/String;

    .line 294
    .line 295
    invoke-static/range {v18 .. v18}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 296
    .line 297
    .line 298
    move-result-wide v32

    .line 299
    invoke-interface {v8, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    check-cast v8, Ljava/lang/String;

    .line 304
    .line 305
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    const/16 v27, 0x1

    .line 310
    .line 311
    add-int/lit8 v8, v8, -0x1

    .line 312
    .line 313
    shl-int v29, v27, v8

    .line 314
    .line 315
    new-instance v28, Lm4g;

    .line 316
    .line 317
    invoke-direct/range {v28 .. v33}, Lm4g;-><init>(IJJ)V

    .line 318
    .line 319
    .line 320
    move-object/from16 v8, v28

    .line 321
    .line 322
    invoke-virtual {v15, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    .line 324
    .line 325
    add-int/lit8 v9, v9, 0x1

    .line 326
    .line 327
    const/16 p1, 0x0

    .line 328
    .line 329
    goto :goto_5

    .line 330
    :catch_0
    move-exception v0

    .line 331
    invoke-static {v0, v11}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    throw v0

    .line 336
    :cond_8
    invoke-static {v11, v11}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    throw v0

    .line 341
    :cond_9
    new-instance v3, Ln4g;

    .line 342
    .line 343
    invoke-direct {v3, v15}, Ln4g;-><init>(Ljava/util/ArrayList;)V

    .line 344
    .line 345
    .line 346
    iget-object v8, v0, Lcta;->i:Ljava/util/ArrayList;

    .line 347
    .line 348
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 349
    .line 350
    .line 351
    :cond_a
    :goto_6
    add-int/lit8 v1, v1, 0x1

    .line 352
    .line 353
    const/4 v9, 0x0

    .line 354
    const/4 v15, 0x4

    .line 355
    goto/16 :goto_1

    .line 356
    .line 357
    :cond_b
    const-wide/16 v8, 0x0

    .line 358
    .line 359
    iput-wide v8, v2, Lmp6;->a:J

    .line 360
    .line 361
    const/4 v1, 0x1

    .line 362
    const-wide/16 v8, 0x0

    .line 363
    .line 364
    const-wide/16 v25, 0x0

    .line 365
    .line 366
    goto/16 :goto_f

    .line 367
    .line 368
    :cond_c
    invoke-static {}, Lbof;->g()V

    .line 369
    .line 370
    .line 371
    const/4 v14, 0x0

    .line 372
    return v14

    .line 373
    :cond_d
    move v14, v9

    .line 374
    invoke-interface {v1}, Llb6;->getLength()J

    .line 375
    .line 376
    .line 377
    move-result-wide v8

    .line 378
    iget v11, v3, Lrlf;->c:I

    .line 379
    .line 380
    add-int/lit8 v11, v11, -0x14

    .line 381
    .line 382
    new-instance v13, Lpic;

    .line 383
    .line 384
    invoke-direct {v13, v11}, Lpic;-><init>(I)V

    .line 385
    .line 386
    .line 387
    iget-object v15, v13, Lpic;->a:[B

    .line 388
    .line 389
    invoke-interface {v1, v15, v14, v11}, Llb6;->readFully([BII)V

    .line 390
    .line 391
    .line 392
    const/4 v1, 0x0

    .line 393
    :goto_7
    div-int/lit8 v15, v11, 0xc

    .line 394
    .line 395
    if-ge v1, v15, :cond_10

    .line 396
    .line 397
    invoke-virtual {v13, v10}, Lpic;->K(I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v13}, Lpic;->n()S

    .line 401
    .line 402
    .line 403
    move-result v15

    .line 404
    if-eq v15, v4, :cond_e

    .line 405
    .line 406
    if-eq v15, v12, :cond_e

    .line 407
    .line 408
    if-eq v15, v7, :cond_e

    .line 409
    .line 410
    const/16 v4, 0xb03

    .line 411
    .line 412
    if-eq v15, v4, :cond_e

    .line 413
    .line 414
    const/16 v4, 0xb04

    .line 415
    .line 416
    if-eq v15, v4, :cond_f

    .line 417
    .line 418
    const/16 v15, 0x8

    .line 419
    .line 420
    invoke-virtual {v13, v15}, Lpic;->K(I)V

    .line 421
    .line 422
    .line 423
    move-wide/from16 v18, v8

    .line 424
    .line 425
    move-object/from16 v21, v13

    .line 426
    .line 427
    goto :goto_8

    .line 428
    :cond_e
    const/16 v4, 0xb04

    .line 429
    .line 430
    :cond_f
    iget v15, v3, Lrlf;->c:I

    .line 431
    .line 432
    move-wide/from16 v18, v8

    .line 433
    .line 434
    int-to-long v7, v15

    .line 435
    sub-long v8, v18, v7

    .line 436
    .line 437
    invoke-virtual {v13}, Lpic;->l()I

    .line 438
    .line 439
    .line 440
    move-result v7

    .line 441
    move-object/from16 v21, v13

    .line 442
    .line 443
    int-to-long v12, v7

    .line 444
    sub-long/2addr v8, v12

    .line 445
    invoke-virtual/range {v21 .. v21}, Lpic;->l()I

    .line 446
    .line 447
    .line 448
    move-result v7

    .line 449
    new-instance v12, Lqlf;

    .line 450
    .line 451
    invoke-direct {v12, v8, v9, v7}, Lqlf;-><init>(JI)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v6, v12}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 455
    .line 456
    .line 457
    :goto_8
    add-int/lit8 v1, v1, 0x1

    .line 458
    .line 459
    move-wide/from16 v8, v18

    .line 460
    .line 461
    move-object/from16 v13, v21

    .line 462
    .line 463
    const/16 v4, 0x890

    .line 464
    .line 465
    const/16 v7, 0xb01

    .line 466
    .line 467
    const/16 v12, 0xb00

    .line 468
    .line 469
    goto :goto_7

    .line 470
    :cond_10
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v1

    .line 474
    if-eqz v1, :cond_11

    .line 475
    .line 476
    const-wide/16 v8, 0x0

    .line 477
    .line 478
    iput-wide v8, v2, Lmp6;->a:J

    .line 479
    .line 480
    const-wide/16 v3, 0x0

    .line 481
    .line 482
    const/4 v14, 0x0

    .line 483
    goto :goto_9

    .line 484
    :cond_11
    iput-byte v5, v3, Lrlf;->b:B

    .line 485
    .line 486
    const/4 v14, 0x0

    .line 487
    invoke-virtual {v6, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 488
    .line 489
    .line 490
    move-result-object v1

    .line 491
    check-cast v1, Lqlf;

    .line 492
    .line 493
    iget-wide v3, v1, Lqlf;->a:J

    .line 494
    .line 495
    iput-wide v3, v2, Lmp6;->a:J

    .line 496
    .line 497
    :goto_9
    move-wide/from16 v25, v3

    .line 498
    .line 499
    :goto_a
    const/4 v1, 0x1

    .line 500
    :goto_b
    const-wide/16 v8, 0x0

    .line 501
    .line 502
    goto :goto_f

    .line 503
    :cond_12
    move v14, v9

    .line 504
    new-instance v4, Lpic;

    .line 505
    .line 506
    const/16 v15, 0x8

    .line 507
    .line 508
    invoke-direct {v4, v15}, Lpic;-><init>(I)V

    .line 509
    .line 510
    .line 511
    iget-object v5, v4, Lpic;->a:[B

    .line 512
    .line 513
    invoke-interface {v1, v5, v14, v15}, Llb6;->readFully([BII)V

    .line 514
    .line 515
    .line 516
    invoke-virtual {v4}, Lpic;->l()I

    .line 517
    .line 518
    .line 519
    move-result v5

    .line 520
    add-int/2addr v5, v15

    .line 521
    iput v5, v3, Lrlf;->c:I

    .line 522
    .line 523
    invoke-virtual {v4}, Lpic;->j()I

    .line 524
    .line 525
    .line 526
    move-result v4

    .line 527
    const v5, 0x53454654

    .line 528
    .line 529
    .line 530
    if-eq v4, v5, :cond_13

    .line 531
    .line 532
    const-wide/16 v8, 0x0

    .line 533
    .line 534
    iput-wide v8, v2, Lmp6;->a:J

    .line 535
    .line 536
    const-wide/16 v4, 0x0

    .line 537
    .line 538
    goto :goto_c

    .line 539
    :cond_13
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 540
    .line 541
    .line 542
    move-result-wide v4

    .line 543
    iget v1, v3, Lrlf;->c:I

    .line 544
    .line 545
    add-int/lit8 v1, v1, -0xc

    .line 546
    .line 547
    int-to-long v6, v1

    .line 548
    sub-long/2addr v4, v6

    .line 549
    iput-wide v4, v2, Lmp6;->a:J

    .line 550
    .line 551
    iput-byte v10, v3, Lrlf;->b:B

    .line 552
    .line 553
    :goto_c
    move-wide/from16 v25, v4

    .line 554
    .line 555
    goto :goto_a

    .line 556
    :cond_14
    invoke-interface {v1}, Llb6;->getLength()J

    .line 557
    .line 558
    .line 559
    move-result-wide v4

    .line 560
    cmp-long v1, v4, v16

    .line 561
    .line 562
    if-eqz v1, :cond_16

    .line 563
    .line 564
    cmp-long v1, v4, v21

    .line 565
    .line 566
    if-gez v1, :cond_15

    .line 567
    .line 568
    goto :goto_d

    .line 569
    :cond_15
    sub-long v4, v4, v21

    .line 570
    .line 571
    goto :goto_e

    .line 572
    :cond_16
    :goto_d
    const-wide/16 v4, 0x0

    .line 573
    .line 574
    :goto_e
    iput-wide v4, v2, Lmp6;->a:J

    .line 575
    .line 576
    const/4 v1, 0x1

    .line 577
    iput-byte v1, v3, Lrlf;->b:B

    .line 578
    .line 579
    move-wide/from16 v25, v4

    .line 580
    .line 581
    goto :goto_b

    .line 582
    :goto_f
    cmp-long v2, v25, v8

    .line 583
    .line 584
    if-nez v2, :cond_17

    .line 585
    .line 586
    const/4 v14, 0x0

    .line 587
    iput v14, v0, Lcta;->k:I

    .line 588
    .line 589
    iput v14, v0, Lcta;->n:I

    .line 590
    .line 591
    return v1

    .line 592
    :cond_17
    move v4, v1

    .line 593
    goto/16 :goto_26

    .line 594
    .line 595
    :cond_18
    move v14, v9

    .line 596
    invoke-static {}, Lbof;->g()V

    .line 597
    .line 598
    .line 599
    return v14

    .line 600
    :cond_19
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 601
    .line 602
    .line 603
    move-result-wide v3

    .line 604
    iget v5, v0, Lcta;->p:I

    .line 605
    .line 606
    const/4 v7, -0x1

    .line 607
    if-ne v5, v7, :cond_24

    .line 608
    .line 609
    const/4 v5, 0x0

    .line 610
    const/4 v7, -0x1

    .line 611
    const/4 v9, -0x1

    .line 612
    const/4 v12, 0x1

    .line 613
    const/4 v15, 0x1

    .line 614
    const-wide v16, 0x7fffffffffffffffL

    .line 615
    .line 616
    .line 617
    .line 618
    .line 619
    const-wide v28, 0x7fffffffffffffffL

    .line 620
    .line 621
    .line 622
    .line 623
    .line 624
    const-wide v30, 0x7fffffffffffffffL

    .line 625
    .line 626
    .line 627
    .line 628
    .line 629
    const-wide v32, 0x7fffffffffffffffL

    .line 630
    .line 631
    .line 632
    .line 633
    .line 634
    :goto_10
    iget-object v13, v0, Lcta;->A:[Lbta;

    .line 635
    .line 636
    array-length v14, v13

    .line 637
    if-ge v5, v14, :cond_21

    .line 638
    .line 639
    aget-object v13, v13, v5

    .line 640
    .line 641
    iget v14, v13, Lbta;->e:I

    .line 642
    .line 643
    iget-object v13, v13, Lbta;->b:Lrhh;

    .line 644
    .line 645
    move/from16 v34, v10

    .line 646
    .line 647
    iget v10, v13, Lrhh;->b:I

    .line 648
    .line 649
    if-ne v14, v10, :cond_1a

    .line 650
    .line 651
    goto :goto_13

    .line 652
    :cond_1a
    iget-object v10, v13, Lrhh;->c:[J

    .line 653
    .line 654
    aget-wide v35, v10, v14

    .line 655
    .line 656
    iget-object v10, v0, Lcta;->B:[[J

    .line 657
    .line 658
    sget-object v13, Lx1i;->a:Ljava/lang/String;

    .line 659
    .line 660
    aget-object v10, v10, v5

    .line 661
    .line 662
    aget-wide v13, v10, v14

    .line 663
    .line 664
    sub-long v35, v35, v3

    .line 665
    .line 666
    const-wide/16 v25, 0x0

    .line 667
    .line 668
    cmp-long v10, v35, v25

    .line 669
    .line 670
    if-ltz v10, :cond_1c

    .line 671
    .line 672
    cmp-long v10, v35, v19

    .line 673
    .line 674
    if-ltz v10, :cond_1b

    .line 675
    .line 676
    goto :goto_11

    .line 677
    :cond_1b
    const/4 v10, 0x0

    .line 678
    goto :goto_12

    .line 679
    :cond_1c
    :goto_11
    const/4 v10, 0x1

    .line 680
    :goto_12
    if-nez v10, :cond_1d

    .line 681
    .line 682
    if-nez v12, :cond_1e

    .line 683
    .line 684
    :cond_1d
    if-ne v10, v12, :cond_1f

    .line 685
    .line 686
    cmp-long v24, v35, v32

    .line 687
    .line 688
    if-gez v24, :cond_1f

    .line 689
    .line 690
    :cond_1e
    move v9, v5

    .line 691
    move v12, v10

    .line 692
    move-wide/from16 v30, v13

    .line 693
    .line 694
    move-wide/from16 v32, v35

    .line 695
    .line 696
    :cond_1f
    cmp-long v24, v13, v28

    .line 697
    .line 698
    if-gez v24, :cond_20

    .line 699
    .line 700
    move v7, v5

    .line 701
    move v15, v10

    .line 702
    move-wide/from16 v28, v13

    .line 703
    .line 704
    :cond_20
    :goto_13
    add-int/lit8 v5, v5, 0x1

    .line 705
    .line 706
    move/from16 v10, v34

    .line 707
    .line 708
    goto :goto_10

    .line 709
    :cond_21
    move/from16 v34, v10

    .line 710
    .line 711
    cmp-long v5, v28, v16

    .line 712
    .line 713
    if-eqz v5, :cond_23

    .line 714
    .line 715
    if-eqz v15, :cond_23

    .line 716
    .line 717
    const-wide/32 v12, 0xa00000

    .line 718
    .line 719
    .line 720
    add-long v28, v28, v12

    .line 721
    .line 722
    cmp-long v5, v30, v28

    .line 723
    .line 724
    if-gez v5, :cond_22

    .line 725
    .line 726
    goto :goto_14

    .line 727
    :cond_22
    move v5, v7

    .line 728
    goto :goto_15

    .line 729
    :cond_23
    :goto_14
    move v5, v9

    .line 730
    :goto_15
    iput v5, v0, Lcta;->p:I

    .line 731
    .line 732
    const/4 v7, -0x1

    .line 733
    if-ne v5, v7, :cond_25

    .line 734
    .line 735
    move/from16 v23, v7

    .line 736
    .line 737
    goto/16 :goto_28

    .line 738
    .line 739
    :cond_24
    move/from16 v34, v10

    .line 740
    .line 741
    :cond_25
    iget-object v7, v0, Lcta;->A:[Lbta;

    .line 742
    .line 743
    aget-object v5, v7, v5

    .line 744
    .line 745
    iget-object v7, v5, Lbta;->c:Lohh;

    .line 746
    .line 747
    iget-object v9, v5, Lbta;->b:Lrhh;

    .line 748
    .line 749
    iget-object v10, v5, Lbta;->a:Lehh;

    .line 750
    .line 751
    iget v12, v5, Lbta;->e:I

    .line 752
    .line 753
    iget-object v13, v9, Lrhh;->c:[J

    .line 754
    .line 755
    iget-object v15, v9, Lrhh;->d:[I

    .line 756
    .line 757
    aget-wide v16, v13, v12

    .line 758
    .line 759
    iget-wide v13, v0, Lcta;->y:J

    .line 760
    .line 761
    add-long v13, v16, v13

    .line 762
    .line 763
    aget v16, v15, v12

    .line 764
    .line 765
    iget-object v11, v5, Lbta;->d:Lxnh;

    .line 766
    .line 767
    sub-long v3, v13, v3

    .line 768
    .line 769
    move-wide/from16 v29, v3

    .line 770
    .line 771
    iget v3, v0, Lcta;->q:I

    .line 772
    .line 773
    int-to-long v3, v3

    .line 774
    add-long v3, v29, v3

    .line 775
    .line 776
    const-wide/16 v25, 0x0

    .line 777
    .line 778
    cmp-long v17, v3, v25

    .line 779
    .line 780
    if-ltz v17, :cond_26

    .line 781
    .line 782
    cmp-long v17, v3, v19

    .line 783
    .line 784
    if-ltz v17, :cond_27

    .line 785
    .line 786
    :cond_26
    const/16 v27, 0x1

    .line 787
    .line 788
    goto/16 :goto_1f

    .line 789
    .line 790
    :cond_27
    iget-boolean v2, v10, Lehh;->h:Z

    .line 791
    .line 792
    iget v13, v10, Lehh;->k:I

    .line 793
    .line 794
    iget-object v10, v10, Lehh;->g:Lqy6;

    .line 795
    .line 796
    const/4 v14, 0x1

    .line 797
    if-ne v2, v14, :cond_28

    .line 798
    .line 799
    add-long v3, v3, v21

    .line 800
    .line 801
    add-int/lit8 v16, v16, -0x8

    .line 802
    .line 803
    :cond_28
    move/from16 v2, v16

    .line 804
    .line 805
    long-to-int v3, v3

    .line 806
    invoke-interface {v1, v3}, Llb6;->r(I)V

    .line 807
    .line 808
    .line 809
    iget-object v3, v10, Lqy6;->n:Ljava/lang/String;

    .line 810
    .line 811
    iget-object v4, v10, Lqy6;->n:Ljava/lang/String;

    .line 812
    .line 813
    const-string v14, "video/avc"

    .line 814
    .line 815
    invoke-static {v3, v14}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 816
    .line 817
    .line 818
    move-result v3

    .line 819
    if-eqz v3, :cond_2a

    .line 820
    .line 821
    and-int/lit8 v3, v6, 0x20

    .line 822
    .line 823
    if-eqz v3, :cond_29

    .line 824
    .line 825
    goto :goto_16

    .line 826
    :cond_29
    const/4 v14, 0x1

    .line 827
    goto :goto_17

    .line 828
    :cond_2a
    const-string v3, "video/hevc"

    .line 829
    .line 830
    invoke-static {v4, v3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    move-result v3

    .line 834
    if-eqz v3, :cond_29

    .line 835
    .line 836
    and-int/lit16 v3, v6, 0x80

    .line 837
    .line 838
    if-eqz v3, :cond_29

    .line 839
    .line 840
    :goto_16
    const/4 v14, 0x1

    .line 841
    goto :goto_18

    .line 842
    :goto_17
    iput-boolean v14, v0, Lcta;->t:Z

    .line 843
    .line 844
    :goto_18
    if-eqz v13, :cond_30

    .line 845
    .line 846
    iget-object v3, v0, Lcta;->d:Lpic;

    .line 847
    .line 848
    iget-object v4, v3, Lpic;->a:[B

    .line 849
    .line 850
    const/16 v18, 0x0

    .line 851
    .line 852
    aput-byte v18, v4, v18

    .line 853
    .line 854
    aput-byte v18, v4, v14

    .line 855
    .line 856
    aput-byte v18, v4, v34

    .line 857
    .line 858
    rsub-int/lit8 v6, v13, 0x4

    .line 859
    .line 860
    add-int/2addr v2, v6

    .line 861
    :goto_19
    iget v8, v0, Lcta;->r:I

    .line 862
    .line 863
    if-ge v8, v2, :cond_2f

    .line 864
    .line 865
    iget v8, v0, Lcta;->s:I

    .line 866
    .line 867
    if-nez v8, :cond_2e

    .line 868
    .line 869
    iget-boolean v8, v0, Lcta;->t:Z

    .line 870
    .line 871
    if-nez v8, :cond_2b

    .line 872
    .line 873
    invoke-static {v10}, Ltt0;->K(Lqy6;)I

    .line 874
    .line 875
    .line 876
    move-result v8

    .line 877
    add-int/2addr v8, v13

    .line 878
    aget v16, v15, v12

    .line 879
    .line 880
    iget v14, v0, Lcta;->q:I

    .line 881
    .line 882
    sub-int v14, v16, v14

    .line 883
    .line 884
    if-gt v8, v14, :cond_2b

    .line 885
    .line 886
    invoke-static {v10}, Ltt0;->K(Lqy6;)I

    .line 887
    .line 888
    .line 889
    move-result v14

    .line 890
    add-int v8, v13, v14

    .line 891
    .line 892
    goto :goto_1a

    .line 893
    :cond_2b
    move v8, v13

    .line 894
    const/4 v14, 0x0

    .line 895
    :goto_1a
    invoke-interface {v1, v4, v6, v8}, Llb6;->readFully([BII)V

    .line 896
    .line 897
    .line 898
    move/from16 p2, v2

    .line 899
    .line 900
    iget v2, v0, Lcta;->q:I

    .line 901
    .line 902
    add-int/2addr v2, v8

    .line 903
    iput v2, v0, Lcta;->q:I

    .line 904
    .line 905
    const/4 v2, 0x0

    .line 906
    invoke-virtual {v3, v2}, Lpic;->J(I)V

    .line 907
    .line 908
    .line 909
    invoke-virtual {v3}, Lpic;->j()I

    .line 910
    .line 911
    .line 912
    move-result v8

    .line 913
    if-ltz v8, :cond_2d

    .line 914
    .line 915
    sub-int/2addr v8, v14

    .line 916
    iput v8, v0, Lcta;->s:I

    .line 917
    .line 918
    iget-object v8, v0, Lcta;->c:Lpic;

    .line 919
    .line 920
    invoke-virtual {v8, v2}, Lpic;->J(I)V

    .line 921
    .line 922
    .line 923
    move/from16 v16, v6

    .line 924
    .line 925
    const/4 v6, 0x4

    .line 926
    invoke-interface {v7, v8, v6, v2}, Lohh;->b(Lpic;II)V

    .line 927
    .line 928
    .line 929
    iget v8, v0, Lcta;->r:I

    .line 930
    .line 931
    add-int/2addr v8, v6

    .line 932
    iput v8, v0, Lcta;->r:I

    .line 933
    .line 934
    if-lez v14, :cond_2c

    .line 935
    .line 936
    invoke-interface {v7, v3, v14, v2}, Lohh;->b(Lpic;II)V

    .line 937
    .line 938
    .line 939
    move v2, v14

    .line 940
    iget v6, v0, Lcta;->r:I

    .line 941
    .line 942
    add-int/2addr v6, v2

    .line 943
    iput v6, v0, Lcta;->r:I

    .line 944
    .line 945
    invoke-static {v4, v2, v10}, Ltt0;->I([BILqy6;)Z

    .line 946
    .line 947
    .line 948
    move-result v2

    .line 949
    if-eqz v2, :cond_2c

    .line 950
    .line 951
    const/4 v2, 0x1

    .line 952
    iput-boolean v2, v0, Lcta;->t:Z

    .line 953
    .line 954
    :cond_2c
    :goto_1b
    move/from16 v2, p2

    .line 955
    .line 956
    move/from16 v6, v16

    .line 957
    .line 958
    goto :goto_19

    .line 959
    :cond_2d
    const-string v0, "Invalid NAL length"

    .line 960
    .line 961
    const/4 v1, 0x0

    .line 962
    invoke-static {v1, v0}, Landroidx/media3/common/ParserException;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 963
    .line 964
    .line 965
    move-result-object v0

    .line 966
    throw v0

    .line 967
    :cond_2e
    move/from16 p2, v2

    .line 968
    .line 969
    move/from16 v16, v6

    .line 970
    .line 971
    const/4 v14, 0x0

    .line 972
    invoke-interface {v7, v1, v8, v14}, Lohh;->c(Lmk4;IZ)I

    .line 973
    .line 974
    .line 975
    move-result v2

    .line 976
    iget v6, v0, Lcta;->q:I

    .line 977
    .line 978
    add-int/2addr v6, v2

    .line 979
    iput v6, v0, Lcta;->q:I

    .line 980
    .line 981
    iget v6, v0, Lcta;->r:I

    .line 982
    .line 983
    add-int/2addr v6, v2

    .line 984
    iput v6, v0, Lcta;->r:I

    .line 985
    .line 986
    iget v6, v0, Lcta;->s:I

    .line 987
    .line 988
    sub-int/2addr v6, v2

    .line 989
    iput v6, v0, Lcta;->s:I

    .line 990
    .line 991
    goto :goto_1b

    .line 992
    :cond_2f
    move/from16 p2, v2

    .line 993
    .line 994
    move/from16 v39, p2

    .line 995
    .line 996
    goto :goto_1d

    .line 997
    :cond_30
    const-string v3, "audio/ac4"

    .line 998
    .line 999
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1000
    .line 1001
    .line 1002
    move-result v3

    .line 1003
    if-eqz v3, :cond_32

    .line 1004
    .line 1005
    iget v3, v0, Lcta;->r:I

    .line 1006
    .line 1007
    if-nez v3, :cond_31

    .line 1008
    .line 1009
    invoke-static {v2, v8}, Lk92;->I(ILpic;)V

    .line 1010
    .line 1011
    .line 1012
    const/4 v3, 0x7

    .line 1013
    const/4 v14, 0x0

    .line 1014
    invoke-interface {v7, v8, v3, v14}, Lohh;->b(Lpic;II)V

    .line 1015
    .line 1016
    .line 1017
    iget v4, v0, Lcta;->r:I

    .line 1018
    .line 1019
    add-int/2addr v4, v3

    .line 1020
    iput v4, v0, Lcta;->r:I

    .line 1021
    .line 1022
    :cond_31
    add-int/lit8 v2, v2, 0x7

    .line 1023
    .line 1024
    goto :goto_1c

    .line 1025
    :cond_32
    if-eqz v11, :cond_33

    .line 1026
    .line 1027
    invoke-virtual {v11, v1}, Lxnh;->c(Llb6;)V

    .line 1028
    .line 1029
    .line 1030
    :cond_33
    :goto_1c
    iget v3, v0, Lcta;->r:I

    .line 1031
    .line 1032
    if-ge v3, v2, :cond_34

    .line 1033
    .line 1034
    sub-int v3, v2, v3

    .line 1035
    .line 1036
    const/4 v14, 0x0

    .line 1037
    invoke-interface {v7, v1, v3, v14}, Lohh;->c(Lmk4;IZ)I

    .line 1038
    .line 1039
    .line 1040
    move-result v3

    .line 1041
    iget v4, v0, Lcta;->q:I

    .line 1042
    .line 1043
    add-int/2addr v4, v3

    .line 1044
    iput v4, v0, Lcta;->q:I

    .line 1045
    .line 1046
    iget v4, v0, Lcta;->r:I

    .line 1047
    .line 1048
    add-int/2addr v4, v3

    .line 1049
    iput v4, v0, Lcta;->r:I

    .line 1050
    .line 1051
    iget v4, v0, Lcta;->s:I

    .line 1052
    .line 1053
    sub-int/2addr v4, v3

    .line 1054
    iput v4, v0, Lcta;->s:I

    .line 1055
    .line 1056
    goto :goto_1c

    .line 1057
    :cond_34
    move/from16 v39, v2

    .line 1058
    .line 1059
    :goto_1d
    iget-object v1, v9, Lrhh;->f:[J

    .line 1060
    .line 1061
    aget-wide v36, v1, v12

    .line 1062
    .line 1063
    iget-object v1, v9, Lrhh;->g:[I

    .line 1064
    .line 1065
    aget v1, v1, v12

    .line 1066
    .line 1067
    iget-boolean v2, v0, Lcta;->t:Z

    .line 1068
    .line 1069
    if-nez v2, :cond_35

    .line 1070
    .line 1071
    const/high16 v2, 0x4000000

    .line 1072
    .line 1073
    or-int/2addr v1, v2

    .line 1074
    :cond_35
    move/from16 v38, v1

    .line 1075
    .line 1076
    if-eqz v11, :cond_36

    .line 1077
    .line 1078
    const/16 v41, 0x0

    .line 1079
    .line 1080
    const/16 v42, 0x0

    .line 1081
    .line 1082
    move-object/from16 v35, v11

    .line 1083
    .line 1084
    move/from16 v40, v39

    .line 1085
    .line 1086
    move/from16 v39, v38

    .line 1087
    .line 1088
    move-wide/from16 v37, v36

    .line 1089
    .line 1090
    move-object/from16 v36, v7

    .line 1091
    .line 1092
    invoke-virtual/range {v35 .. v42}, Lxnh;->b(Lohh;JIIILnhh;)V

    .line 1093
    .line 1094
    .line 1095
    move-object/from16 v2, v35

    .line 1096
    .line 1097
    move-object/from16 v1, v36

    .line 1098
    .line 1099
    const/16 v27, 0x1

    .line 1100
    .line 1101
    add-int/lit8 v12, v12, 0x1

    .line 1102
    .line 1103
    iget v3, v9, Lrhh;->b:I

    .line 1104
    .line 1105
    if-ne v12, v3, :cond_37

    .line 1106
    .line 1107
    const/4 v3, 0x0

    .line 1108
    invoke-virtual {v2, v1, v3}, Lxnh;->a(Lohh;Lnhh;)V

    .line 1109
    .line 1110
    .line 1111
    goto :goto_1e

    .line 1112
    :cond_36
    move-object v1, v7

    .line 1113
    const/16 v27, 0x1

    .line 1114
    .line 1115
    const/16 v40, 0x0

    .line 1116
    .line 1117
    const/16 v41, 0x0

    .line 1118
    .line 1119
    move-object/from16 v35, v1

    .line 1120
    .line 1121
    invoke-interface/range {v35 .. v41}, Lohh;->a(JIIILnhh;)V

    .line 1122
    .line 1123
    .line 1124
    :cond_37
    :goto_1e
    iget v1, v5, Lbta;->e:I

    .line 1125
    .line 1126
    add-int/lit8 v1, v1, 0x1

    .line 1127
    .line 1128
    iput v1, v5, Lbta;->e:I

    .line 1129
    .line 1130
    const/4 v7, -0x1

    .line 1131
    iput v7, v0, Lcta;->p:I

    .line 1132
    .line 1133
    const/4 v14, 0x0

    .line 1134
    iput v14, v0, Lcta;->q:I

    .line 1135
    .line 1136
    iput v14, v0, Lcta;->r:I

    .line 1137
    .line 1138
    iput v14, v0, Lcta;->s:I

    .line 1139
    .line 1140
    iput-boolean v14, v0, Lcta;->t:Z

    .line 1141
    .line 1142
    return v14

    .line 1143
    :goto_1f
    iput-wide v13, v2, Lmp6;->a:J

    .line 1144
    .line 1145
    return v27

    .line 1146
    :cond_38
    move/from16 v34, v10

    .line 1147
    .line 1148
    iget-wide v3, v0, Lcta;->m:J

    .line 1149
    .line 1150
    iget v6, v0, Lcta;->n:I

    .line 1151
    .line 1152
    int-to-long v6, v6

    .line 1153
    sub-long/2addr v3, v6

    .line 1154
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 1155
    .line 1156
    .line 1157
    move-result-wide v6

    .line 1158
    add-long/2addr v6, v3

    .line 1159
    iget-object v8, v0, Lcta;->o:Lpic;

    .line 1160
    .line 1161
    if-eqz v8, :cond_41

    .line 1162
    .line 1163
    iget-object v9, v8, Lpic;->a:[B

    .line 1164
    .line 1165
    iget v10, v0, Lcta;->n:I

    .line 1166
    .line 1167
    long-to-int v3, v3

    .line 1168
    invoke-interface {v1, v9, v10, v3}, Llb6;->readFully([BII)V

    .line 1169
    .line 1170
    .line 1171
    iget v3, v0, Lcta;->l:I

    .line 1172
    .line 1173
    const v4, 0x66747970

    .line 1174
    .line 1175
    .line 1176
    if-ne v3, v4, :cond_40

    .line 1177
    .line 1178
    const/4 v3, 0x1

    .line 1179
    iput-boolean v3, v0, Lcta;->u:Z

    .line 1180
    .line 1181
    const/16 v15, 0x8

    .line 1182
    .line 1183
    invoke-virtual {v8, v15}, Lpic;->J(I)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v8}, Lpic;->j()I

    .line 1187
    .line 1188
    .line 1189
    move-result v3

    .line 1190
    const v4, 0x71742020

    .line 1191
    .line 1192
    .line 1193
    const v5, 0x68656963

    .line 1194
    .line 1195
    .line 1196
    if-eq v3, v5, :cond_3a

    .line 1197
    .line 1198
    if-eq v3, v4, :cond_39

    .line 1199
    .line 1200
    const/4 v3, 0x0

    .line 1201
    goto :goto_20

    .line 1202
    :cond_39
    const/4 v3, 0x1

    .line 1203
    goto :goto_20

    .line 1204
    :cond_3a
    move/from16 v3, v34

    .line 1205
    .line 1206
    :goto_20
    if-eqz v3, :cond_3b

    .line 1207
    .line 1208
    goto :goto_22

    .line 1209
    :cond_3b
    const/4 v3, 0x4

    .line 1210
    invoke-virtual {v8, v3}, Lpic;->K(I)V

    .line 1211
    .line 1212
    .line 1213
    :cond_3c
    invoke-virtual {v8}, Lpic;->a()I

    .line 1214
    .line 1215
    .line 1216
    move-result v3

    .line 1217
    if-lez v3, :cond_3f

    .line 1218
    .line 1219
    invoke-virtual {v8}, Lpic;->j()I

    .line 1220
    .line 1221
    .line 1222
    move-result v3

    .line 1223
    if-eq v3, v5, :cond_3e

    .line 1224
    .line 1225
    if-eq v3, v4, :cond_3d

    .line 1226
    .line 1227
    const/4 v3, 0x0

    .line 1228
    goto :goto_21

    .line 1229
    :cond_3d
    const/4 v3, 0x1

    .line 1230
    goto :goto_21

    .line 1231
    :cond_3e
    move/from16 v3, v34

    .line 1232
    .line 1233
    :goto_21
    if-eqz v3, :cond_3c

    .line 1234
    .line 1235
    goto :goto_22

    .line 1236
    :cond_3f
    const/4 v3, 0x0

    .line 1237
    :goto_22
    iput v3, v0, Lcta;->E:I

    .line 1238
    .line 1239
    goto :goto_23

    .line 1240
    :cond_40
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 1241
    .line 1242
    .line 1243
    move-result v3

    .line 1244
    if-nez v3, :cond_43

    .line 1245
    .line 1246
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1247
    .line 1248
    .line 1249
    move-result-object v3

    .line 1250
    check-cast v3, Lzsa;

    .line 1251
    .line 1252
    new-instance v4, Lata;

    .line 1253
    .line 1254
    iget v5, v0, Lcta;->l:I

    .line 1255
    .line 1256
    invoke-direct {v4, v5, v8}, Lata;-><init>(ILpic;)V

    .line 1257
    .line 1258
    .line 1259
    iget-object v3, v3, Lzsa;->h:Ljava/util/ArrayList;

    .line 1260
    .line 1261
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1262
    .line 1263
    .line 1264
    goto :goto_23

    .line 1265
    :cond_41
    iget-boolean v5, v0, Lcta;->u:Z

    .line 1266
    .line 1267
    if-nez v5, :cond_42

    .line 1268
    .line 1269
    iget v5, v0, Lcta;->l:I

    .line 1270
    .line 1271
    const v8, 0x6d646174

    .line 1272
    .line 1273
    .line 1274
    if-ne v5, v8, :cond_42

    .line 1275
    .line 1276
    const/4 v5, 0x1

    .line 1277
    iput v5, v0, Lcta;->E:I

    .line 1278
    .line 1279
    :cond_42
    cmp-long v5, v3, v19

    .line 1280
    .line 1281
    if-gez v5, :cond_44

    .line 1282
    .line 1283
    long-to-int v3, v3

    .line 1284
    invoke-interface {v1, v3}, Llb6;->r(I)V

    .line 1285
    .line 1286
    .line 1287
    :cond_43
    :goto_23
    const/4 v3, 0x0

    .line 1288
    goto :goto_24

    .line 1289
    :cond_44
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 1290
    .line 1291
    .line 1292
    move-result-wide v8

    .line 1293
    add-long/2addr v8, v3

    .line 1294
    iput-wide v8, v2, Lmp6;->a:J

    .line 1295
    .line 1296
    const/4 v3, 0x1

    .line 1297
    :goto_24
    invoke-virtual {v0, v6, v7}, Lcta;->n(J)V

    .line 1298
    .line 1299
    .line 1300
    iget-boolean v4, v0, Lcta;->v:Z

    .line 1301
    .line 1302
    if-eqz v4, :cond_45

    .line 1303
    .line 1304
    const/4 v4, 0x1

    .line 1305
    iput-boolean v4, v0, Lcta;->x:Z

    .line 1306
    .line 1307
    iget-wide v5, v0, Lcta;->w:J

    .line 1308
    .line 1309
    iput-wide v5, v2, Lmp6;->a:J

    .line 1310
    .line 1311
    const/4 v14, 0x0

    .line 1312
    iput-boolean v14, v0, Lcta;->v:Z

    .line 1313
    .line 1314
    move/from16 v27, v4

    .line 1315
    .line 1316
    goto :goto_25

    .line 1317
    :cond_45
    const/4 v4, 0x1

    .line 1318
    move/from16 v27, v3

    .line 1319
    .line 1320
    :goto_25
    if-eqz v27, :cond_0

    .line 1321
    .line 1322
    iget v3, v0, Lcta;->k:I

    .line 1323
    .line 1324
    move/from16 v5, v34

    .line 1325
    .line 1326
    if-eq v3, v5, :cond_0

    .line 1327
    .line 1328
    :goto_26
    return v4

    .line 1329
    :cond_46
    iget v3, v0, Lcta;->n:I

    .line 1330
    .line 1331
    iget-object v7, v0, Lcta;->f:Lpic;

    .line 1332
    .line 1333
    if-nez v3, :cond_4a

    .line 1334
    .line 1335
    iget-object v3, v7, Lpic;->a:[B

    .line 1336
    .line 1337
    const/4 v14, 0x0

    .line 1338
    const/16 v15, 0x8

    .line 1339
    .line 1340
    invoke-interface {v1, v3, v14, v15, v4}, Llb6;->a([BIIZ)Z

    .line 1341
    .line 1342
    .line 1343
    move-result v3

    .line 1344
    if-nez v3, :cond_49

    .line 1345
    .line 1346
    iget v1, v0, Lcta;->E:I

    .line 1347
    .line 1348
    const/4 v5, 0x2

    .line 1349
    if-ne v1, v5, :cond_48

    .line 1350
    .line 1351
    and-int/lit8 v1, v6, 0x2

    .line 1352
    .line 1353
    if-eqz v1, :cond_48

    .line 1354
    .line 1355
    iget-object v1, v0, Lcta;->z:Lmb6;

    .line 1356
    .line 1357
    const/4 v3, 0x4

    .line 1358
    invoke-interface {v1, v14, v3}, Lmb6;->t(II)Lohh;

    .line 1359
    .line 1360
    .line 1361
    move-result-object v1

    .line 1362
    iget-object v2, v0, Lcta;->F:Lyra;

    .line 1363
    .line 1364
    if-nez v2, :cond_47

    .line 1365
    .line 1366
    const/4 v11, 0x0

    .line 1367
    goto :goto_27

    .line 1368
    :cond_47
    new-instance v11, Ltka;

    .line 1369
    .line 1370
    const/4 v3, 0x1

    .line 1371
    new-array v3, v3, [Loka;

    .line 1372
    .line 1373
    aput-object v2, v3, v14

    .line 1374
    .line 1375
    invoke-direct {v11, v3}, Ltka;-><init>([Loka;)V

    .line 1376
    .line 1377
    .line 1378
    :goto_27
    new-instance v2, Lpy6;

    .line 1379
    .line 1380
    invoke-direct {v2}, Lpy6;-><init>()V

    .line 1381
    .line 1382
    .line 1383
    iput-object v11, v2, Lpy6;->k:Ltka;

    .line 1384
    .line 1385
    invoke-static {v2, v1}, Lc2i;->k(Lpy6;Lohh;)V

    .line 1386
    .line 1387
    .line 1388
    iget-object v1, v0, Lcta;->z:Lmb6;

    .line 1389
    .line 1390
    invoke-interface {v1}, Lmb6;->o()V

    .line 1391
    .line 1392
    .line 1393
    iget-object v0, v0, Lcta;->z:Lmb6;

    .line 1394
    .line 1395
    new-instance v1, Lr91;

    .line 1396
    .line 1397
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 1398
    .line 1399
    .line 1400
    .line 1401
    .line 1402
    invoke-direct {v1, v2, v3}, Lr91;-><init>(J)V

    .line 1403
    .line 1404
    .line 1405
    invoke-interface {v0, v1}, Lmb6;->x(Lclf;)V

    .line 1406
    .line 1407
    .line 1408
    const/16 v23, -0x1

    .line 1409
    .line 1410
    return v23

    .line 1411
    :cond_48
    const/16 v23, -0x1

    .line 1412
    .line 1413
    :goto_28
    return v23

    .line 1414
    :cond_49
    const/16 v15, 0x8

    .line 1415
    .line 1416
    iput v15, v0, Lcta;->n:I

    .line 1417
    .line 1418
    const/4 v14, 0x0

    .line 1419
    invoke-virtual {v7, v14}, Lpic;->J(I)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v7}, Lpic;->z()J

    .line 1423
    .line 1424
    .line 1425
    move-result-wide v3

    .line 1426
    iput-wide v3, v0, Lcta;->m:J

    .line 1427
    .line 1428
    invoke-virtual {v7}, Lpic;->j()I

    .line 1429
    .line 1430
    .line 1431
    move-result v3

    .line 1432
    iput v3, v0, Lcta;->l:I

    .line 1433
    .line 1434
    :cond_4a
    iget-wide v3, v0, Lcta;->m:J

    .line 1435
    .line 1436
    const-wide/16 v9, 0x1

    .line 1437
    .line 1438
    cmp-long v6, v3, v9

    .line 1439
    .line 1440
    if-nez v6, :cond_4b

    .line 1441
    .line 1442
    iget-object v3, v7, Lpic;->a:[B

    .line 1443
    .line 1444
    const/16 v15, 0x8

    .line 1445
    .line 1446
    invoke-interface {v1, v3, v15, v15}, Llb6;->readFully([BII)V

    .line 1447
    .line 1448
    .line 1449
    iget v3, v0, Lcta;->n:I

    .line 1450
    .line 1451
    add-int/2addr v3, v15

    .line 1452
    iput v3, v0, Lcta;->n:I

    .line 1453
    .line 1454
    invoke-virtual {v7}, Lpic;->C()J

    .line 1455
    .line 1456
    .line 1457
    move-result-wide v3

    .line 1458
    iput-wide v3, v0, Lcta;->m:J

    .line 1459
    .line 1460
    goto :goto_29

    .line 1461
    :cond_4b
    const-wide/16 v25, 0x0

    .line 1462
    .line 1463
    cmp-long v3, v3, v25

    .line 1464
    .line 1465
    if-nez v3, :cond_4d

    .line 1466
    .line 1467
    invoke-interface {v1}, Llb6;->getLength()J

    .line 1468
    .line 1469
    .line 1470
    move-result-wide v3

    .line 1471
    cmp-long v6, v3, v16

    .line 1472
    .line 1473
    if-nez v6, :cond_4c

    .line 1474
    .line 1475
    invoke-virtual {v5}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 1476
    .line 1477
    .line 1478
    move-result-object v6

    .line 1479
    check-cast v6, Lzsa;

    .line 1480
    .line 1481
    if-eqz v6, :cond_4c

    .line 1482
    .line 1483
    iget-wide v3, v6, Lzsa;->g:J

    .line 1484
    .line 1485
    :cond_4c
    cmp-long v6, v3, v16

    .line 1486
    .line 1487
    if-eqz v6, :cond_4d

    .line 1488
    .line 1489
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 1490
    .line 1491
    .line 1492
    move-result-wide v9

    .line 1493
    sub-long/2addr v3, v9

    .line 1494
    iget v6, v0, Lcta;->n:I

    .line 1495
    .line 1496
    int-to-long v9, v6

    .line 1497
    add-long/2addr v3, v9

    .line 1498
    iput-wide v3, v0, Lcta;->m:J

    .line 1499
    .line 1500
    :cond_4d
    :goto_29
    iget-wide v3, v0, Lcta;->m:J

    .line 1501
    .line 1502
    iget v6, v0, Lcta;->n:I

    .line 1503
    .line 1504
    int-to-long v9, v6

    .line 1505
    cmp-long v3, v3, v9

    .line 1506
    .line 1507
    if-ltz v3, :cond_57

    .line 1508
    .line 1509
    iget v3, v0, Lcta;->l:I

    .line 1510
    .line 1511
    const v4, 0x6d6f6f76

    .line 1512
    .line 1513
    .line 1514
    const v9, 0x6d657461

    .line 1515
    .line 1516
    .line 1517
    if-eq v3, v4, :cond_54

    .line 1518
    .line 1519
    const v4, 0x7472616b

    .line 1520
    .line 1521
    .line 1522
    if-eq v3, v4, :cond_54

    .line 1523
    .line 1524
    const v4, 0x6d646961

    .line 1525
    .line 1526
    .line 1527
    if-eq v3, v4, :cond_54

    .line 1528
    .line 1529
    const v4, 0x6d696e66

    .line 1530
    .line 1531
    .line 1532
    if-eq v3, v4, :cond_54

    .line 1533
    .line 1534
    const v4, 0x7374626c

    .line 1535
    .line 1536
    .line 1537
    if-eq v3, v4, :cond_54

    .line 1538
    .line 1539
    const v4, 0x65647473

    .line 1540
    .line 1541
    .line 1542
    if-eq v3, v4, :cond_54

    .line 1543
    .line 1544
    if-eq v3, v9, :cond_54

    .line 1545
    .line 1546
    const v4, 0x61787465

    .line 1547
    .line 1548
    .line 1549
    if-ne v3, v4, :cond_4e

    .line 1550
    .line 1551
    goto/16 :goto_2d

    .line 1552
    .line 1553
    :cond_4e
    const v4, 0x6d646864

    .line 1554
    .line 1555
    .line 1556
    if-eq v3, v4, :cond_4f

    .line 1557
    .line 1558
    const v4, 0x6d766864

    .line 1559
    .line 1560
    .line 1561
    if-eq v3, v4, :cond_4f

    .line 1562
    .line 1563
    const v4, 0x68646c72    # 4.3148E24f

    .line 1564
    .line 1565
    .line 1566
    if-eq v3, v4, :cond_4f

    .line 1567
    .line 1568
    const v4, 0x73747364

    .line 1569
    .line 1570
    .line 1571
    if-eq v3, v4, :cond_4f

    .line 1572
    .line 1573
    const v4, 0x73747473

    .line 1574
    .line 1575
    .line 1576
    if-eq v3, v4, :cond_4f

    .line 1577
    .line 1578
    const v4, 0x73747373

    .line 1579
    .line 1580
    .line 1581
    if-eq v3, v4, :cond_4f

    .line 1582
    .line 1583
    const v4, 0x63747473

    .line 1584
    .line 1585
    .line 1586
    if-eq v3, v4, :cond_4f

    .line 1587
    .line 1588
    const v4, 0x656c7374

    .line 1589
    .line 1590
    .line 1591
    if-eq v3, v4, :cond_4f

    .line 1592
    .line 1593
    const v4, 0x73747363

    .line 1594
    .line 1595
    .line 1596
    if-eq v3, v4, :cond_4f

    .line 1597
    .line 1598
    const v4, 0x7374737a

    .line 1599
    .line 1600
    .line 1601
    if-eq v3, v4, :cond_4f

    .line 1602
    .line 1603
    const v4, 0x73747a32

    .line 1604
    .line 1605
    .line 1606
    if-eq v3, v4, :cond_4f

    .line 1607
    .line 1608
    const v4, 0x7374636f

    .line 1609
    .line 1610
    .line 1611
    if-eq v3, v4, :cond_4f

    .line 1612
    .line 1613
    const v4, 0x636f3634

    .line 1614
    .line 1615
    .line 1616
    if-eq v3, v4, :cond_4f

    .line 1617
    .line 1618
    const v4, 0x746b6864

    .line 1619
    .line 1620
    .line 1621
    if-eq v3, v4, :cond_4f

    .line 1622
    .line 1623
    const v4, 0x66747970

    .line 1624
    .line 1625
    .line 1626
    if-eq v3, v4, :cond_4f

    .line 1627
    .line 1628
    const v4, 0x75647461

    .line 1629
    .line 1630
    .line 1631
    if-eq v3, v4, :cond_4f

    .line 1632
    .line 1633
    const v4, 0x6b657973

    .line 1634
    .line 1635
    .line 1636
    if-eq v3, v4, :cond_4f

    .line 1637
    .line 1638
    const v4, 0x696c7374

    .line 1639
    .line 1640
    .line 1641
    if-ne v3, v4, :cond_50

    .line 1642
    .line 1643
    :cond_4f
    const/16 v15, 0x8

    .line 1644
    .line 1645
    goto :goto_2a

    .line 1646
    :cond_50
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 1647
    .line 1648
    .line 1649
    move-result-wide v3

    .line 1650
    iget v5, v0, Lcta;->n:I

    .line 1651
    .line 1652
    int-to-long v5, v5

    .line 1653
    sub-long v10, v3, v5

    .line 1654
    .line 1655
    iget v3, v0, Lcta;->l:I

    .line 1656
    .line 1657
    const v4, 0x6d707664

    .line 1658
    .line 1659
    .line 1660
    if-ne v3, v4, :cond_51

    .line 1661
    .line 1662
    new-instance v7, Lyra;

    .line 1663
    .line 1664
    add-long v14, v10, v5

    .line 1665
    .line 1666
    iget-wide v3, v0, Lcta;->m:J

    .line 1667
    .line 1668
    sub-long v16, v3, v5

    .line 1669
    .line 1670
    const-wide/16 v8, 0x0

    .line 1671
    .line 1672
    const-wide v12, -0x7fffffffffffffffL    # -4.9E-324

    .line 1673
    .line 1674
    .line 1675
    .line 1676
    .line 1677
    invoke-direct/range {v7 .. v17}, Lyra;-><init>(JJJJJ)V

    .line 1678
    .line 1679
    .line 1680
    iput-object v7, v0, Lcta;->F:Lyra;

    .line 1681
    .line 1682
    :cond_51
    const/4 v3, 0x0

    .line 1683
    iput-object v3, v0, Lcta;->o:Lpic;

    .line 1684
    .line 1685
    const/4 v14, 0x1

    .line 1686
    iput v14, v0, Lcta;->k:I

    .line 1687
    .line 1688
    goto/16 :goto_0

    .line 1689
    .line 1690
    :goto_2a
    if-ne v6, v15, :cond_52

    .line 1691
    .line 1692
    const/4 v3, 0x1

    .line 1693
    goto :goto_2b

    .line 1694
    :cond_52
    const/4 v3, 0x0

    .line 1695
    :goto_2b
    invoke-static {v3}, Lcwa;->z(Z)V

    .line 1696
    .line 1697
    .line 1698
    iget-wide v3, v0, Lcta;->m:J

    .line 1699
    .line 1700
    const-wide/32 v5, 0x7fffffff

    .line 1701
    .line 1702
    .line 1703
    cmp-long v3, v3, v5

    .line 1704
    .line 1705
    if-gtz v3, :cond_53

    .line 1706
    .line 1707
    const/4 v3, 0x1

    .line 1708
    goto :goto_2c

    .line 1709
    :cond_53
    const/4 v3, 0x0

    .line 1710
    :goto_2c
    invoke-static {v3}, Lcwa;->z(Z)V

    .line 1711
    .line 1712
    .line 1713
    new-instance v3, Lpic;

    .line 1714
    .line 1715
    iget-wide v4, v0, Lcta;->m:J

    .line 1716
    .line 1717
    long-to-int v4, v4

    .line 1718
    invoke-direct {v3, v4}, Lpic;-><init>(I)V

    .line 1719
    .line 1720
    .line 1721
    iget-object v4, v7, Lpic;->a:[B

    .line 1722
    .line 1723
    iget-object v5, v3, Lpic;->a:[B

    .line 1724
    .line 1725
    const/4 v14, 0x0

    .line 1726
    const/16 v15, 0x8

    .line 1727
    .line 1728
    invoke-static {v4, v14, v5, v14, v15}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 1729
    .line 1730
    .line 1731
    iput-object v3, v0, Lcta;->o:Lpic;

    .line 1732
    .line 1733
    const/4 v14, 0x1

    .line 1734
    iput v14, v0, Lcta;->k:I

    .line 1735
    .line 1736
    goto/16 :goto_0

    .line 1737
    .line 1738
    :cond_54
    :goto_2d
    invoke-interface {v1}, Llb6;->getPosition()J

    .line 1739
    .line 1740
    .line 1741
    move-result-wide v3

    .line 1742
    iget-wide v6, v0, Lcta;->m:J

    .line 1743
    .line 1744
    add-long/2addr v3, v6

    .line 1745
    iget v10, v0, Lcta;->n:I

    .line 1746
    .line 1747
    int-to-long v10, v10

    .line 1748
    sub-long/2addr v3, v10

    .line 1749
    cmp-long v6, v6, v10

    .line 1750
    .line 1751
    if-eqz v6, :cond_55

    .line 1752
    .line 1753
    iget v6, v0, Lcta;->l:I

    .line 1754
    .line 1755
    if-ne v6, v9, :cond_55

    .line 1756
    .line 1757
    const/16 v15, 0x8

    .line 1758
    .line 1759
    invoke-virtual {v8, v15}, Lpic;->G(I)V

    .line 1760
    .line 1761
    .line 1762
    iget-object v6, v8, Lpic;->a:[B

    .line 1763
    .line 1764
    const/4 v14, 0x0

    .line 1765
    invoke-interface {v1, v6, v14, v15}, Llb6;->A([BII)V

    .line 1766
    .line 1767
    .line 1768
    invoke-static {v8}, Lba2;->a(Lpic;)V

    .line 1769
    .line 1770
    .line 1771
    iget v6, v8, Lpic;->b:I

    .line 1772
    .line 1773
    invoke-interface {v1, v6}, Llb6;->r(I)V

    .line 1774
    .line 1775
    .line 1776
    invoke-interface {v1}, Llb6;->q()V

    .line 1777
    .line 1778
    .line 1779
    :cond_55
    new-instance v6, Lzsa;

    .line 1780
    .line 1781
    iget v7, v0, Lcta;->l:I

    .line 1782
    .line 1783
    invoke-direct {v6, v7, v3, v4}, Lzsa;-><init>(IJ)V

    .line 1784
    .line 1785
    .line 1786
    invoke-virtual {v5, v6}, Ljava/util/ArrayDeque;->push(Ljava/lang/Object;)V

    .line 1787
    .line 1788
    .line 1789
    iget-wide v5, v0, Lcta;->m:J

    .line 1790
    .line 1791
    iget v7, v0, Lcta;->n:I

    .line 1792
    .line 1793
    int-to-long v7, v7

    .line 1794
    cmp-long v5, v5, v7

    .line 1795
    .line 1796
    if-nez v5, :cond_56

    .line 1797
    .line 1798
    invoke-virtual {v0, v3, v4}, Lcta;->n(J)V

    .line 1799
    .line 1800
    .line 1801
    goto/16 :goto_0

    .line 1802
    .line 1803
    :cond_56
    const/4 v14, 0x0

    .line 1804
    iput v14, v0, Lcta;->k:I

    .line 1805
    .line 1806
    iput v14, v0, Lcta;->n:I

    .line 1807
    .line 1808
    goto/16 :goto_0

    .line 1809
    .line 1810
    :cond_57
    const-string v0, "Atom size less than header length (unsupported)."

    .line 1811
    .line 1812
    invoke-static {v0}, Landroidx/media3/common/ParserException;->c(Ljava/lang/String;)Landroidx/media3/common/ParserException;

    .line 1813
    .line 1814
    .line 1815
    move-result-object v0

    .line 1816
    throw v0

    .line 1817
    :sswitch_data_0
    .sparse-switch
        -0x6604662e -> :sswitch_4
        -0x4f6659e5 -> :sswitch_3
        -0x4a96a712 -> :sswitch_2
        -0x3182f331 -> :sswitch_1
        0x68f2d704 -> :sswitch_0
    .end sparse-switch

    .line 1818
    .line 1819
    .line 1820
    .line 1821
    .line 1822
    .line 1823
    .line 1824
    .line 1825
    .line 1826
    .line 1827
    .line 1828
    .line 1829
    .line 1830
    .line 1831
    .line 1832
    .line 1833
    .line 1834
    .line 1835
    .line 1836
    .line 1837
    .line 1838
    .line 1839
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final f()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public final g(Llb6;)Z
    .locals 3

    .line 1
    iget v0, p0, Lcta;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v2

    .line 12
    :goto_0
    invoke-static {p1, v2, v0}, Lkrh;->U(Llb6;ZZ)Lo6g;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    invoke-static {p1}, Lx48;->r(Ljava/lang/Object;)Ltoe;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    sget-object v0, Lx48;->b:Lt48;

    .line 24
    .line 25
    sget-object v0, Ltoe;->e:Ltoe;

    .line 26
    .line 27
    :goto_1
    iput-object v0, p0, Lcta;->j:Ltoe;

    .line 28
    .line 29
    if-nez p1, :cond_2

    .line 30
    .line 31
    return v1

    .line 32
    :cond_2
    return v2
.end method

.method public final h(JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcta;->g:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput v0, p0, Lcta;->n:I

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcta;->p:I

    .line 11
    .line 12
    iput v0, p0, Lcta;->q:I

    .line 13
    .line 14
    iput v0, p0, Lcta;->r:I

    .line 15
    .line 16
    iput v0, p0, Lcta;->s:I

    .line 17
    .line 18
    iput-boolean v0, p0, Lcta;->t:Z

    .line 19
    .line 20
    const-wide/16 v2, 0x0

    .line 21
    .line 22
    cmp-long p1, p1, v2

    .line 23
    .line 24
    if-nez p1, :cond_1

    .line 25
    .line 26
    iget p1, p0, Lcta;->k:I

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    if-eq p1, p2, :cond_0

    .line 30
    .line 31
    iput v0, p0, Lcta;->k:I

    .line 32
    .line 33
    iput v0, p0, Lcta;->n:I

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    iget-object p1, p0, Lcta;->h:Lrlf;

    .line 37
    .line 38
    iget-object p2, p1, Lrlf;->a:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 41
    .line 42
    .line 43
    iput-byte v0, p1, Lrlf;->b:B

    .line 44
    .line 45
    iget-object p0, p0, Lcta;->i:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_1
    iget-object p0, p0, Lcta;->A:[Lbta;

    .line 52
    .line 53
    array-length p1, p0

    .line 54
    move p2, v0

    .line 55
    :goto_0
    if-ge p2, p1, :cond_6

    .line 56
    .line 57
    aget-object v2, p0, p2

    .line 58
    .line 59
    iget-object v3, v2, Lbta;->b:Lrhh;

    .line 60
    .line 61
    iget-object v4, v3, Lrhh;->f:[J

    .line 62
    .line 63
    invoke-static {v4, p3, p4, v0}, Lx1i;->e([JJZ)I

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    :goto_1
    if-ltz v4, :cond_3

    .line 68
    .line 69
    iget-object v5, v3, Lrhh;->g:[I

    .line 70
    .line 71
    aget v5, v5, v4

    .line 72
    .line 73
    and-int/lit8 v5, v5, 0x1

    .line 74
    .line 75
    if-eqz v5, :cond_2

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    add-int/lit8 v4, v4, -0x1

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    move v4, v1

    .line 82
    :goto_2
    if-ne v4, v1, :cond_4

    .line 83
    .line 84
    invoke-virtual {v3, p3, p4}, Lrhh;->a(J)I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    :cond_4
    iput v4, v2, Lbta;->e:I

    .line 89
    .line 90
    iget-object v2, v2, Lbta;->d:Lxnh;

    .line 91
    .line 92
    if-eqz v2, :cond_5

    .line 93
    .line 94
    iput-boolean v0, v2, Lxnh;->b:Z

    .line 95
    .line 96
    iput v0, v2, Lxnh;->c:I

    .line 97
    .line 98
    :cond_5
    add-int/lit8 p2, p2, 0x1

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_6
    return-void
.end method

.method public final i()Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcta;->j:Ltoe;

    .line 2
    .line 3
    return-object p0
.end method

.method public final j(J)Lblf;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-wide/from16 v1, p1

    .line 4
    .line 5
    iget-object v3, v0, Lcta;->A:[Lbta;

    .line 6
    .line 7
    array-length v4, v3

    .line 8
    sget-object v5, Lelf;->c:Lelf;

    .line 9
    .line 10
    if-nez v4, :cond_0

    .line 11
    .line 12
    new-instance v0, Lblf;

    .line 13
    .line 14
    invoke-direct {v0, v5, v5}, Lblf;-><init>(Lelf;Lelf;)V

    .line 15
    .line 16
    .line 17
    return-object v0

    .line 18
    :cond_0
    iget v4, v0, Lcta;->C:I

    .line 19
    .line 20
    const/4 v6, 0x0

    .line 21
    const/4 v9, -0x1

    .line 22
    const-wide/16 v10, -0x1

    .line 23
    .line 24
    if-eq v4, v9, :cond_5

    .line 25
    .line 26
    aget-object v3, v3, v4

    .line 27
    .line 28
    iget-object v3, v3, Lbta;->b:Lrhh;

    .line 29
    .line 30
    iget-object v4, v3, Lrhh;->f:[J

    .line 31
    .line 32
    invoke-static {v4, v1, v2, v6}, Lx1i;->e([JJZ)I

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    :goto_0
    if-ltz v12, :cond_2

    .line 37
    .line 38
    iget-object v13, v3, Lrhh;->g:[I

    .line 39
    .line 40
    aget v13, v13, v12

    .line 41
    .line 42
    and-int/lit8 v13, v13, 0x1

    .line 43
    .line 44
    if-eqz v13, :cond_1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    add-int/lit8 v12, v12, -0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    move v12, v9

    .line 51
    :goto_1
    if-ne v12, v9, :cond_3

    .line 52
    .line 53
    invoke-virtual {v3, v1, v2}, Lrhh;->a(J)I

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    :cond_3
    iget-object v13, v3, Lrhh;->c:[J

    .line 58
    .line 59
    if-ne v12, v9, :cond_4

    .line 60
    .line 61
    new-instance v0, Lblf;

    .line 62
    .line 63
    invoke-direct {v0, v5, v5}, Lblf;-><init>(Lelf;Lelf;)V

    .line 64
    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_4
    aget-wide v14, v4, v12

    .line 68
    .line 69
    aget-wide v16, v13, v12

    .line 70
    .line 71
    cmp-long v5, v14, v1

    .line 72
    .line 73
    if-gez v5, :cond_6

    .line 74
    .line 75
    iget v5, v3, Lrhh;->b:I

    .line 76
    .line 77
    add-int/lit8 v5, v5, -0x1

    .line 78
    .line 79
    if-ge v12, v5, :cond_6

    .line 80
    .line 81
    invoke-virtual {v3, v1, v2}, Lrhh;->a(J)I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    if-eq v1, v9, :cond_6

    .line 86
    .line 87
    if-eq v1, v12, :cond_6

    .line 88
    .line 89
    aget-wide v2, v4, v1

    .line 90
    .line 91
    aget-wide v10, v13, v1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    const-wide v16, 0x7fffffffffffffffL

    .line 95
    .line 96
    .line 97
    .line 98
    .line 99
    move-wide v14, v1

    .line 100
    :cond_6
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :goto_2
    move v1, v6

    .line 106
    move-wide/from16 v4, v16

    .line 107
    .line 108
    :goto_3
    iget-object v12, v0, Lcta;->A:[Lbta;

    .line 109
    .line 110
    array-length v13, v12

    .line 111
    if-ge v1, v13, :cond_11

    .line 112
    .line 113
    iget v13, v0, Lcta;->C:I

    .line 114
    .line 115
    if-eq v1, v13, :cond_10

    .line 116
    .line 117
    aget-object v12, v12, v1

    .line 118
    .line 119
    iget-object v12, v12, Lbta;->b:Lrhh;

    .line 120
    .line 121
    iget-object v13, v12, Lrhh;->c:[J

    .line 122
    .line 123
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 124
    .line 125
    .line 126
    .line 127
    .line 128
    iget-object v7, v12, Lrhh;->g:[I

    .line 129
    .line 130
    iget-object v8, v12, Lrhh;->f:[J

    .line 131
    .line 132
    invoke-static {v8, v14, v15, v6}, Lx1i;->e([JJZ)I

    .line 133
    .line 134
    .line 135
    move-result v18

    .line 136
    :goto_4
    if-ltz v18, :cond_8

    .line 137
    .line 138
    aget v19, v7, v18

    .line 139
    .line 140
    and-int/lit8 v19, v19, 0x1

    .line 141
    .line 142
    if-eqz v19, :cond_7

    .line 143
    .line 144
    move/from16 v6, v18

    .line 145
    .line 146
    goto :goto_5

    .line 147
    :cond_7
    add-int/lit8 v18, v18, -0x1

    .line 148
    .line 149
    goto :goto_4

    .line 150
    :cond_8
    move v6, v9

    .line 151
    :goto_5
    if-ne v6, v9, :cond_9

    .line 152
    .line 153
    invoke-virtual {v12, v14, v15}, Lrhh;->a(J)I

    .line 154
    .line 155
    .line 156
    move-result v6

    .line 157
    :cond_9
    if-ne v6, v9, :cond_a

    .line 158
    .line 159
    move-wide/from16 p1, v10

    .line 160
    .line 161
    goto :goto_6

    .line 162
    :cond_a
    move-wide/from16 p1, v10

    .line 163
    .line 164
    aget-wide v9, v13, v6

    .line 165
    .line 166
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->min(JJ)J

    .line 167
    .line 168
    .line 169
    move-result-wide v4

    .line 170
    :goto_6
    cmp-long v6, v2, v16

    .line 171
    .line 172
    if-eqz v6, :cond_f

    .line 173
    .line 174
    const/4 v6, 0x0

    .line 175
    invoke-static {v8, v2, v3, v6}, Lx1i;->e([JJZ)I

    .line 176
    .line 177
    .line 178
    move-result v8

    .line 179
    :goto_7
    if-ltz v8, :cond_c

    .line 180
    .line 181
    aget v9, v7, v8

    .line 182
    .line 183
    and-int/lit8 v9, v9, 0x1

    .line 184
    .line 185
    if-eqz v9, :cond_b

    .line 186
    .line 187
    :goto_8
    const/4 v7, -0x1

    .line 188
    goto :goto_9

    .line 189
    :cond_b
    add-int/lit8 v8, v8, -0x1

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_c
    const/4 v8, -0x1

    .line 193
    goto :goto_8

    .line 194
    :goto_9
    if-ne v8, v7, :cond_d

    .line 195
    .line 196
    invoke-virtual {v12, v2, v3}, Lrhh;->a(J)I

    .line 197
    .line 198
    .line 199
    move-result v8

    .line 200
    :cond_d
    if-ne v8, v7, :cond_e

    .line 201
    .line 202
    move-wide/from16 v10, p1

    .line 203
    .line 204
    goto :goto_a

    .line 205
    :cond_e
    aget-wide v8, v13, v8

    .line 206
    .line 207
    move-wide/from16 v10, p1

    .line 208
    .line 209
    invoke-static {v8, v9, v10, v11}, Ljava/lang/Math;->min(JJ)J

    .line 210
    .line 211
    .line 212
    move-result-wide v10

    .line 213
    goto :goto_a

    .line 214
    :cond_f
    move-wide/from16 v10, p1

    .line 215
    .line 216
    const/4 v6, 0x0

    .line 217
    const/4 v7, -0x1

    .line 218
    goto :goto_a

    .line 219
    :cond_10
    move v7, v9

    .line 220
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 221
    .line 222
    .line 223
    .line 224
    .line 225
    :goto_a
    add-int/lit8 v1, v1, 0x1

    .line 226
    .line 227
    move v9, v7

    .line 228
    goto :goto_3

    .line 229
    :cond_11
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 230
    .line 231
    .line 232
    .line 233
    .line 234
    new-instance v0, Lelf;

    .line 235
    .line 236
    invoke-direct {v0, v14, v15, v4, v5}, Lelf;-><init>(JJ)V

    .line 237
    .line 238
    .line 239
    cmp-long v1, v2, v16

    .line 240
    .line 241
    if-nez v1, :cond_12

    .line 242
    .line 243
    new-instance v1, Lblf;

    .line 244
    .line 245
    invoke-direct {v1, v0, v0}, Lblf;-><init>(Lelf;Lelf;)V

    .line 246
    .line 247
    .line 248
    return-object v1

    .line 249
    :cond_12
    new-instance v1, Lelf;

    .line 250
    .line 251
    invoke-direct {v1, v2, v3, v10, v11}, Lelf;-><init>(JJ)V

    .line 252
    .line 253
    .line 254
    new-instance v2, Lblf;

    .line 255
    .line 256
    invoke-direct {v2, v0, v1}, Lblf;-><init>(Lelf;Lelf;)V

    .line 257
    .line 258
    .line 259
    return-object v2
.end method

.method public final l()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcta;->D:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final m(Lmb6;)V
    .locals 2

    .line 1
    iget v0, p0, Lcta;->b:I

    .line 2
    .line 3
    and-int/lit8 v0, v0, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Lkx0;

    .line 8
    .line 9
    iget-object v1, p0, Lcta;->a:Lopg;

    .line 10
    .line 11
    invoke-direct {v0, p1, v1}, Lkx0;-><init>(Lmb6;Lopg;)V

    .line 12
    .line 13
    .line 14
    move-object p1, v0

    .line 15
    :cond_0
    iput-object p1, p0, Lcta;->z:Lmb6;

    .line 16
    .line 17
    return-void
.end method

.method public final n(J)V
    .locals 29

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    :cond_0
    :goto_0
    iget-object v1, v0, Lcta;->g:Ljava/util/ArrayDeque;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    if-nez v2, :cond_21

    .line 12
    .line 13
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    check-cast v2, Lzsa;

    .line 18
    .line 19
    iget-wide v5, v2, Lzsa;->g:J

    .line 20
    .line 21
    cmp-long v2, v5, p1

    .line 22
    .line 23
    if-nez v2, :cond_21

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/util/ArrayDeque;->pop()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v5, v2

    .line 30
    check-cast v5, Lzsa;

    .line 31
    .line 32
    iget v2, v5, Lus9;->b:I

    .line 33
    .line 34
    const v6, 0x6d6f6f76

    .line 35
    .line 36
    .line 37
    if-ne v2, v6, :cond_20

    .line 38
    .line 39
    const v2, 0x6d657461

    .line 40
    .line 41
    .line 42
    invoke-virtual {v5, v2}, Lzsa;->s(I)Lzsa;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    new-instance v6, Ljava/util/ArrayList;

    .line 47
    .line 48
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 49
    .line 50
    .line 51
    const/4 v13, 0x1

    .line 52
    const-wide/16 v14, 0x0

    .line 53
    .line 54
    iget v7, v0, Lcta;->b:I

    .line 55
    .line 56
    const/16 v16, 0x0

    .line 57
    .line 58
    if-eqz v2, :cond_9

    .line 59
    .line 60
    invoke-static {v2}, Lba2;->f(Lzsa;)Ltka;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-boolean v8, v0, Lcta;->x:Z

    .line 65
    .line 66
    if-eqz v8, :cond_7

    .line 67
    .line 68
    invoke-static {v2}, Lcwa;->A(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v6, "auxiliary.tracks.interleaved"

    .line 72
    .line 73
    invoke-static {v2, v6}, Lyn4;->K(Ltka;Ljava/lang/String;)Lqca;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    if-eqz v6, :cond_1

    .line 78
    .line 79
    iget-object v6, v6, Lqca;->b:[B

    .line 80
    .line 81
    aget-byte v6, v6, v3

    .line 82
    .line 83
    if-nez v6, :cond_1

    .line 84
    .line 85
    iget-wide v8, v0, Lcta;->w:J

    .line 86
    .line 87
    const-wide/16 v10, 0x10

    .line 88
    .line 89
    add-long/2addr v8, v10

    .line 90
    iput-wide v8, v0, Lcta;->y:J

    .line 91
    .line 92
    :cond_1
    const-string v6, "auxiliary.tracks.map"

    .line 93
    .line 94
    invoke-static {v2, v6}, Lyn4;->K(Ltka;Ljava/lang/String;)Lqca;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-static {v6}, Lcwa;->A(Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v6}, Lqca;->d()Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    new-instance v8, Ljava/util/ArrayList;

    .line 106
    .line 107
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 108
    .line 109
    .line 110
    move-result v9

    .line 111
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 112
    .line 113
    .line 114
    move v9, v3

    .line 115
    :goto_1
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result v10

    .line 119
    if-ge v9, v10, :cond_6

    .line 120
    .line 121
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v10

    .line 125
    check-cast v10, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 128
    .line 129
    .line 130
    move-result v10

    .line 131
    if-eqz v10, :cond_4

    .line 132
    .line 133
    if-eq v10, v13, :cond_3

    .line 134
    .line 135
    const/4 v11, 0x3

    .line 136
    if-eq v10, v4, :cond_5

    .line 137
    .line 138
    if-eq v10, v11, :cond_2

    .line 139
    .line 140
    move v11, v3

    .line 141
    goto :goto_2

    .line 142
    :cond_2
    const/4 v11, 0x4

    .line 143
    goto :goto_2

    .line 144
    :cond_3
    move v11, v4

    .line 145
    goto :goto_2

    .line 146
    :cond_4
    move v11, v13

    .line 147
    :cond_5
    :goto_2
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v10

    .line 151
    invoke-virtual {v8, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    add-int/lit8 v9, v9, 0x1

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_6
    move-object v6, v8

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    if-nez v2, :cond_8

    .line 160
    .line 161
    goto :goto_3

    .line 162
    :cond_8
    and-int/lit8 v8, v7, 0x40

    .line 163
    .line 164
    if-eqz v8, :cond_a

    .line 165
    .line 166
    const-string v8, "auxiliary.tracks.offset"

    .line 167
    .line 168
    invoke-static {v2, v8}, Lyn4;->K(Ltka;Ljava/lang/String;)Lqca;

    .line 169
    .line 170
    .line 171
    move-result-object v8

    .line 172
    if-eqz v8, :cond_a

    .line 173
    .line 174
    new-instance v9, Lpic;

    .line 175
    .line 176
    iget-object v8, v8, Lqca;->b:[B

    .line 177
    .line 178
    invoke-direct {v9, v8}, Lpic;-><init>([B)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v9}, Lpic;->C()J

    .line 182
    .line 183
    .line 184
    move-result-wide v8

    .line 185
    cmp-long v10, v8, v14

    .line 186
    .line 187
    if-lez v10, :cond_a

    .line 188
    .line 189
    iput-wide v8, v0, Lcta;->w:J

    .line 190
    .line 191
    iput-boolean v13, v0, Lcta;->v:Z

    .line 192
    .line 193
    move-object/from16 v24, v1

    .line 194
    .line 195
    goto/16 :goto_14

    .line 196
    .line 197
    :cond_9
    move-object/from16 v2, v16

    .line 198
    .line 199
    :cond_a
    :goto_3
    new-instance v8, Ljava/util/ArrayList;

    .line 200
    .line 201
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 202
    .line 203
    .line 204
    iget v9, v0, Lcta;->E:I

    .line 205
    .line 206
    if-ne v9, v13, :cond_b

    .line 207
    .line 208
    move v11, v13

    .line 209
    :goto_4
    move-object v9, v6

    .line 210
    goto :goto_5

    .line 211
    :cond_b
    move v11, v3

    .line 212
    goto :goto_4

    .line 213
    :goto_5
    new-instance v6, Ll57;

    .line 214
    .line 215
    invoke-direct {v6}, Ll57;-><init>()V

    .line 216
    .line 217
    .line 218
    const v10, 0x75647461

    .line 219
    .line 220
    .line 221
    invoke-virtual {v5, v10}, Lzsa;->t(I)Lata;

    .line 222
    .line 223
    .line 224
    move-result-object v10

    .line 225
    if-eqz v10, :cond_c

    .line 226
    .line 227
    invoke-static {v10}, Lba2;->k(Lata;)Ltka;

    .line 228
    .line 229
    .line 230
    move-result-object v10

    .line 231
    invoke-virtual {v6, v10}, Ll57;->b(Ltka;)V

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_c
    move-object/from16 v10, v16

    .line 236
    .line 237
    :goto_6
    new-instance v12, Ltka;

    .line 238
    .line 239
    const v14, 0x6d766864

    .line 240
    .line 241
    .line 242
    invoke-virtual {v5, v14}, Lzsa;->t(I)Lata;

    .line 243
    .line 244
    .line 245
    move-result-object v14

    .line 246
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    iget-object v14, v14, Lata;->g:Lpic;

    .line 250
    .line 251
    invoke-static {v14}, Lba2;->g(Lpic;)Leta;

    .line 252
    .line 253
    .line 254
    move-result-object v14

    .line 255
    new-array v15, v13, [Loka;

    .line 256
    .line 257
    aput-object v14, v15, v3

    .line 258
    .line 259
    invoke-direct {v12, v15}, Ltka;-><init>([Loka;)V

    .line 260
    .line 261
    .line 262
    and-int/lit8 v14, v7, 0x1

    .line 263
    .line 264
    if-eqz v14, :cond_d

    .line 265
    .line 266
    move-object v14, v10

    .line 267
    move v10, v13

    .line 268
    :goto_7
    move-object v15, v12

    .line 269
    goto :goto_8

    .line 270
    :cond_d
    move-object v14, v10

    .line 271
    move v10, v3

    .line 272
    goto :goto_7

    .line 273
    :goto_8
    new-instance v12, Lhc2;

    .line 274
    .line 275
    const/16 v3, 0xd

    .line 276
    .line 277
    invoke-direct {v12, v3}, Lhc2;-><init>(B)V

    .line 278
    .line 279
    .line 280
    move/from16 v18, v7

    .line 281
    .line 282
    move-object v3, v8

    .line 283
    const-wide v7, -0x7fffffffffffffffL    # -4.9E-324

    .line 284
    .line 285
    .line 286
    .line 287
    .line 288
    move-object/from16 v19, v9

    .line 289
    .line 290
    const/4 v9, 0x0

    .line 291
    move-object/from16 v20, v15

    .line 292
    .line 293
    move-object v15, v14

    .line 294
    move-object v14, v3

    .line 295
    move-object/from16 v3, v19

    .line 296
    .line 297
    invoke-static/range {v5 .. v12}, Lba2;->j(Lzsa;Ll57;JLhn5;ZZLi37;)Ljava/util/ArrayList;

    .line 298
    .line 299
    .line 300
    move-result-object v5

    .line 301
    iget-boolean v7, v0, Lcta;->x:Z

    .line 302
    .line 303
    if-eqz v7, :cond_f

    .line 304
    .line 305
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v7

    .line 309
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 310
    .line 311
    .line 312
    move-result v8

    .line 313
    if-ne v7, v8, :cond_e

    .line 314
    .line 315
    move v7, v13

    .line 316
    goto :goto_9

    .line 317
    :cond_e
    const/4 v7, 0x0

    .line 318
    :goto_9
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 319
    .line 320
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 321
    .line 322
    .line 323
    move-result v8

    .line 324
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 325
    .line 326
    .line 327
    move-result v9

    .line 328
    const-string v10, ") is not same as the number of auxiliary tracks ("

    .line 329
    .line 330
    const-string v11, ")"

    .line 331
    .line 332
    const-string v12, "The number of auxiliary track types from metadata ("

    .line 333
    .line 334
    invoke-static {v12, v10, v8, v9, v11}, Ln32;->j(Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v8

    .line 338
    invoke-static {v8, v7}, Lcwa;->y(Ljava/lang/String;Z)V

    .line 339
    .line 340
    .line 341
    :cond_f
    invoke-static {v5}, Lta1;->C(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 342
    .line 343
    .line 344
    move-result-object v7

    .line 345
    move-object/from16 v19, v14

    .line 346
    .line 347
    const/4 v9, -0x1

    .line 348
    const/4 v11, 0x0

    .line 349
    const/4 v12, 0x0

    .line 350
    const-wide v13, -0x7fffffffffffffffL    # -4.9E-324

    .line 351
    .line 352
    .line 353
    .line 354
    .line 355
    const-wide v21, -0x7fffffffffffffffL    # -4.9E-324

    .line 356
    .line 357
    .line 358
    .line 359
    .line 360
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 361
    .line 362
    .line 363
    move-result v10

    .line 364
    if-ge v11, v10, :cond_1a

    .line 365
    .line 366
    invoke-virtual {v5, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v10

    .line 370
    check-cast v10, Lrhh;

    .line 371
    .line 372
    iget v8, v10, Lrhh;->b:I

    .line 373
    .line 374
    if-nez v8, :cond_10

    .line 375
    .line 376
    move-object/from16 v24, v1

    .line 377
    .line 378
    move-object/from16 v26, v5

    .line 379
    .line 380
    move-object/from16 v27, v7

    .line 381
    .line 382
    move/from16 v25, v12

    .line 383
    .line 384
    move-object/from16 v1, v19

    .line 385
    .line 386
    move-object/from16 v7, v20

    .line 387
    .line 388
    const/4 v8, -0x1

    .line 389
    move-object v12, v2

    .line 390
    goto/16 :goto_10

    .line 391
    .line 392
    :cond_10
    iget-object v8, v10, Lrhh;->a:Lehh;

    .line 393
    .line 394
    new-instance v4, Lbta;

    .line 395
    .line 396
    move-object/from16 v24, v1

    .line 397
    .line 398
    iget-object v1, v0, Lcta;->z:Lmb6;

    .line 399
    .line 400
    add-int/lit8 v25, v12, 0x1

    .line 401
    .line 402
    move-object/from16 v26, v5

    .line 403
    .line 404
    iget v5, v8, Lehh;->b:I

    .line 405
    .line 406
    move-object/from16 v27, v7

    .line 407
    .line 408
    iget-object v7, v8, Lehh;->g:Lqy6;

    .line 409
    .line 410
    invoke-interface {v1, v12, v5}, Lmb6;->t(II)Lohh;

    .line 411
    .line 412
    .line 413
    move-result-object v1

    .line 414
    invoke-direct {v4, v8, v10, v1}, Lbta;-><init>(Lehh;Lrhh;Lohh;)V

    .line 415
    .line 416
    .line 417
    move-object/from16 v28, v1

    .line 418
    .line 419
    move-object v12, v2

    .line 420
    iget-wide v1, v8, Lehh;->e:J

    .line 421
    .line 422
    cmp-long v8, v1, v21

    .line 423
    .line 424
    if-eqz v8, :cond_11

    .line 425
    .line 426
    goto :goto_b

    .line 427
    :cond_11
    iget-wide v1, v10, Lrhh;->h:J

    .line 428
    .line 429
    :goto_b
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 430
    .line 431
    .line 432
    invoke-static {v13, v14, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 433
    .line 434
    .line 435
    move-result-wide v13

    .line 436
    const-string v1, "audio/true-hd"

    .line 437
    .line 438
    iget-object v2, v7, Lqy6;->n:Ljava/lang/String;

    .line 439
    .line 440
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 441
    .line 442
    .line 443
    move-result v1

    .line 444
    iget v2, v10, Lrhh;->e:I

    .line 445
    .line 446
    if-eqz v1, :cond_12

    .line 447
    .line 448
    mul-int/lit8 v2, v2, 0x10

    .line 449
    .line 450
    goto :goto_c

    .line 451
    :cond_12
    add-int/lit8 v2, v2, 0x1e

    .line 452
    .line 453
    :goto_c
    invoke-virtual {v7}, Lqy6;->a()Lpy6;

    .line 454
    .line 455
    .line 456
    move-result-object v1

    .line 457
    iput v2, v1, Lpy6;->n:I

    .line 458
    .line 459
    const/4 v2, 0x2

    .line 460
    if-ne v5, v2, :cond_16

    .line 461
    .line 462
    iget v2, v7, Lqy6;->f:I

    .line 463
    .line 464
    and-int/lit8 v8, v18, 0x8

    .line 465
    .line 466
    if-eqz v8, :cond_14

    .line 467
    .line 468
    const/4 v8, -0x1

    .line 469
    if-ne v9, v8, :cond_13

    .line 470
    .line 471
    const/4 v10, 0x1

    .line 472
    goto :goto_d

    .line 473
    :cond_13
    const/4 v10, 0x2

    .line 474
    :goto_d
    or-int/2addr v2, v10

    .line 475
    :cond_14
    iget-boolean v8, v0, Lcta;->x:Z

    .line 476
    .line 477
    if-eqz v8, :cond_15

    .line 478
    .line 479
    const v8, 0x8000

    .line 480
    .line 481
    .line 482
    or-int/2addr v2, v8

    .line 483
    invoke-interface {v3, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 484
    .line 485
    .line 486
    move-result-object v8

    .line 487
    check-cast v8, Ljava/lang/Integer;

    .line 488
    .line 489
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 490
    .line 491
    .line 492
    move-result v8

    .line 493
    iput v8, v1, Lpy6;->g:I

    .line 494
    .line 495
    :cond_15
    iput v2, v1, Lpy6;->f:I

    .line 496
    .line 497
    :cond_16
    const/4 v10, 0x1

    .line 498
    if-ne v5, v10, :cond_17

    .line 499
    .line 500
    iget v2, v6, Ll57;->a:I

    .line 501
    .line 502
    const/4 v8, -0x1

    .line 503
    if-eq v2, v8, :cond_17

    .line 504
    .line 505
    iget v10, v6, Ll57;->b:I

    .line 506
    .line 507
    if-eq v10, v8, :cond_17

    .line 508
    .line 509
    iput v2, v1, Lpy6;->H:I

    .line 510
    .line 511
    iput v10, v1, Lpy6;->I:I

    .line 512
    .line 513
    :cond_17
    iget-object v2, v7, Lqy6;->l:Ltka;

    .line 514
    .line 515
    iget-object v7, v0, Lcta;->i:Ljava/util/ArrayList;

    .line 516
    .line 517
    invoke-virtual {v7}, Ljava/util/ArrayList;->isEmpty()Z

    .line 518
    .line 519
    .line 520
    move-result v8

    .line 521
    if-eqz v8, :cond_18

    .line 522
    .line 523
    move-object/from16 v8, v16

    .line 524
    .line 525
    :goto_e
    move-object/from16 v7, v20

    .line 526
    .line 527
    goto :goto_f

    .line 528
    :cond_18
    new-instance v8, Ltka;

    .line 529
    .line 530
    invoke-direct {v8, v7}, Ltka;-><init>(Ljava/util/List;)V

    .line 531
    .line 532
    .line 533
    goto :goto_e

    .line 534
    :goto_f
    filled-new-array {v8, v15, v7}, [Ltka;

    .line 535
    .line 536
    .line 537
    move-result-object v8

    .line 538
    invoke-static {v5, v12, v1, v2, v8}, Lyn4;->k0(ILtka;Lpy6;Ltka;[Ltka;)V

    .line 539
    .line 540
    .line 541
    invoke-static/range {v27 .. v27}, Lula;->p(Ljava/lang/String;)Ljava/lang/String;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    iput-object v2, v1, Lpy6;->l:Ljava/lang/String;

    .line 546
    .line 547
    move-object/from16 v2, v28

    .line 548
    .line 549
    invoke-static {v1, v2}, Lc2i;->k(Lpy6;Lohh;)V

    .line 550
    .line 551
    .line 552
    const/4 v2, 0x2

    .line 553
    const/4 v8, -0x1

    .line 554
    if-ne v5, v2, :cond_19

    .line 555
    .line 556
    if-ne v9, v8, :cond_19

    .line 557
    .line 558
    invoke-virtual/range {v19 .. v19}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v9

    .line 562
    :cond_19
    move-object/from16 v1, v19

    .line 563
    .line 564
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 565
    .line 566
    .line 567
    :goto_10
    add-int/lit8 v11, v11, 0x1

    .line 568
    .line 569
    move-object/from16 v19, v1

    .line 570
    .line 571
    move-object/from16 v20, v7

    .line 572
    .line 573
    move-object v2, v12

    .line 574
    move-object/from16 v1, v24

    .line 575
    .line 576
    move/from16 v12, v25

    .line 577
    .line 578
    move-object/from16 v5, v26

    .line 579
    .line 580
    move-object/from16 v7, v27

    .line 581
    .line 582
    const/4 v4, 0x2

    .line 583
    goto/16 :goto_a

    .line 584
    .line 585
    :cond_1a
    move-object/from16 v24, v1

    .line 586
    .line 587
    move-object/from16 v1, v19

    .line 588
    .line 589
    const/4 v8, -0x1

    .line 590
    iput v9, v0, Lcta;->C:I

    .line 591
    .line 592
    iput-wide v13, v0, Lcta;->D:J

    .line 593
    .line 594
    const/4 v2, 0x0

    .line 595
    new-array v3, v2, [Lbta;

    .line 596
    .line 597
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 598
    .line 599
    .line 600
    move-result-object v1

    .line 601
    check-cast v1, [Lbta;

    .line 602
    .line 603
    iput-object v1, v0, Lcta;->A:[Lbta;

    .line 604
    .line 605
    array-length v2, v1

    .line 606
    new-array v2, v2, [[J

    .line 607
    .line 608
    array-length v3, v1

    .line 609
    new-array v3, v3, [I

    .line 610
    .line 611
    array-length v4, v1

    .line 612
    new-array v4, v4, [J

    .line 613
    .line 614
    array-length v5, v1

    .line 615
    new-array v5, v5, [Z

    .line 616
    .line 617
    const/4 v6, 0x0

    .line 618
    :goto_11
    array-length v7, v1

    .line 619
    if-ge v6, v7, :cond_1b

    .line 620
    .line 621
    aget-object v7, v1, v6

    .line 622
    .line 623
    iget-object v7, v7, Lbta;->b:Lrhh;

    .line 624
    .line 625
    iget v7, v7, Lrhh;->b:I

    .line 626
    .line 627
    new-array v7, v7, [J

    .line 628
    .line 629
    aput-object v7, v2, v6

    .line 630
    .line 631
    aget-object v7, v1, v6

    .line 632
    .line 633
    iget-object v7, v7, Lbta;->b:Lrhh;

    .line 634
    .line 635
    iget-object v7, v7, Lrhh;->f:[J

    .line 636
    .line 637
    const/16 v17, 0x0

    .line 638
    .line 639
    aget-wide v9, v7, v17

    .line 640
    .line 641
    aput-wide v9, v4, v6

    .line 642
    .line 643
    add-int/lit8 v6, v6, 0x1

    .line 644
    .line 645
    goto :goto_11

    .line 646
    :cond_1b
    const/4 v6, 0x0

    .line 647
    const-wide/16 v14, 0x0

    .line 648
    .line 649
    :goto_12
    array-length v7, v1

    .line 650
    if-ge v6, v7, :cond_1f

    .line 651
    .line 652
    const-wide v9, 0x7fffffffffffffffL

    .line 653
    .line 654
    .line 655
    .line 656
    .line 657
    move-wide v10, v9

    .line 658
    const/4 v7, 0x0

    .line 659
    move v9, v8

    .line 660
    :goto_13
    array-length v12, v1

    .line 661
    if-ge v7, v12, :cond_1d

    .line 662
    .line 663
    aget-boolean v12, v5, v7

    .line 664
    .line 665
    if-nez v12, :cond_1c

    .line 666
    .line 667
    aget-wide v12, v4, v7

    .line 668
    .line 669
    cmp-long v16, v12, v10

    .line 670
    .line 671
    if-gtz v16, :cond_1c

    .line 672
    .line 673
    move v9, v7

    .line 674
    move-wide v10, v12

    .line 675
    :cond_1c
    add-int/lit8 v7, v7, 0x1

    .line 676
    .line 677
    goto :goto_13

    .line 678
    :cond_1d
    aget v7, v3, v9

    .line 679
    .line 680
    aget-object v10, v2, v9

    .line 681
    .line 682
    aput-wide v14, v10, v7

    .line 683
    .line 684
    aget-object v11, v1, v9

    .line 685
    .line 686
    iget-object v11, v11, Lbta;->b:Lrhh;

    .line 687
    .line 688
    iget-object v12, v11, Lrhh;->d:[I

    .line 689
    .line 690
    aget v12, v12, v7

    .line 691
    .line 692
    int-to-long v12, v12

    .line 693
    add-long/2addr v14, v12

    .line 694
    const/16 v23, 0x1

    .line 695
    .line 696
    add-int/lit8 v7, v7, 0x1

    .line 697
    .line 698
    aput v7, v3, v9

    .line 699
    .line 700
    array-length v10, v10

    .line 701
    if-ge v7, v10, :cond_1e

    .line 702
    .line 703
    iget-object v10, v11, Lrhh;->f:[J

    .line 704
    .line 705
    aget-wide v11, v10, v7

    .line 706
    .line 707
    aput-wide v11, v4, v9

    .line 708
    .line 709
    goto :goto_12

    .line 710
    :cond_1e
    aput-boolean v23, v5, v9

    .line 711
    .line 712
    add-int/lit8 v6, v6, 0x1

    .line 713
    .line 714
    goto :goto_12

    .line 715
    :cond_1f
    iput-object v2, v0, Lcta;->B:[[J

    .line 716
    .line 717
    iget-object v1, v0, Lcta;->z:Lmb6;

    .line 718
    .line 719
    invoke-interface {v1}, Lmb6;->o()V

    .line 720
    .line 721
    .line 722
    iget-object v1, v0, Lcta;->z:Lmb6;

    .line 723
    .line 724
    invoke-interface {v1, v0}, Lmb6;->x(Lclf;)V

    .line 725
    .line 726
    .line 727
    :goto_14
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->clear()V

    .line 728
    .line 729
    .line 730
    iget-boolean v1, v0, Lcta;->v:Z

    .line 731
    .line 732
    if-nez v1, :cond_0

    .line 733
    .line 734
    const/4 v2, 0x2

    .line 735
    iput v2, v0, Lcta;->k:I

    .line 736
    .line 737
    goto/16 :goto_0

    .line 738
    .line 739
    :cond_20
    move-object/from16 v24, v1

    .line 740
    .line 741
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 742
    .line 743
    .line 744
    move-result v1

    .line 745
    if-nez v1, :cond_0

    .line 746
    .line 747
    invoke-virtual/range {v24 .. v24}, Ljava/util/ArrayDeque;->peek()Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v1

    .line 751
    check-cast v1, Lzsa;

    .line 752
    .line 753
    iget-object v1, v1, Lzsa;->i:Ljava/util/ArrayList;

    .line 754
    .line 755
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 756
    .line 757
    .line 758
    goto/16 :goto_0

    .line 759
    .line 760
    :cond_21
    iget v1, v0, Lcta;->k:I

    .line 761
    .line 762
    const/4 v2, 0x2

    .line 763
    if-eq v1, v2, :cond_22

    .line 764
    .line 765
    const/4 v2, 0x0

    .line 766
    iput v2, v0, Lcta;->k:I

    .line 767
    .line 768
    iput v2, v0, Lcta;->n:I

    .line 769
    .line 770
    :cond_22
    return-void
.end method
