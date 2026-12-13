.class public final Ll4c;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public a:Z

.field public final synthetic b:Lb4c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:D

.field public final synthetic f:Lpdg;


# direct methods
.method public constructor <init>(Lb4c;Ljava/lang/String;Ljava/lang/String;DLpdg;Lu04;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ll4c;->b:Lb4c;

    .line 2
    .line 3
    iput-object p2, p0, Ll4c;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Ll4c;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-wide p4, p0, Ll4c;->e:D

    .line 8
    .line 9
    iput-object p6, p0, Ll4c;->f:Lpdg;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 8

    .line 1
    new-instance v0, Ll4c;

    .line 2
    .line 3
    iget-wide v4, p0, Ll4c;->e:D

    .line 4
    .line 5
    iget-object v6, p0, Ll4c;->f:Lpdg;

    .line 6
    .line 7
    iget-object v1, p0, Ll4c;->b:Lb4c;

    .line 8
    .line 9
    iget-object v2, p0, Ll4c;->c:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v3, p0, Ll4c;->d:Ljava/lang/String;

    .line 12
    .line 13
    move-object v7, p2

    .line 14
    invoke-direct/range {v0 .. v7}, Ll4c;-><init>(Lb4c;Ljava/lang/String;Ljava/lang/String;DLpdg;Lu04;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ls74;

    .line 2
    .line 3
    check-cast p2, Lu04;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ll4c;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ll4c;

    .line 10
    .line 11
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Ll4c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, Lt74;->a:Lt74;

    .line 4
    .line 5
    iget-boolean v2, v0, Ll4c;->a:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, v0, Ll4c;->f:Lpdg;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v6, v0, Ll4c;->b:Lb4c;

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    if-ne v2, v5, :cond_0

    .line 16
    .line 17
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-object v3

    .line 27
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    new-instance v2, Llpa;

    .line 31
    .line 32
    const/16 v7, 0x16

    .line 33
    .line 34
    invoke-direct {v2, v6, v4, v7}, Llpa;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    invoke-static {v2}, Lifc;->L(Lkotlin/jvm/functions/Function0;)Lsv3;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    new-instance v7, Luk;

    .line 42
    .line 43
    const/4 v8, 0x2

    .line 44
    const/16 v9, 0xc

    .line 45
    .line 46
    invoke-direct {v7, v8, v3, v9}, Luk;-><init>(ILu04;B)V

    .line 47
    .line 48
    .line 49
    iput-boolean v5, v0, Ll4c;->a:Z

    .line 50
    .line 51
    invoke-static {v2, v7, v0}, Lsrf;->X(Lqq6;Lkotlin/jvm/functions/Function2;Lu04;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    if-ne v2, v1, :cond_2

    .line 56
    .line 57
    return-object v1

    .line 58
    :cond_2
    :goto_0
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    check-cast v1, Lx3c;

    .line 63
    .line 64
    iget-object v1, v1, Lx3c;->f:Lf5c;

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    iget-wide v7, v1, Lf5c;->d:D

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    const-wide/16 v7, 0x0

    .line 72
    .line 73
    :goto_1
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Lx3c;

    .line 78
    .line 79
    iget-object v1, v1, Lx3c;->f:Lf5c;

    .line 80
    .line 81
    if-eqz v1, :cond_4

    .line 82
    .line 83
    iget-wide v9, v1, Lf5c;->f:D

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_4
    iget-object v1, v6, Lb4c;->x:Ljava/lang/Double;

    .line 87
    .line 88
    if-eqz v1, :cond_5

    .line 89
    .line 90
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 91
    .line 92
    .line 93
    move-result-wide v9

    .line 94
    goto :goto_2

    .line 95
    :cond_5
    const-wide/16 v9, 0x0

    .line 96
    .line 97
    :goto_2
    iget-object v1, v0, Ll4c;->c:Ljava/lang/String;

    .line 98
    .line 99
    const-string v4, "digital"

    .line 100
    .line 101
    invoke-virtual {v1, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v11

    .line 105
    xor-int/2addr v11, v5

    .line 106
    sget-object v12, Ligf;->a:Ltd9;

    .line 107
    .line 108
    iget-object v12, v6, Lb4c;->b:Ljava/lang/String;

    .line 109
    .line 110
    new-instance v13, Lkotlin/Pair;

    .line 111
    .line 112
    const-string v14, "product_id"

    .line 113
    .line 114
    invoke-direct {v13, v14, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    iget-object v12, v6, Lb4c;->g:Ljava/lang/String;

    .line 118
    .line 119
    new-instance v14, Lkotlin/Pair;

    .line 120
    .line 121
    const-string v15, "product_name"

    .line 122
    .line 123
    invoke-direct {v14, v15, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-boolean v12, v6, Lb4c;->s:Z

    .line 127
    .line 128
    if-eqz v12, :cond_6

    .line 129
    .line 130
    sget-object v12, Lcr1;->e:Lcr1;

    .line 131
    .line 132
    goto :goto_3

    .line 133
    :cond_6
    iget-boolean v12, v6, Lb4c;->k:Z

    .line 134
    .line 135
    if-eqz v12, :cond_7

    .line 136
    .line 137
    sget-object v12, Lcr1;->d:Lcr1;

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_7
    sget-object v12, Lcr1;->c:Lcr1;

    .line 141
    .line 142
    :goto_3
    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v12

    .line 146
    new-instance v15, Lkotlin/Pair;

    .line 147
    .line 148
    const-wide/16 v16, 0x0

    .line 149
    .line 150
    const-string v2, "product_type"

    .line 151
    .line 152
    invoke-direct {v15, v2, v12}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    iget-object v2, v6, Lb4c;->a:Ljava/lang/String;

    .line 156
    .line 157
    new-instance v3, Lkotlin/Pair;

    .line 158
    .line 159
    const-string v12, "order_id"

    .line 160
    .line 161
    invoke-direct {v3, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const-string v2, "digital_plus_paperback"

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_8

    .line 171
    .line 172
    const-string v4, "digital+physical"

    .line 173
    .line 174
    goto :goto_4

    .line 175
    :cond_8
    const-string v2, "paperback"

    .line 176
    .line 177
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    if-eqz v1, :cond_9

    .line 182
    .line 183
    const-string v4, "physical"

    .line 184
    .line 185
    :cond_9
    :goto_4
    new-instance v1, Lkotlin/Pair;

    .line 186
    .line 187
    const-string v2, "selected_variant"

    .line 188
    .line 189
    invoke-direct {v1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 190
    .line 191
    .line 192
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    new-instance v4, Lkotlin/Pair;

    .line 197
    .line 198
    const-string v12, "product_variant_selected"

    .line 199
    .line 200
    invoke-direct {v4, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    new-instance v11, Lkotlin/Pair;

    .line 208
    .line 209
    const-string v12, "has_delivery_address"

    .line 210
    .line 211
    invoke-direct {v11, v12, v2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    move-object/from16 p1, v1

    .line 215
    .line 216
    iget-wide v1, v6, Lb4c;->p:D

    .line 217
    .line 218
    invoke-static {v1, v2}, Ligf;->c(D)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v2, Lkotlin/Pair;

    .line 223
    .line 224
    const-string v12, "listed_price"

    .line 225
    .line 226
    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 227
    .line 228
    .line 229
    iget-wide v5, v6, Lb4c;->e:D

    .line 230
    .line 231
    invoke-static {v5, v6}, Ligf;->c(D)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    new-instance v6, Lkotlin/Pair;

    .line 236
    .line 237
    const-string v12, "current_price"

    .line 238
    .line 239
    invoke-direct {v6, v12, v5}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 240
    .line 241
    .line 242
    move-object/from16 v20, v2

    .line 243
    .line 244
    iget-wide v1, v0, Ll4c;->e:D

    .line 245
    .line 246
    invoke-static {v1, v2}, Ligf;->c(D)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    new-instance v2, Lkotlin/Pair;

    .line 251
    .line 252
    const-string v12, "final_price"

    .line 253
    .line 254
    invoke-direct {v2, v12, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    invoke-static {v7, v8}, Ligf;->c(D)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    new-instance v12, Lkotlin/Pair;

    .line 262
    .line 263
    const-string v5, "discount_amount"

    .line 264
    .line 265
    invoke-direct {v12, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    cmpl-double v1, v7, v16

    .line 269
    .line 270
    const/4 v5, 0x0

    .line 271
    if-lez v1, :cond_a

    .line 272
    .line 273
    const/4 v1, 0x1

    .line 274
    goto :goto_5

    .line 275
    :cond_a
    move v1, v5

    .line 276
    :goto_5
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 277
    .line 278
    .line 279
    move-result-object v1

    .line 280
    new-instance v7, Lkotlin/Pair;

    .line 281
    .line 282
    const-string v8, "is_coupon_applied"

    .line 283
    .line 284
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    cmpl-double v1, v9, v16

    .line 288
    .line 289
    if-lez v1, :cond_b

    .line 290
    .line 291
    const/4 v5, 0x1

    .line 292
    :cond_b
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    new-instance v5, Lkotlin/Pair;

    .line 297
    .line 298
    const-string v8, "is_pw_cash_applied"

    .line 299
    .line 300
    invoke-direct {v5, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 301
    .line 302
    .line 303
    invoke-static {v9, v10}, Ligf;->c(D)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v1

    .line 307
    new-instance v8, Lkotlin/Pair;

    .line 308
    .line 309
    const-string v9, "pw_cash_amount"

    .line 310
    .line 311
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    move-object/from16 v17, p1

    .line 315
    .line 316
    move-object/from16 v22, v2

    .line 317
    .line 318
    move-object/from16 v16, v3

    .line 319
    .line 320
    move-object/from16 v18, v4

    .line 321
    .line 322
    move-object/from16 v25, v5

    .line 323
    .line 324
    move-object/from16 v21, v6

    .line 325
    .line 326
    move-object/from16 v24, v7

    .line 327
    .line 328
    move-object/from16 v26, v8

    .line 329
    .line 330
    move-object/from16 v19, v11

    .line 331
    .line 332
    move-object/from16 v23, v12

    .line 333
    .line 334
    filled-new-array/range {v13 .. v26}, [Lkotlin/Pair;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    invoke-static {v1}, Le9a;->e([Lkotlin/Pair;)Ljava/util/Map;

    .line 339
    .line 340
    .line 341
    move-result-object v1

    .line 342
    const-string v2, "order_details_screen"

    .line 343
    .line 344
    iget-object v0, v0, Ll4c;->d:Ljava/lang/String;

    .line 345
    .line 346
    invoke-static {v1, v2, v0}, Ligf;->b(Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 350
    .line 351
    return-object v0
.end method
