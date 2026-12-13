.class public final synthetic Ld64;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lg85;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ld64;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Ld64;->c:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Ld64;->d:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Ld64;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Ld64;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-boolean p5, p0, Ld64;->b:Z

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Lul9;Lzu6;ZLj5h;Lhrb;)V
    .locals 1

    .line 18
    const/4 v0, 0x0

    iput-byte v0, p0, Ld64;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld64;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld64;->d:Ljava/lang/Object;

    iput-boolean p3, p0, Ld64;->b:Z

    iput-object p4, p0, Ld64;->e:Ljava/lang/Object;

    iput-object p5, p0, Ld64;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lume;Lume;Ld7b;ZLts0;)V
    .locals 1

    .line 19
    const/4 v0, 0x3

    iput-byte v0, p0, Ld64;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld64;->c:Ljava/lang/Object;

    iput-object p2, p0, Ld64;->d:Ljava/lang/Object;

    iput-object p3, p0, Ld64;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Ld64;->b:Z

    iput-object p5, p0, Ld64;->f:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(ZLmwa;Lkwa;Lclh;Lclh;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Ld64;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ld64;->b:Z

    iput-object p2, p0, Ld64;->c:Ljava/lang/Object;

    iput-object p3, p0, Ld64;->d:Ljava/lang/Object;

    iput-object p4, p0, Ld64;->e:Ljava/lang/Object;

    iput-object p5, p0, Ld64;->f:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 63

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld64;->a:B

    .line 4
    .line 5
    iget-boolean v2, v0, Ld64;->b:Z

    .line 6
    .line 7
    iget-object v3, v0, Ld64;->f:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Ld64;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Ld64;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Ld64;->c:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Lume;

    .line 19
    .line 20
    check-cast v5, Lume;

    .line 21
    .line 22
    check-cast v4, Ld7b;

    .line 23
    .line 24
    check-cast v3, Lts0;

    .line 25
    .line 26
    move-object/from16 v0, p1

    .line 27
    .line 28
    check-cast v0, Lq6b;

    .line 29
    .line 30
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    iput-boolean v1, v6, Lume;->a:Z

    .line 35
    .line 36
    iput-boolean v1, v5, Lume;->a:Z

    .line 37
    .line 38
    invoke-virtual {v4, v0, v2, v3}, Ld7b;->q(Lq6b;ZLts0;)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object v0

    .line 44
    :pswitch_0
    check-cast v6, Lmwa;

    .line 45
    .line 46
    iget-object v0, v6, Lmwa;->c:Lbic;

    .line 47
    .line 48
    check-cast v5, Lkwa;

    .line 49
    .line 50
    check-cast v4, Lpdg;

    .line 51
    .line 52
    check-cast v3, Lpdg;

    .line 53
    .line 54
    move-object/from16 v1, p1

    .line 55
    .line 56
    check-cast v1, Lsze;

    .line 57
    .line 58
    const v6, 0x3f4ccccd    # 0.8f

    .line 59
    .line 60
    .line 61
    const/high16 v7, 0x3f800000    # 1.0f

    .line 62
    .line 63
    if-nez v2, :cond_0

    .line 64
    .line 65
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    check-cast v8, Ljava/lang/Number;

    .line 70
    .line 71
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result v8

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    check-cast v8, Ljava/lang/Boolean;

    .line 81
    .line 82
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 83
    .line 84
    .line 85
    move-result v8

    .line 86
    if-eqz v8, :cond_1

    .line 87
    .line 88
    move v8, v7

    .line 89
    goto :goto_0

    .line 90
    :cond_1
    move v8, v6

    .line 91
    :goto_0
    invoke-virtual {v1, v8}, Lsze;->p(F)V

    .line 92
    .line 93
    .line 94
    if-nez v2, :cond_2

    .line 95
    .line 96
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    check-cast v4, Ljava/lang/Number;

    .line 101
    .line 102
    invoke-virtual {v4}, Ljava/lang/Number;->floatValue()F

    .line 103
    .line 104
    .line 105
    move-result v6

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Ljava/lang/Boolean;

    .line 112
    .line 113
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_3

    .line 118
    .line 119
    move v6, v7

    .line 120
    :cond_3
    :goto_1
    invoke-virtual {v1, v6}, Lsze;->q(F)V

    .line 121
    .line 122
    .line 123
    if-nez v2, :cond_4

    .line 124
    .line 125
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    check-cast v0, Ljava/lang/Number;

    .line 130
    .line 131
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 132
    .line 133
    .line 134
    move-result v7

    .line 135
    goto :goto_2

    .line 136
    :cond_4
    invoke-virtual {v0}, Lbic;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v0

    .line 146
    if-eqz v0, :cond_5

    .line 147
    .line 148
    goto :goto_2

    .line 149
    :cond_5
    const/4 v7, 0x0

    .line 150
    :goto_2
    invoke-virtual {v1, v7}, Lsze;->c(F)V

    .line 151
    .line 152
    .line 153
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lekh;

    .line 158
    .line 159
    iget-wide v2, v0, Lekh;->a:J

    .line 160
    .line 161
    invoke-virtual {v1, v2, v3}, Lsze;->B(J)V

    .line 162
    .line 163
    .line 164
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    return-object v0

    .line 167
    :pswitch_1
    check-cast v6, Lg85;

    .line 168
    .line 169
    move-object/from16 v25, v5

    .line 170
    .line 171
    check-cast v25, Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v28, v4

    .line 174
    .line 175
    check-cast v28, Ljava/util/Map;

    .line 176
    .line 177
    move-object/from16 v29, v3

    .line 178
    .line 179
    check-cast v29, Ljava/util/Map;

    .line 180
    .line 181
    move-object/from16 v7, p1

    .line 182
    .line 183
    check-cast v7, Lj85;

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    iget-object v1, v6, Lg85;->a:Ljava/lang/String;

    .line 189
    .line 190
    iget-object v2, v6, Lg85;->b:Ljava/lang/String;

    .line 191
    .line 192
    const v61, -0x7c2001

    .line 193
    .line 194
    .line 195
    const v62, 0x1fffe

    .line 196
    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    const/4 v10, 0x0

    .line 201
    const/4 v11, 0x0

    .line 202
    const/4 v12, 0x0

    .line 203
    const/4 v13, 0x0

    .line 204
    const/4 v14, 0x0

    .line 205
    const/4 v15, 0x0

    .line 206
    const/16 v16, 0x0

    .line 207
    .line 208
    const/16 v17, 0x0

    .line 209
    .line 210
    const/16 v18, 0x0

    .line 211
    .line 212
    const/16 v19, 0x0

    .line 213
    .line 214
    const/16 v20, 0x0

    .line 215
    .line 216
    const/16 v21, 0x0

    .line 217
    .line 218
    const/16 v22, 0x0

    .line 219
    .line 220
    const/16 v23, 0x0

    .line 221
    .line 222
    const/16 v24, 0x0

    .line 223
    .line 224
    const/16 v30, 0x0

    .line 225
    .line 226
    const/16 v31, 0x0

    .line 227
    .line 228
    const/16 v32, 0x0

    .line 229
    .line 230
    const/16 v33, 0x0

    .line 231
    .line 232
    const/16 v34, 0x0

    .line 233
    .line 234
    const/16 v35, 0x0

    .line 235
    .line 236
    const-wide/16 v36, 0x0

    .line 237
    .line 238
    const/16 v38, 0x0

    .line 239
    .line 240
    const/16 v39, 0x0

    .line 241
    .line 242
    iget-boolean v0, v0, Ld64;->b:Z

    .line 243
    .line 244
    const/16 v41, 0x0

    .line 245
    .line 246
    const/16 v42, 0x0

    .line 247
    .line 248
    const-wide/16 v43, 0x0

    .line 249
    .line 250
    const/16 v45, 0x0

    .line 251
    .line 252
    const-wide/16 v46, 0x0

    .line 253
    .line 254
    const-wide/16 v48, 0x0

    .line 255
    .line 256
    const/16 v50, 0x0

    .line 257
    .line 258
    const/16 v51, 0x0

    .line 259
    .line 260
    const/16 v52, 0x0

    .line 261
    .line 262
    const/16 v53, 0x0

    .line 263
    .line 264
    const-wide/16 v54, 0x0

    .line 265
    .line 266
    const/16 v56, 0x0

    .line 267
    .line 268
    const/16 v57, 0x0

    .line 269
    .line 270
    const/16 v58, 0x0

    .line 271
    .line 272
    const/16 v59, 0x0

    .line 273
    .line 274
    const/16 v60, 0x0

    .line 275
    .line 276
    move/from16 v40, v0

    .line 277
    .line 278
    move-object/from16 v26, v1

    .line 279
    .line 280
    move-object/from16 v27, v2

    .line 281
    .line 282
    invoke-static/range {v7 .. v62}, Lj85;->a(Lj85;ZZLvk0;ZLjava/util/ArrayList;Ljava/util/List;IZZLjava/util/Map;Ljava/util/LinkedHashSet;Ljava/lang/String;ZLy6c;Lvk0;Lvu1;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;ZLjava/lang/String;Ljava/lang/String;Ljava/util/List;Lmmd;JLjava/util/Map;ZZLjava/lang/String;Ljava/lang/String;DZDDLjava/lang/Double;Ljava/lang/Double;ZLjava/lang/String;DZLjava/lang/String;Ljava/lang/String;ILjava/lang/String;II)Lj85;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    return-object v0

    .line 287
    :pswitch_2
    check-cast v6, Lul9;

    .line 288
    .line 289
    check-cast v5, Lzu6;

    .line 290
    .line 291
    check-cast v4, Lj5h;

    .line 292
    .line 293
    move-object v12, v3

    .line 294
    check-cast v12, Lhrb;

    .line 295
    .line 296
    move-object/from16 v0, p1

    .line 297
    .line 298
    check-cast v0, Lyqb;

    .line 299
    .line 300
    invoke-virtual {v6}, Lul9;->b()Z

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    if-nez v1, :cond_6

    .line 305
    .line 306
    invoke-static {v5}, Lzu6;->a(Lzu6;)V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_6
    iget-object v1, v6, Lul9;->c:Ls6g;

    .line 311
    .line 312
    if-eqz v1, :cond_7

    .line 313
    .line 314
    check-cast v1, Lzz4;

    .line 315
    .line 316
    invoke-virtual {v1}, Lzz4;->b()V

    .line 317
    .line 318
    .line 319
    :cond_7
    :goto_3
    invoke-virtual {v6}, Lul9;->b()Z

    .line 320
    .line 321
    .line 322
    move-result v1

    .line 323
    if-eqz v1, :cond_9

    .line 324
    .line 325
    if-eqz v2, :cond_9

    .line 326
    .line 327
    invoke-virtual {v6}, Lul9;->a()Lbi7;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    sget-object v2, Lbi7;->b:Lbi7;

    .line 332
    .line 333
    if-eq v1, v2, :cond_8

    .line 334
    .line 335
    invoke-virtual {v6}, Lul9;->d()Le7h;

    .line 336
    .line 337
    .line 338
    move-result-object v10

    .line 339
    if-eqz v10, :cond_9

    .line 340
    .line 341
    iget-wide v8, v0, Lyqb;->a:J

    .line 342
    .line 343
    iget-object v11, v6, Lul9;->d:Lcr5;

    .line 344
    .line 345
    iget-object v13, v6, Lul9;->v:Lh64;

    .line 346
    .line 347
    sget-object v7, Ld4h;->a:Lc4h;

    .line 348
    .line 349
    invoke-virtual/range {v7 .. v13}, Lc4h;->setCursorOffset-ULxng0E$foundation(JLe7h;Lcr5;Lhrb;Lkotlin/jvm/functions/Function1;)V

    .line 350
    .line 351
    .line 352
    iget-object v0, v6, Lul9;->a:Ll3h;

    .line 353
    .line 354
    iget-object v0, v0, Ll3h;->a:Lhe0;

    .line 355
    .line 356
    iget-object v0, v0, Lhe0;->b:Ljava/lang/String;

    .line 357
    .line 358
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-lez v0, :cond_9

    .line 363
    .line 364
    sget-object v0, Lbi7;->c:Lbi7;

    .line 365
    .line 366
    iget-object v1, v6, Lul9;->k:Lbic;

    .line 367
    .line 368
    invoke-virtual {v1, v0}, Lbic;->setValue(Ljava/lang/Object;)V

    .line 369
    .line 370
    .line 371
    goto :goto_4

    .line 372
    :cond_8
    invoke-virtual {v4, v0}, Lj5h;->d(Lyqb;)V

    .line 373
    .line 374
    .line 375
    :cond_9
    :goto_4
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 376
    .line 377
    return-object v0

    .line 378
    nop

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
