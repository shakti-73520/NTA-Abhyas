.class public final Lrnd;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lmph1;


# instance fields
.field public final b:Lxnt;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lxnt;->b(Landroid/content/Context;)Lxnt;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lrnd;->b:Lxnt;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lmph1$b;I)Lhmo;
    .locals 30
    .param p1    # Lmph1$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    invoke-static {}, Llsi0;->S()Llsi0;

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
    invoke-static {}, Llsi0;->S()Llsi0;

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
    invoke-static {}, Lnti0;->a()Lnti0;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v7, v7, Lumb1;->a:Landroid/util/ArrayMap;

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
    sget-object v11, Llph1;->x:Lps5;

    .line 70
    .line 71
    new-instance v25, Lqc41;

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
    new-instance v16, Lo6e;

    .line 94
    .line 95
    new-instance v10, Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-direct {v10, v4}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v5}, Lznm0;->R(Lhmo;)Lznm0;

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
    sget-object v5, Lumb1;->b:Lumb1;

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
    new-instance v6, Lumb1;

    .line 148
    .line 149
    invoke-direct {v6, v5}, Lumb1;-><init>(Landroid/util/ArrayMap;)V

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
    invoke-direct/range {v16 .. v24}, Lo6e;-><init>(Ljava/util/ArrayList;Lznm0;IZLjava/util/ArrayList;ZLumb1;Liod;)V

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
    const/16 v29, 0x0

    .line 174
    .line 175
    move-object/from16 v22, v3

    .line 176
    .line 177
    move-object/from16 v23, v8

    .line 178
    .line 179
    move-object/from16 v24, v9

    .line 180
    .line 181
    move-object/from16 v21, v12

    .line 182
    .line 183
    move-object/from16 v20, v25

    .line 184
    .line 185
    move-object/from16 v25, v16

    .line 186
    .line 187
    invoke-direct/range {v20 .. v29}, Lqc41;-><init>(Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Lo6e;Lqc41$d;Landroid/hardware/camera2/params/InputConfiguration;ILqc41$f;)V

    .line 188
    .line 189
    .line 190
    move-object/from16 v3, v20

    .line 191
    .line 192
    invoke-virtual {v2, v11, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    sget-object v3, Llph1;->z:Lps5;

    .line 196
    .line 197
    sget-object v4, Lqnd;->a:Lqnd;

    .line 198
    .line 199
    invoke-virtual {v2, v3, v4}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    new-instance v3, Ljava/util/HashSet;

    .line 203
    .line 204
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-static {}, Llsi0;->S()Llsi0;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    new-instance v5, Ljava/util/ArrayList;

    .line 212
    .line 213
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 214
    .line 215
    .line 216
    invoke-static {}, Lnti0;->a()Lnti0;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    iget-object v6, v6, Lumb1;->a:Landroid/util/ArrayMap;

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 223
    .line 224
    .line 225
    move-result v7

    .line 226
    if-eqz v7, :cond_5

    .line 227
    .line 228
    if-eq v7, v15, :cond_4

    .line 229
    .line 230
    const/4 v11, 0x1

    .line 231
    goto :goto_2

    .line 232
    :cond_4
    move v11, v15

    .line 233
    goto :goto_2

    .line 234
    :cond_5
    const/4 v7, 0x2

    .line 235
    if-ne v1, v7, :cond_6

    .line 236
    .line 237
    const/4 v11, 0x5

    .line 238
    goto :goto_2

    .line 239
    :cond_6
    move v11, v7

    .line 240
    :goto_2
    sget-object v1, Llph1;->y:Lps5;

    .line 241
    .line 242
    new-instance v8, Lo6e;

    .line 243
    .line 244
    new-instance v9, Ljava/util/ArrayList;

    .line 245
    .line 246
    invoke-direct {v9, v3}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 247
    .line 248
    .line 249
    invoke-static {v4}, Lznm0;->R(Lhmo;)Lznm0;

    .line 250
    .line 251
    .line 252
    move-result-object v10

    .line 253
    new-instance v13, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v13, v5}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 256
    .line 257
    .line 258
    sget-object v3, Lumb1;->b:Lumb1;

    .line 259
    .line 260
    new-instance v3, Landroid/util/ArrayMap;

    .line 261
    .line 262
    invoke-direct {v3}, Landroid/util/ArrayMap;-><init>()V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6}, Landroid/util/ArrayMap;->keySet()Ljava/util/Set;

    .line 266
    .line 267
    .line 268
    move-result-object v4

    .line 269
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 270
    .line 271
    .line 272
    move-result-object v4

    .line 273
    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 274
    .line 275
    .line 276
    move-result v5

    .line 277
    if-eqz v5, :cond_7

    .line 278
    .line 279
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v5

    .line 283
    check-cast v5, Ljava/lang/String;

    .line 284
    .line 285
    invoke-virtual {v6, v5}, Landroid/util/ArrayMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v7

    .line 289
    invoke-virtual {v3, v5, v7}, Landroid/util/ArrayMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    goto :goto_3

    .line 293
    :cond_7
    new-instance v15, Lumb1;

    .line 294
    .line 295
    invoke-direct {v15, v3}, Lumb1;-><init>(Landroid/util/ArrayMap;)V

    .line 296
    .line 297
    .line 298
    const/4 v12, 0x0

    .line 299
    const/16 v16, 0x0

    .line 300
    .line 301
    move v14, v12

    .line 302
    invoke-direct/range {v8 .. v16}, Lo6e;-><init>(Ljava/util/ArrayList;Lznm0;IZLjava/util/ArrayList;ZLumb1;Liod;)V

    .line 303
    .line 304
    .line 305
    invoke-virtual {v2, v1, v8}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 306
    .line 307
    .line 308
    sget-object v1, Llph1;->A:Lps5;

    .line 309
    .line 310
    sget-object v3, Lmph1$b;->a:Lmph1$b;

    .line 311
    .line 312
    if-ne v0, v3, :cond_8

    .line 313
    .line 314
    sget-object v3, Lyv60;->b:Lyv60;

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_8
    sget-object v3, Luld;->a:Luld;

    .line 318
    .line 319
    :goto_4
    invoke-virtual {v2, v1, v3}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 320
    .line 321
    .line 322
    sget-object v1, Lmph1$b;->b:Lmph1$b;

    .line 323
    .line 324
    move-object/from16 v3, p0

    .line 325
    .line 326
    iget-object v4, v3, Lrnd;->b:Lxnt;

    .line 327
    .line 328
    if-ne v0, v1, :cond_9

    .line 329
    .line 330
    invoke-virtual {v4}, Lxnt;->e()Landroid/util/Size;

    .line 331
    .line 332
    .line 333
    move-result-object v1

    .line 334
    sget-object v5, Ljz60;->p:Lps5;

    .line 335
    .line 336
    invoke-virtual {v2, v5, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    :cond_9
    const/4 v1, 0x1

    .line 340
    invoke-virtual {v4, v1}, Lxnt;->c(Z)Landroid/view/Display;

    .line 341
    .line 342
    .line 343
    move-result-object v1

    .line 344
    invoke-virtual {v1}, Landroid/view/Display;->getRotation()I

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    sget-object v4, Ljz60;->k:Lps5;

    .line 349
    .line 350
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 351
    .line 352
    .line 353
    move-result-object v1

    .line 354
    invoke-virtual {v2, v4, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 355
    .line 356
    .line 357
    sget-object v1, Lmph1$b;->d:Lmph1$b;

    .line 358
    .line 359
    if-eq v0, v1, :cond_a

    .line 360
    .line 361
    sget-object v1, Lmph1$b;->e:Lmph1$b;

    .line 362
    .line 363
    if-ne v0, v1, :cond_b

    .line 364
    .line 365
    :cond_a
    sget-object v0, Llph1;->D:Lps5;

    .line 366
    .line 367
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 368
    .line 369
    invoke-virtual {v2, v0, v1}, Llsi0;->V(Lhmo$a;Ljava/lang/Object;)V

    .line 370
    .line 371
    .line 372
    :cond_b
    invoke-static {v2}, Lznm0;->R(Lhmo;)Lznm0;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    return-object v0
.end method
