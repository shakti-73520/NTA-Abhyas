.class public final Lhhd;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lsq6;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lmhd;


# direct methods
.method public synthetic constructor <init>(Lmhd;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lhhd;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lhhd;->b:Lmhd;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;Lu04;)Ljava/lang/Object;
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lhhd;->a:B

    .line 4
    .line 5
    iget-object v0, v0, Lhhd;->b:Lmhd;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    move-object/from16 v1, p1

    .line 11
    .line 12
    check-cast v1, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v25

    .line 18
    iget-object v1, v0, Lq5a;->b:Lsdg;

    .line 19
    .line 20
    :cond_0
    invoke-virtual {v1}, Lsdg;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v2, v0

    .line 25
    check-cast v2, Lfgd;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    const/16 v24, 0x0

    .line 31
    .line 32
    const v26, 0xffffff

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    const/4 v4, 0x0

    .line 37
    const/4 v5, 0x0

    .line 38
    const/4 v6, 0x0

    .line 39
    const/4 v7, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    const/4 v9, 0x0

    .line 42
    const/4 v10, 0x0

    .line 43
    const/4 v11, 0x0

    .line 44
    const/4 v12, 0x0

    .line 45
    const/4 v13, 0x0

    .line 46
    const/4 v14, 0x0

    .line 47
    const/4 v15, 0x0

    .line 48
    const/16 v16, 0x0

    .line 49
    .line 50
    const/16 v17, 0x0

    .line 51
    .line 52
    const/16 v18, 0x0

    .line 53
    .line 54
    const/16 v19, 0x0

    .line 55
    .line 56
    const/16 v20, 0x0

    .line 57
    .line 58
    const/16 v21, 0x0

    .line 59
    .line 60
    const/16 v22, 0x0

    .line 61
    .line 62
    const/16 v23, 0x0

    .line 63
    .line 64
    invoke-static/range {v2 .. v26}, Lfgd;->a(Lfgd;ZLvk0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZZZI)Lfgd;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-virtual {v1, v0, v2}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_0

    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0

    .line 77
    :pswitch_0
    move-object/from16 v1, p1

    .line 78
    .line 79
    check-cast v1, Lkotlin/Pair;

    .line 80
    .line 81
    iget-object v2, v1, Lkotlin/Pair;->a:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v2, Li5b;

    .line 84
    .line 85
    iget-object v1, v1, Lkotlin/Pair;->b:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Li5b;

    .line 88
    .line 89
    iget-object v3, v0, Lq5a;->b:Lsdg;

    .line 90
    .line 91
    instance-of v4, v2, Lh5b;

    .line 92
    .line 93
    const/4 v5, 0x0

    .line 94
    if-eqz v4, :cond_1

    .line 95
    .line 96
    move-object v4, v2

    .line 97
    check-cast v4, Lh5b;

    .line 98
    .line 99
    iget-object v4, v4, Lh5b;->c:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v4, Lpub;

    .line 102
    .line 103
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    move-object v7, v6

    .line 108
    check-cast v7, Lfgd;

    .line 109
    .line 110
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    iget-object v6, v4, Lpub;->c:Lfvb;

    .line 114
    .line 115
    iget-object v6, v6, Lfvb;->b:Ljava/util/List;

    .line 116
    .line 117
    iget-object v8, v4, Lpub;->a:Lfvb;

    .line 118
    .line 119
    iget-object v8, v8, Lfvb;->b:Ljava/util/List;

    .line 120
    .line 121
    iget-object v4, v4, Lpub;->b:Lfvb;

    .line 122
    .line 123
    iget-object v4, v4, Lfvb;->b:Ljava/util/List;

    .line 124
    .line 125
    const/16 v30, 0x0

    .line 126
    .line 127
    const v31, 0x1fc7fff

    .line 128
    .line 129
    .line 130
    move-object/from16 v21, v8

    .line 131
    .line 132
    const/4 v8, 0x0

    .line 133
    const/4 v9, 0x0

    .line 134
    const/4 v10, 0x0

    .line 135
    const/4 v11, 0x0

    .line 136
    const/4 v12, 0x0

    .line 137
    const/4 v13, 0x0

    .line 138
    const/4 v14, 0x0

    .line 139
    const/4 v15, 0x0

    .line 140
    const/16 v16, 0x0

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    const/16 v18, 0x0

    .line 145
    .line 146
    const/16 v19, 0x0

    .line 147
    .line 148
    const/16 v20, 0x0

    .line 149
    .line 150
    const/16 v24, 0x0

    .line 151
    .line 152
    const/16 v25, 0x0

    .line 153
    .line 154
    const/16 v26, 0x0

    .line 155
    .line 156
    const/16 v27, 0x0

    .line 157
    .line 158
    const/16 v28, 0x0

    .line 159
    .line 160
    const/16 v29, 0x0

    .line 161
    .line 162
    move-object/from16 v22, v4

    .line 163
    .line 164
    move-object/from16 v23, v6

    .line 165
    .line 166
    invoke-static/range {v7 .. v31}, Lfgd;->a(Lfgd;ZLvk0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZZZI)Lfgd;

    .line 167
    .line 168
    .line 169
    move-result-object v4

    .line 170
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v5, v4}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_1
    instance-of v4, v2, Lf5b;

    .line 177
    .line 178
    if-eqz v4, :cond_2

    .line 179
    .line 180
    check-cast v2, Lf5b;

    .line 181
    .line 182
    iget-object v6, v2, Lf5b;->c:Lck3;

    .line 183
    .line 184
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    check-cast v2, Lfgd;

    .line 189
    .line 190
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 191
    .line 192
    .line 193
    const/4 v10, 0x0

    .line 194
    const/16 v11, 0xe

    .line 195
    .line 196
    const-string v7, "engagement/ai-ncert/v1/onboarding-config"

    .line 197
    .line 198
    const/4 v8, 0x0

    .line 199
    const/4 v9, 0x0

    .line 200
    invoke-static/range {v6 .. v11}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    const/16 v30, 0x0

    .line 205
    .line 206
    const v31, 0x1fffffc

    .line 207
    .line 208
    .line 209
    const/4 v8, 0x0

    .line 210
    const/4 v10, 0x0

    .line 211
    const/4 v11, 0x0

    .line 212
    const/4 v12, 0x0

    .line 213
    const/4 v13, 0x0

    .line 214
    const/4 v14, 0x0

    .line 215
    const/4 v15, 0x0

    .line 216
    const/16 v16, 0x0

    .line 217
    .line 218
    const/16 v17, 0x0

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    const/16 v19, 0x0

    .line 223
    .line 224
    const/16 v20, 0x0

    .line 225
    .line 226
    const/16 v21, 0x0

    .line 227
    .line 228
    const/16 v22, 0x0

    .line 229
    .line 230
    const/16 v23, 0x0

    .line 231
    .line 232
    const/16 v24, 0x0

    .line 233
    .line 234
    const/16 v25, 0x0

    .line 235
    .line 236
    const/16 v26, 0x0

    .line 237
    .line 238
    const/16 v27, 0x0

    .line 239
    .line 240
    const/16 v28, 0x0

    .line 241
    .line 242
    const/16 v29, 0x0

    .line 243
    .line 244
    move-object v7, v2

    .line 245
    invoke-static/range {v7 .. v31}, Lfgd;->a(Lfgd;ZLvk0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZZZI)Lfgd;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v3, v5, v2}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    :cond_2
    instance-of v2, v1, Lh5b;

    .line 256
    .line 257
    if-eqz v2, :cond_3

    .line 258
    .line 259
    move-object v2, v1

    .line 260
    check-cast v2, Lh5b;

    .line 261
    .line 262
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 263
    .line 264
    check-cast v2, Ld4d;

    .line 265
    .line 266
    new-instance v4, Ld9d;

    .line 267
    .line 268
    const/4 v6, 0x4

    .line 269
    invoke-direct {v4, v2, v0, v6}, Ld9d;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v4}, Lq5a;->m(Lkotlin/jvm/functions/Function1;)V

    .line 273
    .line 274
    .line 275
    :cond_3
    instance-of v2, v1, Lf5b;

    .line 276
    .line 277
    if-eqz v2, :cond_4

    .line 278
    .line 279
    check-cast v1, Lf5b;

    .line 280
    .line 281
    iget-object v6, v1, Lf5b;->c:Lck3;

    .line 282
    .line 283
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    check-cast v1, Lfgd;

    .line 288
    .line 289
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    const/4 v10, 0x0

    .line 293
    const/16 v11, 0xe

    .line 294
    .line 295
    const-string v7, "engagement/ai-ncert/v1/user-onboarding"

    .line 296
    .line 297
    const/4 v8, 0x0

    .line 298
    const/4 v9, 0x0

    .line 299
    invoke-static/range {v6 .. v11}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 300
    .line 301
    .line 302
    move-result-object v9

    .line 303
    const/16 v30, 0x0

    .line 304
    .line 305
    const v31, 0x1fffffc

    .line 306
    .line 307
    .line 308
    const/4 v8, 0x0

    .line 309
    const/4 v10, 0x0

    .line 310
    const/4 v11, 0x0

    .line 311
    const/4 v12, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    const/4 v14, 0x0

    .line 314
    const/4 v15, 0x0

    .line 315
    const/16 v16, 0x0

    .line 316
    .line 317
    const/16 v17, 0x0

    .line 318
    .line 319
    const/16 v18, 0x0

    .line 320
    .line 321
    const/16 v19, 0x0

    .line 322
    .line 323
    const/16 v20, 0x0

    .line 324
    .line 325
    const/16 v21, 0x0

    .line 326
    .line 327
    const/16 v22, 0x0

    .line 328
    .line 329
    const/16 v23, 0x0

    .line 330
    .line 331
    const/16 v24, 0x0

    .line 332
    .line 333
    const/16 v25, 0x0

    .line 334
    .line 335
    const/16 v26, 0x0

    .line 336
    .line 337
    const/16 v27, 0x0

    .line 338
    .line 339
    const/16 v28, 0x0

    .line 340
    .line 341
    const/16 v29, 0x0

    .line 342
    .line 343
    move-object v7, v1

    .line 344
    invoke-static/range {v7 .. v31}, Lfgd;->a(Lfgd;ZLvk0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;ZZZZI)Lfgd;

    .line 345
    .line 346
    .line 347
    move-result-object v1

    .line 348
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 349
    .line 350
    .line 351
    invoke-virtual {v3, v5, v1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 352
    .line 353
    .line 354
    :cond_4
    invoke-virtual {v0}, Lq5a;->g()Lath;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    check-cast v1, Lfgd;

    .line 359
    .line 360
    iget-object v3, v1, Lfgd;->b:Lvk0;

    .line 361
    .line 362
    if-eqz v3, :cond_5

    .line 363
    .line 364
    iget-object v2, v0, Lmhd;->u:Liy5;

    .line 365
    .line 366
    sget-object v5, Lpy5;->e:Lpy5;

    .line 367
    .line 368
    const/4 v7, 0x0

    .line 369
    const/16 v8, 0xf0

    .line 370
    .line 371
    const-string v4, "profile_screen"

    .line 372
    .line 373
    const-string v6, "profile"

    .line 374
    .line 375
    invoke-static/range {v2 .. v8}, Liy5;->e(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;I)V

    .line 376
    .line 377
    .line 378
    :cond_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 379
    .line 380
    return-object v0

    .line 381
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
