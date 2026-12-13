.class public final Lkkf;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Le30;

.field public final b:Le30;

.field public final c:Lxte;

.field public final d:Li1;

.field public final e:Lct7;

.field public final f:Lct7;

.field public final g:Lft8;


# direct methods
.method public constructor <init>(Le30;Le30;Lxte;Li1;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkkf;->a:Le30;

    .line 5
    .line 6
    iput-object p2, p0, Lkkf;->b:Le30;

    .line 7
    .line 8
    iput-object p3, p0, Lkkf;->c:Lxte;

    .line 9
    .line 10
    iput-object p4, p0, Lkkf;->d:Li1;

    .line 11
    .line 12
    invoke-static {}, Lxfj;->D()Lhsb;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance p2, Lct7;

    .line 17
    .line 18
    new-instance p3, Lkt7;

    .line 19
    .line 20
    invoke-direct {p3}, Lkt7;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p4, Lkbf;

    .line 24
    .line 25
    const/16 v0, 0x17

    .line 26
    .line 27
    invoke-direct {p4, v0}, Lkbf;-><init>(B)V

    .line 28
    .line 29
    .line 30
    invoke-static {p3, p4}, Lvv4;->a(Lkt7;Lkotlin/jvm/functions/Function1;)V

    .line 31
    .line 32
    .line 33
    sget-object p4, Llw7;->b:Ll93;

    .line 34
    .line 35
    new-instance v0, Lkbf;

    .line 36
    .line 37
    const/16 v1, 0x18

    .line 38
    .line 39
    invoke-direct {v0, v1}, Lkbf;-><init>(B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p3, p4, v0}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 43
    .line 44
    .line 45
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 46
    .line 47
    invoke-direct {p2, p1, p3}, Lct7;-><init>(Lnt7;Lkt7;)V

    .line 48
    .line 49
    .line 50
    const/4 p1, 0x0

    .line 51
    iput-boolean p1, p2, Lct7;->b:Z

    .line 52
    .line 53
    iput-object p2, p0, Lkkf;->e:Lct7;

    .line 54
    .line 55
    invoke-static {}, Lxfj;->D()Lhsb;

    .line 56
    .line 57
    .line 58
    move-result-object p2

    .line 59
    new-instance p3, Lct7;

    .line 60
    .line 61
    new-instance v0, Lkt7;

    .line 62
    .line 63
    invoke-direct {v0}, Lkt7;-><init>()V

    .line 64
    .line 65
    .line 66
    new-instance v1, Lkbf;

    .line 67
    .line 68
    const/16 v2, 0x15

    .line 69
    .line 70
    invoke-direct {v1, v2}, Lkbf;-><init>(B)V

    .line 71
    .line 72
    .line 73
    invoke-static {v0, v1}, Lvv4;->a(Lkt7;Lkotlin/jvm/functions/Function1;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lkbf;

    .line 77
    .line 78
    const/16 v2, 0x16

    .line 79
    .line 80
    invoke-direct {v1, v2}, Lkbf;-><init>(B)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, p4, v1}, Lkt7;->a(Lxt7;Lkotlin/jvm/functions/Function1;)V

    .line 84
    .line 85
    .line 86
    invoke-direct {p3, p2, v0}, Lct7;-><init>(Lnt7;Lkt7;)V

    .line 87
    .line 88
    .line 89
    iput-boolean p1, p3, Lct7;->b:Z

    .line 90
    .line 91
    iput-object p3, p0, Lkkf;->f:Lct7;

    .line 92
    .line 93
    new-instance p1, Lkbf;

    .line 94
    .line 95
    const/16 p2, 0x14

    .line 96
    .line 97
    invoke-direct {p1, p2}, Lkbf;-><init>(B)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lkkf;->g:Lft8;

    .line 105
    .line 106
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/io/Serializable;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    instance-of v2, v0, Likf;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Likf;

    .line 11
    .line 12
    iget v3, v2, Likf;->k:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Likf;->k:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Likf;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Likf;-><init>(Lkkf;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Likf;->i:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Likf;->k:I

    .line 34
    .line 35
    const-string v5, "data"

    .line 36
    .line 37
    iget-object v6, v1, Lkkf;->g:Lft8;

    .line 38
    .line 39
    const-string v7, "Authorization"

    .line 40
    .line 41
    iget-object v8, v1, Lkkf;->e:Lct7;

    .line 42
    .line 43
    iget-object v9, v1, Lkkf;->c:Lxte;

    .line 44
    .line 45
    const-string v10, "/"

    .line 46
    .line 47
    const/4 v11, 0x2

    .line 48
    const/4 v12, 0x1

    .line 49
    const/4 v14, 0x0

    .line 50
    packed-switch v4, :pswitch_data_0

    .line 51
    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v14

    .line 59
    :pswitch_0
    iget-object v6, v2, Likf;->h:Lft8;

    .line 60
    .line 61
    iget-object v1, v2, Likf;->g:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v2, v2, Likf;->e:Lkotlin/jvm/functions/Function1;

    .line 64
    .line 65
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const/4 v9, 0x0

    .line 69
    goto/16 :goto_f

    .line 70
    .line 71
    :pswitch_1
    iget-object v4, v2, Likf;->h:Lft8;

    .line 72
    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v4, v2, Likf;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v7, v2, Likf;->e:Lkotlin/jvm/functions/Function1;

    .line 78
    .line 79
    iget-object v8, v2, Likf;->b:Ljava/lang/String;

    .line 80
    .line 81
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    move-object v12, v7

    .line 85
    goto/16 :goto_d

    .line 86
    .line 87
    :pswitch_2
    iget-object v4, v2, Likf;->g:Ljava/lang/String;

    .line 88
    .line 89
    iget-object v9, v2, Likf;->f:Ljava/lang/String;

    .line 90
    .line 91
    iget-object v12, v2, Likf;->e:Lkotlin/jvm/functions/Function1;

    .line 92
    .line 93
    iget-object v15, v2, Likf;->c:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v13, v2, Likf;->b:Ljava/lang/String;

    .line 96
    .line 97
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    goto/16 :goto_c

    .line 101
    .line 102
    :pswitch_3
    iget-object v4, v2, Likf;->f:Ljava/lang/String;

    .line 103
    .line 104
    iget-object v12, v2, Likf;->e:Lkotlin/jvm/functions/Function1;

    .line 105
    .line 106
    iget-object v13, v2, Likf;->c:Ljava/lang/String;

    .line 107
    .line 108
    iget-object v15, v2, Likf;->b:Ljava/lang/String;

    .line 109
    .line 110
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    move-object/from16 v17, v15

    .line 114
    .line 115
    move-object v15, v13

    .line 116
    move-object/from16 v13, v17

    .line 117
    .line 118
    goto/16 :goto_8

    .line 119
    .line 120
    :pswitch_4
    iget-object v4, v2, Likf;->d:Lnv7;

    .line 121
    .line 122
    iget-object v12, v2, Likf;->c:Ljava/lang/String;

    .line 123
    .line 124
    iget-object v13, v2, Likf;->b:Ljava/lang/String;

    .line 125
    .line 126
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :pswitch_5
    iget-object v4, v2, Likf;->g:Ljava/lang/String;

    .line 132
    .line 133
    check-cast v4, Lct7;

    .line 134
    .line 135
    iget-object v4, v2, Likf;->f:Ljava/lang/String;

    .line 136
    .line 137
    check-cast v4, Lav7;

    .line 138
    .line 139
    iget-object v4, v2, Likf;->e:Lkotlin/jvm/functions/Function1;

    .line 140
    .line 141
    check-cast v4, Lct7;

    .line 142
    .line 143
    iget-object v4, v2, Likf;->d:Lnv7;

    .line 144
    .line 145
    check-cast v4, Lct7;

    .line 146
    .line 147
    iget-object v4, v2, Likf;->c:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v13, v2, Likf;->b:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto/16 :goto_3

    .line 155
    .line 156
    :pswitch_6
    iget-object v4, v2, Likf;->c:Ljava/lang/String;

    .line 157
    .line 158
    iget-object v13, v2, Likf;->b:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v15, v2, Likf;->a:Ljava/lang/String;

    .line 161
    .line 162
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    goto :goto_2

    .line 166
    :pswitch_7
    iget-object v4, v2, Likf;->b:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v13, v2, Likf;->a:Ljava/lang/String;

    .line 169
    .line 170
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    goto :goto_1

    .line 174
    :pswitch_8
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object/from16 v0, p1

    .line 178
    .line 179
    iput-object v0, v2, Likf;->a:Ljava/lang/String;

    .line 180
    .line 181
    move-object/from16 v4, p2

    .line 182
    .line 183
    iput-object v4, v2, Likf;->b:Ljava/lang/String;

    .line 184
    .line 185
    iput v12, v2, Likf;->k:I

    .line 186
    .line 187
    iget-object v13, v1, Lkkf;->a:Le30;

    .line 188
    .line 189
    invoke-virtual {v13, v2}, Le30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 190
    .line 191
    .line 192
    move-result-object v13

    .line 193
    if-ne v13, v3, :cond_1

    .line 194
    .line 195
    goto/16 :goto_e

    .line 196
    .line 197
    :cond_1
    move-object/from16 v17, v13

    .line 198
    .line 199
    move-object v13, v0

    .line 200
    move-object/from16 v0, v17

    .line 201
    .line 202
    :goto_1
    check-cast v0, Ljava/lang/String;

    .line 203
    .line 204
    if-eqz v0, :cond_15

    .line 205
    .line 206
    const-string v15, "Bearer "

    .line 207
    .line 208
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v0

    .line 212
    if-eqz v9, :cond_3

    .line 213
    .line 214
    iput-object v13, v2, Likf;->a:Ljava/lang/String;

    .line 215
    .line 216
    iput-object v4, v2, Likf;->b:Ljava/lang/String;

    .line 217
    .line 218
    iput-object v0, v2, Likf;->c:Ljava/lang/String;

    .line 219
    .line 220
    iput v11, v2, Likf;->k:I

    .line 221
    .line 222
    invoke-virtual {v9, v2}, Lxte;->a(Lw04;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v15

    .line 226
    if-ne v15, v3, :cond_2

    .line 227
    .line 228
    goto/16 :goto_e

    .line 229
    .line 230
    :cond_2
    move-object v15, v13

    .line 231
    move-object v13, v4

    .line 232
    move-object v4, v0

    .line 233
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 234
    .line 235
    move-object v0, v4

    .line 236
    move-object v4, v13

    .line 237
    move-object v13, v15

    .line 238
    :cond_3
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 242
    .line 243
    .line 244
    new-instance v15, Ljava/lang/StringBuilder;

    .line 245
    .line 246
    const-string v11, "engagement/ai-ncert/v1/chapters/secure-details/"

    .line 247
    .line 248
    invoke-direct {v15, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 252
    .line 253
    .line 254
    invoke-virtual {v15, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 255
    .line 256
    .line 257
    invoke-virtual {v15, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v11

    .line 264
    invoke-virtual {v10, v11}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v11

    .line 268
    new-instance v13, Lav7;

    .line 269
    .line 270
    invoke-direct {v13}, Lav7;-><init>()V

    .line 271
    .line 272
    .line 273
    sget-object v15, Lbv7;->a:Lax0;

    .line 274
    .line 275
    iget-object v15, v13, Lav7;->a:Lnsh;

    .line 276
    .line 277
    invoke-static {v15, v11}, Losh;->b(Lnsh;Ljava/lang/String;)Lnsh;

    .line 278
    .line 279
    .line 280
    invoke-static {v13, v7, v0}, Lsxb;->s(Liu7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 281
    .line 282
    .line 283
    sget-object v11, Lku7;->b:Lku7;

    .line 284
    .line 285
    invoke-virtual {v13, v11}, Lav7;->b(Lku7;)V

    .line 286
    .line 287
    .line 288
    new-instance v11, Lfw7;

    .line 289
    .line 290
    invoke-direct {v11, v13, v8}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 291
    .line 292
    .line 293
    iput-object v14, v2, Likf;->a:Ljava/lang/String;

    .line 294
    .line 295
    iput-object v4, v2, Likf;->b:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v0, v2, Likf;->c:Ljava/lang/String;

    .line 298
    .line 299
    iput-object v14, v2, Likf;->d:Lnv7;

    .line 300
    .line 301
    iput-object v14, v2, Likf;->e:Lkotlin/jvm/functions/Function1;

    .line 302
    .line 303
    iput-object v14, v2, Likf;->f:Ljava/lang/String;

    .line 304
    .line 305
    iput-object v14, v2, Likf;->g:Ljava/lang/String;

    .line 306
    .line 307
    const/4 v13, 0x3

    .line 308
    iput v13, v2, Likf;->k:I

    .line 309
    .line 310
    invoke-virtual {v11, v2}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 311
    .line 312
    .line 313
    move-result-object v11

    .line 314
    if-ne v11, v3, :cond_4

    .line 315
    .line 316
    goto/16 :goto_e

    .line 317
    .line 318
    :cond_4
    move-object v13, v4

    .line 319
    move-object v4, v0

    .line 320
    move-object v0, v11

    .line 321
    :goto_3
    check-cast v0, Lnv7;

    .line 322
    .line 323
    invoke-interface {v0}, Lhu7;->getHeaders()Lmj7;

    .line 324
    .line 325
    .line 326
    move-result-object v11

    .line 327
    const-string v15, "Date"

    .line 328
    .line 329
    invoke-interface {v11, v15}, Ljlg;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v11

    .line 333
    invoke-static {v11}, Leoh;->a(Ljava/lang/String;)Ljava/lang/Long;

    .line 334
    .line 335
    .line 336
    move-result-object v11

    .line 337
    if-eqz v11, :cond_5

    .line 338
    .line 339
    iget-object v15, v1, Lkkf;->d:Li1;

    .line 340
    .line 341
    invoke-virtual {v15, v11}, Li1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    sget-object v11, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 345
    .line 346
    :cond_5
    invoke-virtual {v0}, Lnv7;->d()Lgw7;

    .line 347
    .line 348
    .line 349
    move-result-object v11

    .line 350
    iget v11, v11, Lgw7;->a:I

    .line 351
    .line 352
    new-instance v15, Ljava/lang/StringBuilder;

    .line 353
    .line 354
    const-string v14, "v1 "

    .line 355
    .line 356
    invoke-direct {v15, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v15, v13}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 363
    .line 364
    .line 365
    move-result-object v14

    .line 366
    invoke-virtual {v1, v11, v14, v12}, Lkkf;->c(ILjava/lang/String;Z)V

    .line 367
    .line 368
    .line 369
    const/4 v11, 0x0

    .line 370
    iput-object v11, v2, Likf;->a:Ljava/lang/String;

    .line 371
    .line 372
    iput-object v13, v2, Likf;->b:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v4, v2, Likf;->c:Ljava/lang/String;

    .line 375
    .line 376
    iput-object v0, v2, Likf;->d:Lnv7;

    .line 377
    .line 378
    iput-object v11, v2, Likf;->e:Lkotlin/jvm/functions/Function1;

    .line 379
    .line 380
    iput-object v11, v2, Likf;->f:Ljava/lang/String;

    .line 381
    .line 382
    iput-object v11, v2, Likf;->g:Ljava/lang/String;

    .line 383
    .line 384
    const/4 v11, 0x4

    .line 385
    iput v11, v2, Likf;->k:I

    .line 386
    .line 387
    sget-object v11, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 388
    .line 389
    invoke-static {v0, v11, v2}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 390
    .line 391
    .line 392
    move-result-object v11

    .line 393
    if-ne v11, v3, :cond_6

    .line 394
    .line 395
    goto/16 :goto_e

    .line 396
    .line 397
    :cond_6
    move-object v12, v4

    .line 398
    move-object v4, v0

    .line 399
    move-object v0, v11

    .line 400
    :goto_4
    move-object v11, v0

    .line 401
    check-cast v11, Ljava/lang/String;

    .line 402
    .line 403
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 404
    .line 405
    invoke-virtual {v6, v11}, Las8;->e(Ljava/lang/String;)Lvs8;

    .line 406
    .line 407
    .line 408
    move-result-object v0

    .line 409
    invoke-static {v0}, Lxs8;->h(Lvs8;)Lqt8;

    .line 410
    .line 411
    .line 412
    move-result-object v0

    .line 413
    invoke-virtual {v0, v5}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    check-cast v0, Lvs8;

    .line 418
    .line 419
    if-eqz v0, :cond_7

    .line 420
    .line 421
    invoke-static {v0}, Lxs8;->h(Lvs8;)Lqt8;

    .line 422
    .line 423
    .line 424
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 425
    goto :goto_5

    .line 426
    :catchall_0
    move-exception v0

    .line 427
    goto :goto_6

    .line 428
    :cond_7
    const/4 v0, 0x0

    .line 429
    :goto_5
    move-object v14, v0

    .line 430
    goto :goto_7

    .line 431
    :goto_6
    sget-object v14, Lyxe;->b:Lwxe;

    .line 432
    .line 433
    new-instance v14, Lxxe;

    .line 434
    .line 435
    invoke-direct {v14, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 436
    .line 437
    .line 438
    :goto_7
    instance-of v0, v14, Lxxe;

    .line 439
    .line 440
    if-eqz v0, :cond_8

    .line 441
    .line 442
    const/4 v14, 0x0

    .line 443
    :cond_8
    check-cast v14, Lqt8;

    .line 444
    .line 445
    if-eqz v14, :cond_14

    .line 446
    .line 447
    new-instance v0, Lhkf;

    .line 448
    .line 449
    const/4 v4, 0x0

    .line 450
    invoke-direct {v0, v14, v4}, Lhkf;-><init>(Lqt8;B)V

    .line 451
    .line 452
    .line 453
    const-string v4, "reqId"

    .line 454
    .line 455
    invoke-virtual {v0, v4}, Lhkf;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 456
    .line 457
    .line 458
    move-result-object v4

    .line 459
    check-cast v4, Ljava/lang/String;

    .line 460
    .line 461
    const/4 v11, 0x0

    .line 462
    iput-object v11, v2, Likf;->a:Ljava/lang/String;

    .line 463
    .line 464
    iput-object v13, v2, Likf;->b:Ljava/lang/String;

    .line 465
    .line 466
    iput-object v12, v2, Likf;->c:Ljava/lang/String;

    .line 467
    .line 468
    iput-object v11, v2, Likf;->d:Lnv7;

    .line 469
    .line 470
    iput-object v0, v2, Likf;->e:Lkotlin/jvm/functions/Function1;

    .line 471
    .line 472
    iput-object v4, v2, Likf;->f:Ljava/lang/String;

    .line 473
    .line 474
    const/4 v11, 0x5

    .line 475
    iput v11, v2, Likf;->k:I

    .line 476
    .line 477
    iget-object v11, v1, Lkkf;->b:Le30;

    .line 478
    .line 479
    invoke-virtual {v11, v2}, Le30;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 480
    .line 481
    .line 482
    move-result-object v11

    .line 483
    if-ne v11, v3, :cond_9

    .line 484
    .line 485
    goto/16 :goto_e

    .line 486
    .line 487
    :cond_9
    move-object v15, v12

    .line 488
    move-object v12, v0

    .line 489
    move-object v0, v11

    .line 490
    :goto_8
    check-cast v0, Ljava/lang/String;

    .line 491
    .line 492
    if-nez v0, :cond_c

    .line 493
    .line 494
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    const/16 v11, 0x24

    .line 499
    .line 500
    if-le v0, v11, :cond_a

    .line 501
    .line 502
    move-object v0, v4

    .line 503
    goto :goto_9

    .line 504
    :cond_a
    const/4 v0, 0x0

    .line 505
    :goto_9
    if-eqz v0, :cond_b

    .line 506
    .line 507
    invoke-virtual {v0, v11}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    goto :goto_a

    .line 512
    :cond_b
    const/4 v0, 0x0

    .line 513
    :goto_a
    if-eqz v0, :cond_d

    .line 514
    .line 515
    :cond_c
    const/4 v11, 0x0

    .line 516
    goto :goto_b

    .line 517
    :cond_d
    const-string v0, "v1: reqId carries no user suffix"

    .line 518
    .line 519
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 520
    .line 521
    .line 522
    const/4 v11, 0x0

    .line 523
    return-object v11

    .line 524
    :goto_b
    if-eqz v9, :cond_f

    .line 525
    .line 526
    iput-object v11, v2, Likf;->a:Ljava/lang/String;

    .line 527
    .line 528
    iput-object v13, v2, Likf;->b:Ljava/lang/String;

    .line 529
    .line 530
    iput-object v15, v2, Likf;->c:Ljava/lang/String;

    .line 531
    .line 532
    iput-object v11, v2, Likf;->d:Lnv7;

    .line 533
    .line 534
    iput-object v12, v2, Likf;->e:Lkotlin/jvm/functions/Function1;

    .line 535
    .line 536
    iput-object v4, v2, Likf;->f:Ljava/lang/String;

    .line 537
    .line 538
    iput-object v0, v2, Likf;->g:Ljava/lang/String;

    .line 539
    .line 540
    const/4 v11, 0x6

    .line 541
    iput v11, v2, Likf;->k:I

    .line 542
    .line 543
    invoke-virtual {v9, v2}, Lxte;->a(Lw04;)Ljava/lang/Object;

    .line 544
    .line 545
    .line 546
    move-result-object v9

    .line 547
    if-ne v9, v3, :cond_e

    .line 548
    .line 549
    goto/16 :goto_e

    .line 550
    .line 551
    :cond_e
    move-object v9, v4

    .line 552
    move-object v4, v0

    .line 553
    :goto_c
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 554
    .line 555
    move-object v0, v4

    .line 556
    move-object v4, v9

    .line 557
    :cond_f
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 558
    .line 559
    .line 560
    const-string v9, "engagement/ai-ncert/v1/chapters/getKey?reqId="

    .line 561
    .line 562
    invoke-virtual {v9, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v4

    .line 566
    invoke-virtual {v10, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v4

    .line 570
    new-instance v9, Lav7;

    .line 571
    .line 572
    invoke-direct {v9}, Lav7;-><init>()V

    .line 573
    .line 574
    .line 575
    sget-object v10, Lbv7;->a:Lax0;

    .line 576
    .line 577
    iget-object v10, v9, Lav7;->a:Lnsh;

    .line 578
    .line 579
    invoke-static {v10, v4}, Losh;->b(Lnsh;Ljava/lang/String;)Lnsh;

    .line 580
    .line 581
    .line 582
    invoke-static {v9, v7, v15}, Lsxb;->s(Liu7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 583
    .line 584
    .line 585
    sget-object v4, Lku7;->b:Lku7;

    .line 586
    .line 587
    invoke-virtual {v9, v4}, Lav7;->b(Lku7;)V

    .line 588
    .line 589
    .line 590
    new-instance v4, Lfw7;

    .line 591
    .line 592
    invoke-direct {v4, v9, v8}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 593
    .line 594
    .line 595
    const/4 v11, 0x0

    .line 596
    iput-object v11, v2, Likf;->a:Ljava/lang/String;

    .line 597
    .line 598
    iput-object v13, v2, Likf;->b:Ljava/lang/String;

    .line 599
    .line 600
    iput-object v11, v2, Likf;->c:Ljava/lang/String;

    .line 601
    .line 602
    iput-object v11, v2, Likf;->d:Lnv7;

    .line 603
    .line 604
    iput-object v12, v2, Likf;->e:Lkotlin/jvm/functions/Function1;

    .line 605
    .line 606
    iput-object v11, v2, Likf;->f:Ljava/lang/String;

    .line 607
    .line 608
    iput-object v0, v2, Likf;->g:Ljava/lang/String;

    .line 609
    .line 610
    iput-object v11, v2, Likf;->h:Lft8;

    .line 611
    .line 612
    const/4 v7, 0x7

    .line 613
    iput v7, v2, Likf;->k:I

    .line 614
    .line 615
    invoke-virtual {v4, v2}, Lfw7;->B(Lw04;)Ljava/lang/Object;

    .line 616
    .line 617
    .line 618
    move-result-object v4

    .line 619
    if-ne v4, v3, :cond_10

    .line 620
    .line 621
    goto :goto_e

    .line 622
    :cond_10
    move-object v8, v4

    .line 623
    move-object v4, v0

    .line 624
    move-object v0, v8

    .line 625
    move-object v8, v13

    .line 626
    :goto_d
    check-cast v0, Lnv7;

    .line 627
    .line 628
    invoke-virtual {v0}, Lnv7;->d()Lgw7;

    .line 629
    .line 630
    .line 631
    move-result-object v7

    .line 632
    iget v7, v7, Lgw7;->a:I

    .line 633
    .line 634
    new-instance v9, Ljava/lang/StringBuilder;

    .line 635
    .line 636
    const-string v10, "getKey "

    .line 637
    .line 638
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 639
    .line 640
    .line 641
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 642
    .line 643
    .line 644
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 645
    .line 646
    .line 647
    move-result-object v8

    .line 648
    const/4 v9, 0x0

    .line 649
    invoke-virtual {v1, v7, v8, v9}, Lkkf;->c(ILjava/lang/String;Z)V

    .line 650
    .line 651
    .line 652
    const/4 v11, 0x0

    .line 653
    iput-object v11, v2, Likf;->a:Ljava/lang/String;

    .line 654
    .line 655
    iput-object v11, v2, Likf;->b:Ljava/lang/String;

    .line 656
    .line 657
    iput-object v11, v2, Likf;->c:Ljava/lang/String;

    .line 658
    .line 659
    iput-object v11, v2, Likf;->d:Lnv7;

    .line 660
    .line 661
    iput-object v12, v2, Likf;->e:Lkotlin/jvm/functions/Function1;

    .line 662
    .line 663
    iput-object v11, v2, Likf;->f:Ljava/lang/String;

    .line 664
    .line 665
    iput-object v4, v2, Likf;->g:Ljava/lang/String;

    .line 666
    .line 667
    iput-object v6, v2, Likf;->h:Lft8;

    .line 668
    .line 669
    const/16 v1, 0x8

    .line 670
    .line 671
    iput v1, v2, Likf;->k:I

    .line 672
    .line 673
    sget-object v1, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 674
    .line 675
    invoke-static {v0, v1, v2}, Ltt0;->w(Lnv7;Ljava/nio/charset/Charset;Lu04;)Ljava/lang/Object;

    .line 676
    .line 677
    .line 678
    move-result-object v0

    .line 679
    if-ne v0, v3, :cond_11

    .line 680
    .line 681
    :goto_e
    return-object v3

    .line 682
    :cond_11
    move-object v1, v4

    .line 683
    move-object v2, v12

    .line 684
    :goto_f
    check-cast v0, Ljava/lang/String;

    .line 685
    .line 686
    invoke-virtual {v6, v0}, Las8;->e(Ljava/lang/String;)Lvs8;

    .line 687
    .line 688
    .line 689
    move-result-object v0

    .line 690
    invoke-static {v0}, Lxs8;->h(Lvs8;)Lqt8;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0, v5}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 695
    .line 696
    .line 697
    move-result-object v0

    .line 698
    check-cast v0, Lvs8;

    .line 699
    .line 700
    if-eqz v0, :cond_13

    .line 701
    .line 702
    invoke-static {v0}, Lxs8;->h(Lvs8;)Lqt8;

    .line 703
    .line 704
    .line 705
    move-result-object v0

    .line 706
    const-string v3, "key"

    .line 707
    .line 708
    invoke-virtual {v0, v3}, Lqt8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    check-cast v0, Lvs8;

    .line 713
    .line 714
    if-eqz v0, :cond_13

    .line 715
    .line 716
    invoke-static {v0}, Lxs8;->i(Lvs8;)Lxt8;

    .line 717
    .line 718
    .line 719
    move-result-object v0

    .line 720
    invoke-virtual {v0}, Lxt8;->a()Ljava/lang/String;

    .line 721
    .line 722
    .line 723
    move-result-object v0

    .line 724
    if-eqz v0, :cond_13

    .line 725
    .line 726
    new-instance v4, Lai/ncert/physicswala/features/readchapter/utils/NativeDataProcessor;

    .line 727
    .line 728
    invoke-direct {v4}, Lai/ncert/physicswala/features/readchapter/utils/NativeDataProcessor;-><init>()V

    .line 729
    .line 730
    .line 731
    const-string v5, "createdAt"

    .line 732
    .line 733
    invoke-interface {v2, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 734
    .line 735
    .line 736
    move-result-object v5

    .line 737
    check-cast v5, Ljava/lang/String;

    .line 738
    .line 739
    invoke-virtual {v4, v5, v1, v0}, Lai/ncert/physicswala/features/readchapter/utils/NativeDataProcessor;->generateKeyAndIVPair(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 740
    .line 741
    .line 742
    move-result-object v0

    .line 743
    iget-object v1, v0, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 744
    .line 745
    check-cast v1, Ljava/lang/String;

    .line 746
    .line 747
    iget-object v0, v0, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Ljava/lang/String;

    .line 750
    .line 751
    invoke-interface {v2, v3}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v3

    .line 755
    check-cast v3, Ljava/lang/String;

    .line 756
    .line 757
    const-string v4, "tag"

    .line 758
    .line 759
    invoke-interface {v2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 760
    .line 761
    .line 762
    move-result-object v4

    .line 763
    check-cast v4, Ljava/lang/String;

    .line 764
    .line 765
    invoke-static {v3, v1, v0, v4}, Laja;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 766
    .line 767
    .line 768
    :try_start_1
    invoke-static {v3}, Lk92;->O(Ljava/lang/String;)[B

    .line 769
    .line 770
    .line 771
    move-result-object v3

    .line 772
    invoke-static {v1}, Lk92;->O(Ljava/lang/String;)[B

    .line 773
    .line 774
    .line 775
    move-result-object v1

    .line 776
    invoke-static {v0}, Lk92;->O(Ljava/lang/String;)[B

    .line 777
    .line 778
    .line 779
    move-result-object v0

    .line 780
    invoke-static {v4}, Lk92;->O(Ljava/lang/String;)[B

    .line 781
    .line 782
    .line 783
    move-result-object v4

    .line 784
    invoke-static {v3, v4}, Lmt0;->s([B[B)[B

    .line 785
    .line 786
    .line 787
    move-result-object v3

    .line 788
    new-instance v4, Ljavax/crypto/spec/SecretKeySpec;

    .line 789
    .line 790
    const-string v5, "AES"

    .line 791
    .line 792
    invoke-direct {v4, v1, v5}, Ljavax/crypto/spec/SecretKeySpec;-><init>([BLjava/lang/String;)V

    .line 793
    .line 794
    .line 795
    new-instance v1, Ljavax/crypto/spec/GCMParameterSpec;

    .line 796
    .line 797
    const/16 v5, 0x80

    .line 798
    .line 799
    invoke-direct {v1, v5, v0}, Ljavax/crypto/spec/GCMParameterSpec;-><init>(I[B)V

    .line 800
    .line 801
    .line 802
    const/16 v0, 0x11

    .line 803
    .line 804
    new-array v0, v0, [C

    .line 805
    .line 806
    fill-array-data v0, :array_0

    .line 807
    .line 808
    .line 809
    new-instance v5, Ljava/lang/String;

    .line 810
    .line 811
    invoke-direct {v5, v0}, Ljava/lang/String;-><init>([C)V

    .line 812
    .line 813
    .line 814
    invoke-static {v5}, Ljavax/crypto/Cipher;->getInstance(Ljava/lang/String;)Ljavax/crypto/Cipher;

    .line 815
    .line 816
    .line 817
    move-result-object v0

    .line 818
    const/4 v5, 0x2

    .line 819
    invoke-virtual {v0, v5, v4, v1}, Ljavax/crypto/Cipher;->init(ILjava/security/Key;Ljava/security/spec/AlgorithmParameterSpec;)V

    .line 820
    .line 821
    .line 822
    invoke-virtual {v0, v3}, Ljavax/crypto/Cipher;->doFinal([B)[B

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    new-instance v1, Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 829
    .line 830
    .line 831
    sget-object v3, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 832
    .line 833
    invoke-direct {v1, v0, v3}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 834
    .line 835
    .line 836
    const-string v0, "url"

    .line 837
    .line 838
    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0

    .line 842
    invoke-static {v1}, Lulg;->z(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 843
    .line 844
    .line 845
    move-result-object v1

    .line 846
    new-instance v2, Ljava/util/ArrayList;

    .line 847
    .line 848
    const/16 v3, 0xa

    .line 849
    .line 850
    invoke-static {v1, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 851
    .line 852
    .line 853
    move-result v3

    .line 854
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 858
    .line 859
    .line 860
    move-result v3

    .line 861
    move v13, v9

    .line 862
    :goto_10
    if-ge v13, v3, :cond_12

    .line 863
    .line 864
    invoke-virtual {v1, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v4

    .line 868
    add-int/lit8 v13, v13, 0x1

    .line 869
    .line 870
    check-cast v4, Ljava/lang/String;

    .line 871
    .line 872
    const/16 v5, 0x10

    .line 873
    .line 874
    invoke-static {v5}, Lkotlin/text/CharsKt;->checkRadix(I)I

    .line 875
    .line 876
    .line 877
    move-result v5

    .line 878
    invoke-static {v4, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    .line 879
    .line 880
    .line 881
    move-result v4

    .line 882
    int-to-byte v4, v4

    .line 883
    invoke-static {v4}, Ljava/lang/Byte;->valueOf(B)Ljava/lang/Byte;

    .line 884
    .line 885
    .line 886
    move-result-object v4

    .line 887
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 888
    .line 889
    .line 890
    goto :goto_10

    .line 891
    :cond_12
    invoke-static {v2}, Lkotlin/collections/CollectionsKt;->r0(Ljava/util/List;)[B

    .line 892
    .line 893
    .line 894
    move-result-object v1

    .line 895
    new-instance v2, Lkotlin/Pair;

    .line 896
    .line 897
    invoke-direct {v2, v0, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 898
    .line 899
    .line 900
    return-object v2

    .line 901
    :catch_0
    move-exception v0

    .line 902
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 903
    .line 904
    .line 905
    const-string v1, ""

    .line 906
    .line 907
    invoke-static {v1, v0}, Lte3;->i(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 908
    .line 909
    .line 910
    const/16 v16, 0x0

    .line 911
    .line 912
    return-object v16

    .line 913
    :cond_13
    const/16 v16, 0x0

    .line 914
    .line 915
    const-string v0, "getKey: no key"

    .line 916
    .line 917
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    return-object v16

    .line 921
    :cond_14
    new-instance v0, Lai/ncert/physicswala/offline/SecureChapterRefused;

    .line 922
    .line 923
    invoke-virtual {v4}, Lnv7;->d()Lgw7;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    iget v1, v1, Lgw7;->a:I

    .line 928
    .line 929
    const/16 v2, 0x12c

    .line 930
    .line 931
    invoke-static {v2, v11}, Lulg;->F(ILjava/lang/String;)Ljava/lang/String;

    .line 932
    .line 933
    .line 934
    move-result-object v2

    .line 935
    const-string v3, ": "

    .line 936
    .line 937
    invoke-static {v13, v3, v2}, Lkz0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object v2

    .line 941
    invoke-direct {v0, v1, v2}, Lai/ncert/physicswala/offline/SecureChapterRefused;-><init>(ILjava/lang/String;)V

    .line 942
    .line 943
    .line 944
    throw v0

    .line 945
    :cond_15
    new-instance v0, Lai/ncert/physicswala/offline/SecurePageAuthException;

    .line 946
    .line 947
    invoke-direct {v0}, Lai/ncert/physicswala/offline/SecurePageAuthException;-><init>()V

    .line 948
    .line 949
    .line 950
    throw v0

    .line 951
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 952
    .line 953
    .line 954
    .line 955
    .line 956
    .line 957
    .line 958
    .line 959
    .line 960
    .line 961
    .line 962
    .line 963
    .line 964
    .line 965
    .line 966
    .line 967
    .line 968
    .line 969
    .line 970
    .line 971
    .line 972
    .line 973
    :array_0
    .array-data 2
        0x41s
        0x45s
        0x53s
        0x2fs
        0x47s
        0x43s
        0x4ds
        0x2fs
        0x4es
        0x6fs
        0x50s
        0x61s
        0x64s
        0x64s
        0x69s
        0x6es
        0x67s
    .end array-data
.end method

.method public final b(Ljava/lang/String;JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lav7;

    .line 2
    .line 3
    invoke-direct {v0}, Lav7;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lbv7;->a:Lax0;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lav7;->a:Lnsh;

    .line 12
    .line 13
    invoke-static {v1, p1}, Losh;->b(Lnsh;Ljava/lang/String;)Lnsh;

    .line 14
    .line 15
    .line 16
    const-wide/16 v1, 0x0

    .line 17
    .line 18
    cmp-long p1, p2, v1

    .line 19
    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    const-string p1, "bytes="

    .line 23
    .line 24
    const-string v1, "-"

    .line 25
    .line 26
    invoke-static {p1, v1, p2, p3}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    const-string p2, "Range"

    .line 31
    .line 32
    invoke-static {v0, p2, p1}, Lsxb;->s(Liu7;Ljava/lang/String;Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    sget-object p1, Lku7;->b:Lku7;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lav7;->b(Lku7;)V

    .line 38
    .line 39
    .line 40
    new-instance p1, Lfw7;

    .line 41
    .line 42
    iget-object p0, p0, Lkkf;->f:Lct7;

    .line 43
    .line 44
    invoke-direct {p1, v0, p0}, Lfw7;-><init>(Lav7;Lct7;)V

    .line 45
    .line 46
    .line 47
    new-instance p0, Ljkf;

    .line 48
    .line 49
    const/4 p2, 0x0

    .line 50
    invoke-direct {p0, p4, p2}, Ljkf;-><init>(Lkotlin/jvm/functions/Function2;Lu04;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1, p0, p5}, Lfw7;->A(Lkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    return-object p0
.end method

.method public final c(ILjava/lang/String;Z)V
    .locals 4

    .line 1
    const/16 v0, 0x191

    .line 2
    .line 3
    if-eq p1, v0, :cond_4

    .line 4
    .line 5
    const/16 v0, 0x1ad

    .line 6
    .line 7
    if-eq p1, v0, :cond_2

    .line 8
    .line 9
    const/16 p0, 0xc8

    .line 10
    .line 11
    if-gt p0, p1, :cond_0

    .line 12
    .line 13
    const/16 p0, 0x12c

    .line 14
    .line 15
    if-ge p1, p0, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    if-eqz p3, :cond_1

    .line 19
    .line 20
    new-instance p0, Lai/ncert/physicswala/offline/SecureChapterRefused;

    .line 21
    .line 22
    invoke-direct {p0, p1, p2}, Lai/ncert/physicswala/offline/SecureChapterRefused;-><init>(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p0

    .line 26
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    new-instance p3, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {p3, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p2, ": HTTP "

    .line 34
    .line 35
    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p0

    .line 53
    :cond_2
    iget-object p0, p0, Lkkf;->c:Lxte;

    .line 54
    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    iget-wide p1, p0, Lxte;->e:J

    .line 58
    .line 59
    iget-object p3, p0, Lxte;->a:Lkotlin/jvm/functions/Function0;

    .line 60
    .line 61
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    check-cast p3, Ljava/lang/Number;

    .line 66
    .line 67
    invoke-virtual {p3}, Ljava/lang/Number;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v0

    .line 71
    const-wide/16 v2, 0x7530

    .line 72
    .line 73
    add-long/2addr v0, v2

    .line 74
    invoke-static {p1, p2, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    iput-wide p1, p0, Lxte;->e:J

    .line 79
    .line 80
    :cond_3
    new-instance p0, Lai/ncert/physicswala/offline/SecurePageRateLimited;

    .line 81
    .line 82
    invoke-direct {p0}, Lai/ncert/physicswala/offline/SecurePageRateLimited;-><init>()V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :cond_4
    new-instance p0, Lai/ncert/physicswala/offline/SecurePageAuthException;

    .line 87
    .line 88
    invoke-direct {p0}, Lai/ncert/physicswala/offline/SecurePageAuthException;-><init>()V

    .line 89
    .line 90
    .line 91
    throw p0
.end method
