.class public final synthetic Lew1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:I

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILkwa;Lpdg;Lkwa;Lkwa;Lkwa;)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lew1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput p1, p0, Lew1;->b:I

    .line 8
    .line 9
    iput-object p2, p0, Lew1;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lew1;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lew1;->e:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lew1;->f:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lew1;->g:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method

.method public synthetic constructor <init>(Lg66;Lv96;ILkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkwa;)V
    .locals 1

    .line 20
    const/4 v0, 0x2

    iput-byte v0, p0, Lew1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew1;->c:Ljava/lang/Object;

    iput-object p2, p0, Lew1;->d:Ljava/lang/Object;

    iput p3, p0, Lew1;->b:I

    iput-object p4, p0, Lew1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lew1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lew1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/ArrayList;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 1

    .line 22
    const/4 v0, 0x0

    iput-byte v0, p0, Lew1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew1;->c:Ljava/lang/Object;

    iput p2, p0, Lew1;->b:I

    iput-object p3, p0, Lew1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lew1;->f:Ljava/lang/Object;

    iput-object p5, p0, Lew1;->e:Ljava/lang/Object;

    iput-object p6, p0, Lew1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lv96;ILl12;Lg66;Lkotlin/jvm/functions/Function1;Lkwa;)V
    .locals 1

    .line 21
    const/4 v0, 0x1

    iput-byte v0, p0, Lew1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lew1;->c:Ljava/lang/Object;

    iput p2, p0, Lew1;->b:I

    iput-object p3, p0, Lew1;->d:Ljava/lang/Object;

    iput-object p4, p0, Lew1;->e:Ljava/lang/Object;

    iput-object p5, p0, Lew1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lew1;->g:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 40

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lew1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget v3, v0, Lew1;->b:I

    .line 7
    .line 8
    iget-object v4, v0, Lew1;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Lew1;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Lew1;->e:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Lew1;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v8, v0, Lew1;->c:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v8, Lkwa;

    .line 22
    .line 23
    check-cast v7, Lpdg;

    .line 24
    .line 25
    check-cast v6, Lkwa;

    .line 26
    .line 27
    check-cast v5, Lkwa;

    .line 28
    .line 29
    check-cast v4, Lkwa;

    .line 30
    .line 31
    move-object/from16 v0, p1

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lzk6;

    .line 43
    .line 44
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Lyk6;

    .line 49
    .line 50
    iget-object v1, v1, Lyk6;->c:Lqk6;

    .line 51
    .line 52
    iget-object v1, v1, Lqk6;->b:Ljava/util/List;

    .line 53
    .line 54
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_0

    .line 63
    .line 64
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Lyk6;

    .line 69
    .line 70
    iget-object v0, v0, Lyk6;->c:Lqk6;

    .line 71
    .line 72
    iget-object v0, v0, Lqk6;->b:Ljava/util/List;

    .line 73
    .line 74
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lzk6;

    .line 79
    .line 80
    invoke-interface {v8, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lll6;

    .line 84
    .line 85
    invoke-direct {v0}, Lll6;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-interface {v6, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance v0, Lkl6;

    .line 92
    .line 93
    invoke-direct {v0}, Lkl6;-><init>()V

    .line 94
    .line 95
    .line 96
    invoke-interface {v5, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    new-instance v0, Lfl6;

    .line 100
    .line 101
    invoke-direct {v0}, Lfl6;-><init>()V

    .line 102
    .line 103
    .line 104
    invoke-interface {v4, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    :cond_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 108
    .line 109
    return-object v0

    .line 110
    :pswitch_0
    check-cast v8, Lg66;

    .line 111
    .line 112
    move-object v9, v7

    .line 113
    check-cast v9, Lv96;

    .line 114
    .line 115
    check-cast v6, Lkotlin/jvm/functions/Function1;

    .line 116
    .line 117
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 118
    .line 119
    check-cast v4, Lkwa;

    .line 120
    .line 121
    move-object/from16 v0, p1

    .line 122
    .line 123
    check-cast v0, Lw56;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget-object v1, v8, Lg66;->d:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    iget-object v10, v0, Lw56;->a:Ljava/lang/String;

    .line 135
    .line 136
    iget-object v11, v0, Lw56;->b:Ljava/lang/String;

    .line 137
    .line 138
    iget-object v12, v8, Lg66;->b:Ljava/lang/String;

    .line 139
    .line 140
    add-int/lit8 v13, v1, 0x1

    .line 141
    .line 142
    add-int/lit8 v14, v3, 0x1

    .line 143
    .line 144
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    check-cast v1, Lc76;

    .line 149
    .line 150
    iget-object v15, v1, Lc76;->e:Ljava/lang/String;

    .line 151
    .line 152
    iget-boolean v1, v0, Lw56;->f:Z

    .line 153
    .line 154
    iget-object v0, v0, Lw56;->h:Lcr1;

    .line 155
    .line 156
    sget-object v3, Lcr1;->c:Lcr1;

    .line 157
    .line 158
    if-ne v0, v3, :cond_1

    .line 159
    .line 160
    const-string v3, "book_details"

    .line 161
    .line 162
    :goto_0
    move/from16 v16, v1

    .line 163
    .line 164
    move-object/from16 v17, v3

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :cond_1
    const-string v3, "combo_details"

    .line 168
    .line 169
    goto :goto_0

    .line 170
    :goto_1
    invoke-static/range {v9 .. v17}, Lv96;->D(Lv96;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IILjava/lang/String;ZLjava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_4

    .line 178
    .line 179
    if-eq v0, v2, :cond_3

    .line 180
    .line 181
    const/4 v1, 0x2

    .line 182
    if-ne v0, v1, :cond_2

    .line 183
    .line 184
    goto :goto_2

    .line 185
    :cond_2
    invoke-static {}, Lki2;->i()V

    .line 186
    .line 187
    .line 188
    const/4 v0, 0x0

    .line 189
    goto :goto_3

    .line 190
    :cond_3
    invoke-interface {v5, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    invoke-interface {v6, v10}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    :goto_2
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 198
    .line 199
    :goto_3
    return-object v0

    .line 200
    :pswitch_1
    check-cast v8, Lv96;

    .line 201
    .line 202
    check-cast v7, Ll12;

    .line 203
    .line 204
    check-cast v6, Lg66;

    .line 205
    .line 206
    check-cast v5, Lkotlin/jvm/functions/Function1;

    .line 207
    .line 208
    check-cast v4, Lkwa;

    .line 209
    .line 210
    move-object/from16 v0, p1

    .line 211
    .line 212
    check-cast v0, Le86;

    .line 213
    .line 214
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 215
    .line 216
    .line 217
    iget-object v1, v0, Le86;->b:Ljava/lang/String;

    .line 218
    .line 219
    add-int/lit8 v15, v3, 0x1

    .line 220
    .line 221
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    check-cast v3, Lc76;

    .line 226
    .line 227
    iget-object v3, v3, Lc76;->e:Ljava/lang/String;

    .line 228
    .line 229
    invoke-virtual {v8, v15, v1, v3}, Lv96;->E(ILjava/lang/String;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    new-instance v9, Li12;

    .line 233
    .line 234
    iget-object v11, v0, Le86;->a:Ljava/lang/String;

    .line 235
    .line 236
    iget-object v12, v0, Le86;->b:Ljava/lang/String;

    .line 237
    .line 238
    iget-object v13, v6, Lg66;->b:Ljava/lang/String;

    .line 239
    .line 240
    iget-object v1, v6, Lg66;->g:Ljava/util/List;

    .line 241
    .line 242
    invoke-interface {v1, v0}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result v1

    .line 246
    add-int/lit8 v14, v1, 0x1

    .line 247
    .line 248
    iget-object v1, v0, Le86;->k:Lekc;

    .line 249
    .line 250
    sget-object v3, Lekc;->c:Lekc;

    .line 251
    .line 252
    if-ne v1, v3, :cond_5

    .line 253
    .line 254
    :goto_4
    move/from16 v16, v2

    .line 255
    .line 256
    goto :goto_5

    .line 257
    :cond_5
    const/4 v2, 0x0

    .line 258
    goto :goto_4

    .line 259
    :goto_5
    const-string v10, "explore_screen"

    .line 260
    .line 261
    invoke-direct/range {v9 .. v16}, Li12;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZ)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v7, v9}, Ll12;->b(Lh1j;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v0}, Leni;->i0(Le86;)Lh32;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-interface {v5, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 272
    .line 273
    .line 274
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 275
    .line 276
    return-object v0

    .line 277
    :pswitch_2
    move-object/from16 v26, v8

    .line 278
    .line 279
    check-cast v26, Ljava/util/ArrayList;

    .line 280
    .line 281
    move-object/from16 v28, v7

    .line 282
    .line 283
    check-cast v28, Ljava/util/List;

    .line 284
    .line 285
    move-object/from16 v29, v5

    .line 286
    .line 287
    check-cast v29, Ljava/lang/String;

    .line 288
    .line 289
    move-object/from16 v30, v6

    .line 290
    .line 291
    check-cast v30, Ljava/util/List;

    .line 292
    .line 293
    move-object/from16 v31, v4

    .line 294
    .line 295
    check-cast v31, Ljava/util/Map;

    .line 296
    .line 297
    move-object/from16 v1, p1

    .line 298
    .line 299
    check-cast v1, Lft1;

    .line 300
    .line 301
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 302
    .line 303
    .line 304
    const v38, 0x3ffffff

    .line 305
    .line 306
    .line 307
    const/16 v39, 0x3e

    .line 308
    .line 309
    const/4 v2, 0x0

    .line 310
    const/4 v3, 0x0

    .line 311
    const/4 v4, 0x0

    .line 312
    const/4 v5, 0x0

    .line 313
    const/4 v6, 0x0

    .line 314
    const/4 v7, 0x0

    .line 315
    const/4 v8, 0x0

    .line 316
    const/4 v9, 0x0

    .line 317
    const/4 v10, 0x0

    .line 318
    const/4 v11, 0x0

    .line 319
    const/4 v12, 0x0

    .line 320
    const/4 v13, 0x0

    .line 321
    const/4 v14, 0x0

    .line 322
    const/4 v15, 0x0

    .line 323
    const/16 v16, 0x0

    .line 324
    .line 325
    const/16 v17, 0x0

    .line 326
    .line 327
    const/16 v18, 0x0

    .line 328
    .line 329
    const/16 v19, 0x0

    .line 330
    .line 331
    const/16 v20, 0x0

    .line 332
    .line 333
    const/16 v21, 0x0

    .line 334
    .line 335
    const/16 v22, 0x0

    .line 336
    .line 337
    const/16 v23, 0x0

    .line 338
    .line 339
    const/16 v24, 0x0

    .line 340
    .line 341
    const/16 v25, 0x0

    .line 342
    .line 343
    iget v0, v0, Lew1;->b:I

    .line 344
    .line 345
    const/16 v32, 0x1

    .line 346
    .line 347
    const/16 v33, 0x0

    .line 348
    .line 349
    const/16 v34, 0x0

    .line 350
    .line 351
    const/16 v35, 0x0

    .line 352
    .line 353
    const/16 v36, 0x0

    .line 354
    .line 355
    const/16 v37, 0x0

    .line 356
    .line 357
    move/from16 v27, v0

    .line 358
    .line 359
    invoke-static/range {v1 .. v39}, Lft1;->a(Lft1;ZZZLvk0;ZLvu1;ZZZZZZLkotlin/Pair;Lgs;Ljava/util/ArrayList;ZZLzz1;ZZLgt1;ZZZLjava/util/List;ILjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;ZLo32;Ljava/util/ArrayList;ZLjava/util/List;ZII)Lft1;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    return-object v0

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
