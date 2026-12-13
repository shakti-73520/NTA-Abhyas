.class public final synthetic Lbsi;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Ljava/util/List;

.field public final synthetic c:Lksi;

.field public final synthetic d:Ljava/util/ArrayList;

.field public final synthetic e:Z

.field public final synthetic f:Lati;

.field public final synthetic g:Ljava/util/List;

.field public final synthetic h:Z

.field public final synthetic i:Z

.field public final synthetic j:Lkotlin/jvm/functions/Function0;

.field public final synthetic k:Lkotlin/jvm/functions/Function1;

.field public final synthetic l:Ljava/lang/String;

.field public final synthetic m:Ljava/util/Map;

.field public final synthetic n:Ljava/util/Map;

.field public final synthetic o:Z

.field public final synthetic p:Loqi;


# direct methods
.method public synthetic constructor <init>(ZLjava/util/List;Lksi;Ljava/util/ArrayList;ZLati;Ljava/util/List;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;ZLoqi;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lbsi;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lbsi;->b:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lbsi;->c:Lksi;

    .line 9
    .line 10
    iput-object p4, p0, Lbsi;->d:Ljava/util/ArrayList;

    .line 11
    .line 12
    iput-boolean p5, p0, Lbsi;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lbsi;->f:Lati;

    .line 15
    .line 16
    iput-object p7, p0, Lbsi;->g:Ljava/util/List;

    .line 17
    .line 18
    iput-boolean p8, p0, Lbsi;->h:Z

    .line 19
    .line 20
    iput-boolean p9, p0, Lbsi;->i:Z

    .line 21
    .line 22
    iput-object p10, p0, Lbsi;->j:Lkotlin/jvm/functions/Function0;

    .line 23
    .line 24
    iput-object p11, p0, Lbsi;->k:Lkotlin/jvm/functions/Function1;

    .line 25
    .line 26
    iput-object p12, p0, Lbsi;->l:Ljava/lang/String;

    .line 27
    .line 28
    iput-object p13, p0, Lbsi;->m:Ljava/util/Map;

    .line 29
    .line 30
    iput-object p14, p0, Lbsi;->n:Ljava/util/Map;

    .line 31
    .line 32
    iput-boolean p15, p0, Lbsi;->o:Z

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Lbsi;->p:Loqi;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lvg9;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    new-instance v2, Lud;

    .line 11
    .line 12
    const/16 v3, 0x17

    .line 13
    .line 14
    iget-object v8, v0, Lbsi;->c:Lksi;

    .line 15
    .line 16
    iget-object v4, v0, Lbsi;->d:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-direct {v2, v8, v4, v3}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    new-instance v3, Lvl3;

    .line 22
    .line 23
    const v4, 0x1c839f0f

    .line 24
    .line 25
    .line 26
    const/4 v14, 0x1

    .line 27
    invoke-direct {v3, v4, v14, v2}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v2, "xp-tracker-header-content"

    .line 31
    .line 32
    const/4 v15, 0x2

    .line 33
    invoke-static {v1, v2, v3, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 34
    .line 35
    .line 36
    new-instance v4, Ldsi;

    .line 37
    .line 38
    iget-boolean v5, v0, Lbsi;->a:Z

    .line 39
    .line 40
    iget-boolean v6, v0, Lbsi;->e:Z

    .line 41
    .line 42
    iget-object v7, v0, Lbsi;->f:Lati;

    .line 43
    .line 44
    iget-object v9, v0, Lbsi;->g:Ljava/util/List;

    .line 45
    .line 46
    iget-boolean v10, v0, Lbsi;->h:Z

    .line 47
    .line 48
    iget-boolean v11, v0, Lbsi;->i:Z

    .line 49
    .line 50
    iget-object v12, v0, Lbsi;->j:Lkotlin/jvm/functions/Function0;

    .line 51
    .line 52
    iget-object v13, v0, Lbsi;->k:Lkotlin/jvm/functions/Function1;

    .line 53
    .line 54
    invoke-direct/range {v4 .. v13}, Ldsi;-><init>(ZZLati;Lksi;Ljava/util/List;ZZLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lvl3;

    .line 58
    .line 59
    const v3, 0x671ba778

    .line 60
    .line 61
    .line 62
    invoke-direct {v2, v3, v14, v4}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v3, "xp-tracker-body-header"

    .line 66
    .line 67
    invoke-static {v1, v3, v2, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 68
    .line 69
    .line 70
    if-eqz v5, :cond_f

    .line 71
    .line 72
    iget-object v2, v0, Lbsi;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-eqz v3, :cond_e

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    check-cast v3, Leqi;

    .line 89
    .line 90
    iget-object v4, v3, Leqi;->a:Ljava/lang/String;

    .line 91
    .line 92
    iget-object v5, v3, Leqi;->e:Ljava/util/List;

    .line 93
    .line 94
    iget-object v6, v0, Lbsi;->l:Ljava/lang/String;

    .line 95
    .line 96
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-object v7, v0, Lbsi;->m:Ljava/util/Map;

    .line 101
    .line 102
    invoke-interface {v7, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    check-cast v7, Ljava/lang/Integer;

    .line 107
    .line 108
    if-eqz v7, :cond_0

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 111
    .line 112
    .line 113
    move-result v7

    .line 114
    goto :goto_1

    .line 115
    :cond_0
    const/4 v7, 0x0

    .line 116
    :goto_1
    iget-object v9, v0, Lbsi;->n:Ljava/util/Map;

    .line 117
    .line 118
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    check-cast v9, Lcqi;

    .line 123
    .line 124
    iget-boolean v10, v0, Lbsi;->o:Z

    .line 125
    .line 126
    if-eqz v10, :cond_1

    .line 127
    .line 128
    if-eqz v6, :cond_1

    .line 129
    .line 130
    move/from16 v19, v14

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    const/16 v19, 0x0

    .line 134
    .line 135
    :goto_2
    iget-object v10, v0, Lbsi;->p:Loqi;

    .line 136
    .line 137
    instance-of v11, v10, Llqi;

    .line 138
    .line 139
    const/4 v12, 0x0

    .line 140
    if-eqz v11, :cond_2

    .line 141
    .line 142
    move-object v11, v10

    .line 143
    check-cast v11, Llqi;

    .line 144
    .line 145
    goto :goto_3

    .line 146
    :cond_2
    move-object v11, v12

    .line 147
    :goto_3
    if-eqz v11, :cond_3

    .line 148
    .line 149
    iget-object v12, v11, Llqi;->a:Ljava/lang/String;

    .line 150
    .line 151
    :cond_3
    if-eqz v6, :cond_4

    .line 152
    .line 153
    invoke-static {v12, v4}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v11

    .line 157
    if-eqz v11, :cond_4

    .line 158
    .line 159
    move v11, v14

    .line 160
    goto :goto_4

    .line 161
    :cond_4
    const/4 v11, 0x0

    .line 162
    :goto_4
    if-eqz v9, :cond_5

    .line 163
    .line 164
    iget-object v12, v9, Lcqi;->b:Ljava/util/List;

    .line 165
    .line 166
    invoke-interface {v12}, Ljava/util/List;->size()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    goto :goto_5

    .line 171
    :cond_5
    const/4 v12, 0x0

    .line 172
    :goto_5
    if-ge v7, v12, :cond_6

    .line 173
    .line 174
    move/from16 v17, v14

    .line 175
    .line 176
    goto :goto_6

    .line 177
    :cond_6
    const/16 v17, 0x0

    .line 178
    .line 179
    :goto_6
    if-eqz v9, :cond_7

    .line 180
    .line 181
    iget v9, v9, Lcqi;->e:I

    .line 182
    .line 183
    if-ge v12, v9, :cond_7

    .line 184
    .line 185
    move/from16 v18, v14

    .line 186
    .line 187
    goto :goto_7

    .line 188
    :cond_7
    const/16 v18, 0x0

    .line 189
    .line 190
    :goto_7
    const/16 v9, 0xa

    .line 191
    .line 192
    if-le v7, v9, :cond_8

    .line 193
    .line 194
    move v7, v14

    .line 195
    goto :goto_8

    .line 196
    :cond_8
    const/4 v7, 0x0

    .line 197
    :goto_8
    if-eqz v6, :cond_a

    .line 198
    .line 199
    if-nez v11, :cond_a

    .line 200
    .line 201
    if-nez v17, :cond_9

    .line 202
    .line 203
    if-nez v18, :cond_9

    .line 204
    .line 205
    if-eqz v7, :cond_a

    .line 206
    .line 207
    :cond_9
    move v7, v14

    .line 208
    goto :goto_9

    .line 209
    :cond_a
    const/4 v7, 0x0

    .line 210
    :goto_9
    const-string v9, "date-"

    .line 211
    .line 212
    invoke-static {v9, v4}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    new-instance v12, Lka9;

    .line 217
    .line 218
    const/4 v8, 0x4

    .line 219
    invoke-direct {v12, v3, v6, v13, v8}, Lka9;-><init>(Ljava/lang/Object;ZLjava/lang/Object;B)V

    .line 220
    .line 221
    .line 222
    new-instance v8, Lvl3;

    .line 223
    .line 224
    const v0, 0x7d3fc033

    .line 225
    .line 226
    .line 227
    invoke-direct {v8, v0, v14, v12}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-static {v1, v9, v8, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 231
    .line 232
    .line 233
    if-eqz v6, :cond_d

    .line 234
    .line 235
    const/16 v0, 0x16

    .line 236
    .line 237
    if-eqz v11, :cond_b

    .line 238
    .line 239
    const-string v5, "xp-tracker-inline-error-state-"

    .line 240
    .line 241
    invoke-static {v5, v4}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v5

    .line 245
    new-instance v6, Lud;

    .line 246
    .line 247
    invoke-direct {v6, v10, v13, v0}, Lud;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Lvl3;

    .line 251
    .line 252
    const v8, 0xd0d96c0

    .line 253
    .line 254
    .line 255
    invoke-direct {v0, v8, v14, v6}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-static {v1, v5, v0, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 259
    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_b
    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    .line 263
    .line 264
    .line 265
    move-result v6

    .line 266
    if-eqz v6, :cond_c

    .line 267
    .line 268
    if-eqz v19, :cond_c

    .line 269
    .line 270
    const-string v0, "xp-tracker-shimmer-"

    .line 271
    .line 272
    invoke-static {v0, v4}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    sget-object v5, Lodb;->e:Lvl3;

    .line 277
    .line 278
    invoke-static {v1, v0, v5, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 279
    .line 280
    .line 281
    goto :goto_a

    .line 282
    :cond_c
    new-instance v6, Lyri;

    .line 283
    .line 284
    const/4 v8, 0x0

    .line 285
    invoke-direct {v6, v3, v8}, Lyri;-><init>(Ljava/lang/Object;B)V

    .line 286
    .line 287
    .line 288
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 289
    .line 290
    .line 291
    move-result v8

    .line 292
    new-instance v9, Lgwg;

    .line 293
    .line 294
    const/4 v10, 0x3

    .line 295
    invoke-direct {v9, v6, v5, v10}, Lgwg;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    new-instance v6, Lo29;

    .line 299
    .line 300
    invoke-direct {v6, v5, v0}, Lo29;-><init>(Ljava/util/List;B)V

    .line 301
    .line 302
    .line 303
    new-instance v0, Lhm;

    .line 304
    .line 305
    invoke-direct {v0, v5, v14}, Lhm;-><init>(Ljava/util/List;B)V

    .line 306
    .line 307
    .line 308
    new-instance v5, Lvl3;

    .line 309
    .line 310
    const v10, 0x799532c4

    .line 311
    .line 312
    .line 313
    invoke-direct {v5, v10, v14, v0}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 314
    .line 315
    .line 316
    invoke-virtual {v1, v8, v9, v6, v5}, Lvg9;->Z(ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lvl3;)V

    .line 317
    .line 318
    .line 319
    :goto_a
    if-eqz v7, :cond_d

    .line 320
    .line 321
    const-string v0, "xp-tracker-view-more-cta-"

    .line 322
    .line 323
    invoke-static {v0, v4}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v0

    .line 327
    new-instance v16, Ln1g;

    .line 328
    .line 329
    move-object/from16 v21, v3

    .line 330
    .line 331
    move-object/from16 v20, v13

    .line 332
    .line 333
    invoke-direct/range {v16 .. v21}, Ln1g;-><init>(ZZZLkotlin/jvm/functions/Function1;Leqi;)V

    .line 334
    .line 335
    .line 336
    move-object/from16 v3, v16

    .line 337
    .line 338
    new-instance v5, Lvl3;

    .line 339
    .line 340
    const v6, -0x629d7703

    .line 341
    .line 342
    .line 343
    invoke-direct {v5, v6, v14, v3}, Lvl3;-><init>(IZLjava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v1, v0, v5, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 347
    .line 348
    .line 349
    :cond_d
    const-string v0, "xp-tracker-divider-"

    .line 350
    .line 351
    invoke-static {v0, v4}, Lwg3;->n(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 352
    .line 353
    .line 354
    move-result-object v0

    .line 355
    sget-object v3, Lodb;->f:Lvl3;

    .line 356
    .line 357
    invoke-static {v1, v0, v3, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 358
    .line 359
    .line 360
    move-object/from16 v0, p0

    .line 361
    .line 362
    goto/16 :goto_0

    .line 363
    .line 364
    :cond_e
    const-string v0, "xp-tracker-body-bottom"

    .line 365
    .line 366
    sget-object v2, Lodb;->g:Lvl3;

    .line 367
    .line 368
    invoke-static {v1, v0, v2, v15}, Lvg9;->Y(Lvg9;Ljava/lang/String;Ln37;I)V

    .line 369
    .line 370
    .line 371
    :cond_f
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 372
    .line 373
    return-object v0
.end method
