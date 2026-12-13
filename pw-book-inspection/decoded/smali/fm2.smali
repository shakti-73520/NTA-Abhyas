.class public final Lfm2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lryh;


# instance fields
.field public final b:Lld5;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lld5;->b(Landroid/content/Context;)Lld5;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lfm2;->b:Lld5;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lqyh;I)Llq3;
    .locals 29

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Lrva;->d()Lrva;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    new-instance v3, Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/util/LinkedHashSet;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v4, Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {}, Lrva;->d()Lrva;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v6, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Llwa;->a()Llwa;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v7, v7, Luvg;->a:Landroid/util/ArrayMap;

    .line 33
    .line 34
    new-instance v8, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v9, Ljava/util/ArrayList;

    .line 40
    .line 41
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v10, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 50
    .line 51
    .line 52
    move-result v11

    .line 53
    const/4 v13, 0x2

    .line 54
    const/4 v15, 0x3

    .line 55
    if-eqz v11, :cond_2

    .line 56
    .line 57
    if-eq v11, v15, :cond_1

    .line 58
    .line 59
    :cond_0
    const/16 v19, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    move/from16 v19, v15

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_2
    if-ne v1, v13, :cond_0

    .line 66
    .line 67
    const/16 v19, 0x5

    .line 68
    .line 69
    :goto_0
    sget-object v11, Loyh;->v0:Lg51;

    .line 70
    .line 71
    new-instance v25, Lesf;

    .line 72
    .line 73
    new-instance v12, Ljava/util/ArrayList;

    .line 74
    .line 75
    invoke-direct {v12, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 76
    .line 77
    .line 78
    new-instance v3, Ljava/util/ArrayList;

    .line 79
    .line 80
    invoke-direct {v3, v8}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 81
    .line 82
    .line 83
    new-instance v8, Ljava/util/ArrayList;

    .line 84
    .line 85
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 86
    .line 87
    .line 88
    new-instance v9, Ljava/util/ArrayList;

    .line 89
    .line 90
    invoke-direct {v9, v10}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 91
    .line 92
    .line 93
    new-instance v16, Lxs2;

    .line 94
    .line 95
    new-instance v10, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5}, Ly2c;->b(Llq3;)Ly2c;

    .line 101
    .line 102
    .line 103
    move-result-object v18

    .line 104
    new-instance v4, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    sget-object v5, Luvg;->b:Luvg;

    .line 110
    .line 111
    new-instance v5, Landroid/util/ArrayMap;

    .line 112
    .line 113
    invoke-direct {v5}, Landroid/util/ArrayMap;-><init>()V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v7}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 117
    .line 118
    .line 119
    move-result-object v6

    .line 120
    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 125
    .line 126
    .line 127
    move-result v17

    .line 128
    if-eqz v17, :cond_3

    .line 129
    .line 130
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v17

    .line 134
    move-object/from16 v14, v17

    .line 135
    .line 136
    check-cast v14, Ljava/lang/String;

    .line 137
    .line 138
    invoke-virtual {v7, v14}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v13

    .line 142
    invoke-virtual {v5, v14, v13}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    const/4 v13, 0x2

    .line 146
    goto :goto_1

    .line 147
    :cond_3
    new-instance v6, Luvg;

    .line 148
    .line 149
    invoke-direct {v6, v5}, Luvg;-><init>(Landroid/util/ArrayMap;)V

    .line 150
    .line 151
    .line 152
    const/16 v20, 0x0

    .line 153
    .line 154
    const/16 v24, 0x0

    .line 155
    .line 156
    move/from16 v22, v20

    .line 157
    .line 158
    move-object/from16 v21, v4

    .line 159
    .line 160
    move-object/from16 v23, v6

    .line 161
    .line 162
    move-object/from16 v17, v10

    .line 163
    .line 164
    invoke-direct/range {v16 .. v24}, Lxs2;-><init>(Ljava/util/ArrayList;Ly2c;IZLjava/util/ArrayList;ZLuvg;Lom2;)V

    .line 165
    .line 166
    .line 167
    const/16 v26, 0x0

    .line 168
    .line 169
    const/16 v27, 0x0

    .line 170
    .line 171
    const/16 v28, 0x0

    .line 172
    .line 173
    move-object/from16 v22, v3

    .line 174
    .line 175
    move-object/from16 v23, v8

    .line 176
    .line 177
    move-object/from16 v24, v9

    .line 178
    .line 179
    move-object/from16 v21, v12

    .line 180
    .line 181
    move-object/from16 v20, v25

    .line 182
    .line 183
    move-object/from16 v25, v16

    .line 184
    .line 185
    invoke-direct/range {v20 .. v28}, Lesf;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lxs2;Lcsf;Landroid/hardware/camera2/params/InputConfiguration;Li81;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v3, v20

    .line 189
    .line 190
    invoke-virtual {v2, v11, v3}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 191
    .line 192
    .line 193
    sget-object v3, Loyh;->x0:Lg51;

    .line 194
    .line 195
    sget-object v4, Lem2;->a:Lem2;

    .line 196
    .line 197
    invoke-virtual {v2, v3, v4}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    new-instance v3, Ljava/util/HashSet;

    .line 201
    .line 202
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 203
    .line 204
    .line 205
    invoke-static {}, Lrva;->d()Lrva;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    new-instance v5, Ljava/util/ArrayList;

    .line 210
    .line 211
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 212
    .line 213
    .line 214
    invoke-static {}, Llwa;->a()Llwa;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    iget-object v6, v6, Luvg;->a:Landroid/util/ArrayMap;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 221
    .line 222
    .line 223
    move-result v7

    .line 224
    if-eqz v7, :cond_5

    .line 225
    .line 226
    if-eq v7, v15, :cond_4

    .line 227
    .line 228
    const/4 v11, 0x1

    .line 229
    goto :goto_2

    .line 230
    :cond_4
    move v11, v15

    .line 231
    goto :goto_2

    .line 232
    :cond_5
    const/4 v7, 0x2

    .line 233
    if-ne v1, v7, :cond_6

    .line 234
    .line 235
    const/4 v11, 0x5

    .line 236
    goto :goto_2

    .line 237
    :cond_6
    move v11, v7

    .line 238
    :goto_2
    sget-object v1, Loyh;->w0:Lg51;

    .line 239
    .line 240
    new-instance v8, Lxs2;

    .line 241
    .line 242
    new-instance v9, Ljava/util/ArrayList;

    .line 243
    .line 244
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 245
    .line 246
    .line 247
    invoke-static {v4}, Ly2c;->b(Llq3;)Ly2c;

    .line 248
    .line 249
    .line 250
    move-result-object v10

    .line 251
    new-instance v13, Ljava/util/ArrayList;

    .line 252
    .line 253
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 254
    .line 255
    .line 256
    sget-object v3, Luvg;->b:Luvg;

    .line 257
    .line 258
    new-instance v3, Landroid/util/ArrayMap;

    .line 259
    .line 260
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 264
    .line 265
    .line 266
    move-result-object v4

    .line 267
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    if-eqz v5, :cond_7

    .line 276
    .line 277
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v5

    .line 281
    check-cast v5, Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual {v6, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v7

    .line 287
    invoke-virtual {v3, v5, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    goto :goto_3

    .line 291
    :cond_7
    new-instance v15, Luvg;

    .line 292
    .line 293
    invoke-direct {v15, v3}, Luvg;-><init>(Landroid/util/ArrayMap;)V

    .line 294
    .line 295
    .line 296
    const/4 v12, 0x0

    .line 297
    const/16 v16, 0x0

    .line 298
    .line 299
    move v14, v12

    .line 300
    invoke-direct/range {v8 .. v16}, Lxs2;-><init>(Ljava/util/ArrayList;Ly2c;IZLjava/util/ArrayList;ZLuvg;Lom2;)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v2, v1, v8}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 304
    .line 305
    .line 306
    sget-object v1, Loyh;->y0:Lg51;

    .line 307
    .line 308
    sget-object v3, Lqyh;->a:Lqyh;

    .line 309
    .line 310
    if-ne v0, v3, :cond_8

    .line 311
    .line 312
    sget-object v3, Lg08;->b:Lg08;

    .line 313
    .line 314
    goto :goto_4

    .line 315
    :cond_8
    sget-object v3, Lhl2;->a:Lhl2;

    .line 316
    .line 317
    :goto_4
    invoke-virtual {v2, v1, v3}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    sget-object v1, Lqyh;->b:Lqyh;

    .line 321
    .line 322
    move-object/from16 v3, p0

    .line 323
    .line 324
    iget-object v3, v3, Lfm2;->b:Lld5;

    .line 325
    .line 326
    if-ne v0, v1, :cond_9

    .line 327
    .line 328
    invoke-virtual {v3}, Lld5;->e()Landroid/util/Size;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    sget-object v4, La28;->j0:Lg51;

    .line 333
    .line 334
    invoke-virtual {v2, v4, v1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    :cond_9
    const/4 v1, 0x1

    .line 338
    invoke-virtual {v3, v1}, Lld5;->c(Z)Landroid/view/Display;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 343
    .line 344
    .line 345
    move-result v1

    .line 346
    sget-object v3, La28;->e0:Lg51;

    .line 347
    .line 348
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 349
    .line 350
    .line 351
    move-result-object v1

    .line 352
    invoke-virtual {v2, v3, v1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    sget-object v1, Lqyh;->d:Lqyh;

    .line 356
    .line 357
    if-eq v0, v1, :cond_a

    .line 358
    .line 359
    sget-object v1, Lqyh;->e:Lqyh;

    .line 360
    .line 361
    if-ne v0, v1, :cond_b

    .line 362
    .line 363
    :cond_a
    sget-object v0, Loyh;->B0:Lg51;

    .line 364
    .line 365
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 366
    .line 367
    invoke-virtual {v2, v0, v1}, Lrva;->n(Lg51;Ljava/lang/Object;)V

    .line 368
    .line 369
    .line 370
    :cond_b
    invoke-static {v2}, Ly2c;->b(Llq3;)Ly2c;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    return-object v0
.end method
