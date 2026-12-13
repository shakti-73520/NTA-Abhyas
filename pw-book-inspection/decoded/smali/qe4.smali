.class public final synthetic Lqe4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lhe4;

.field public final synthetic c:Lkwa;


# direct methods
.method public synthetic constructor <init>(ILhe4;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lqe4;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lqe4;->b:Lhe4;

    .line 7
    .line 8
    iput-object p3, p0, Lqe4;->c:Lkwa;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lca2;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lzn3;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    if-nez v3, :cond_1

    .line 25
    .line 26
    invoke-virtual {v7, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    const/4 v3, 0x4

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    const/4 v3, 0x2

    .line 35
    :goto_0
    or-int/2addr v2, v3

    .line 36
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 37
    .line 38
    const/16 v4, 0x12

    .line 39
    .line 40
    const/4 v5, 0x1

    .line 41
    const/4 v10, 0x0

    .line 42
    if-eq v3, v4, :cond_2

    .line 43
    .line 44
    move v3, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    move v3, v10

    .line 47
    :goto_1
    and-int/2addr v2, v5

    .line 48
    invoke-virtual {v7, v2, v3}, Lzn3;->V(IZ)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_b

    .line 53
    .line 54
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 59
    .line 60
    .line 61
    invoke-static {v7}, Lqvd;->c(Lzn3;)V

    .line 62
    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const/16 v16, 0xe

    .line 66
    .line 67
    sget-object v11, Lgqa;->b:Lgqa;

    .line 68
    .line 69
    const/high16 v12, 0x41200000    # 10.0f

    .line 70
    .line 71
    const/4 v13, 0x0

    .line 72
    const/4 v14, 0x0

    .line 73
    invoke-static/range {v11 .. v16}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    iget-object v3, v0, Lqe4;->c:Lkwa;

    .line 78
    .line 79
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v4

    .line 83
    check-cast v4, Ljava/lang/Number;

    .line 84
    .line 85
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    iget v5, v0, Lqe4;->a:I

    .line 90
    .line 91
    const/high16 v6, -0x3dc00000    # -48.0f

    .line 92
    .line 93
    if-ne v4, v5, :cond_3

    .line 94
    .line 95
    const v4, -0x73a29b79

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v4}, Lzn3;->e0(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-static {v7}, Lqvd;->Z(Lzn3;)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v10}, Lzn3;->q(Z)V

    .line 112
    .line 113
    .line 114
    const/high16 v4, -0x3d740000    # -70.0f

    .line 115
    .line 116
    goto :goto_2

    .line 117
    :cond_3
    const v4, -0x73a29919

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v4}, Lzn3;->e0(I)V

    .line 121
    .line 122
    .line 123
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 124
    .line 125
    .line 126
    move-result-object v4

    .line 127
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {v7}, Lqvd;->Q(Lzn3;)V

    .line 131
    .line 132
    .line 133
    invoke-virtual {v7, v10}, Lzn3;->q(Z)V

    .line 134
    .line 135
    .line 136
    move v4, v6

    .line 137
    :goto_2
    const v8, -0x73a29243

    .line 138
    .line 139
    .line 140
    invoke-virtual {v7, v8}, Lzn3;->e0(I)V

    .line 141
    .line 142
    .line 143
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v8

    .line 147
    check-cast v8, Ljava/lang/Number;

    .line 148
    .line 149
    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    .line 150
    .line 151
    .line 152
    move-result v8

    .line 153
    const/4 v9, 0x0

    .line 154
    if-ne v8, v5, :cond_4

    .line 155
    .line 156
    const v6, -0x73a28c79

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v6}, Lzn3;->e0(I)V

    .line 160
    .line 161
    .line 162
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-static {v7}, Lqvd;->E(Lzn3;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v7, v10}, Lzn3;->q(Z)V

    .line 173
    .line 174
    .line 175
    const/high16 v6, -0x3e100000    # -30.0f

    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_4
    invoke-static {v7}, Le1c;->n(Lzn3;)Lcgf;

    .line 179
    .line 180
    .line 181
    move-result-object v8

    .line 182
    iget v8, v8, Lcgf;->d:F

    .line 183
    .line 184
    const/high16 v11, 0x44520000    # 840.0f

    .line 185
    .line 186
    invoke-static {v8, v11}, Lii5;->a(FF)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    if-ltz v11, :cond_5

    .line 191
    .line 192
    sget-object v8, Lpxe;->c:Lpxe;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_5
    const/high16 v11, 0x44160000    # 600.0f

    .line 196
    .line 197
    invoke-static {v8, v11}, Lii5;->a(FF)I

    .line 198
    .line 199
    .line 200
    move-result v8

    .line 201
    if-ltz v8, :cond_6

    .line 202
    .line 203
    sget-object v8, Lpxe;->b:Lpxe;

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_6
    sget-object v8, Lpxe;->a:Lpxe;

    .line 207
    .line 208
    :goto_3
    sget-object v11, Lpxe;->a:Lpxe;

    .line 209
    .line 210
    if-eq v8, v11, :cond_7

    .line 211
    .line 212
    const v8, -0x73a28619

    .line 213
    .line 214
    .line 215
    invoke-virtual {v7, v8}, Lzn3;->e0(I)V

    .line 216
    .line 217
    .line 218
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 219
    .line 220
    .line 221
    move-result-object v8

    .line 222
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 223
    .line 224
    .line 225
    invoke-static {v7}, Lqvd;->Q(Lzn3;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v7, v10}, Lzn3;->q(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_4

    .line 232
    :cond_7
    const v6, -0x73a282c3

    .line 233
    .line 234
    .line 235
    invoke-virtual {v7, v6}, Lzn3;->e0(I)V

    .line 236
    .line 237
    .line 238
    invoke-static {v7}, Lrvd;->a(Lzn3;)Lqvd;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-static {v7}, Lqvd;->a(Lzn3;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v7, v10}, Lzn3;->q(Z)V

    .line 249
    .line 250
    .line 251
    move v6, v9

    .line 252
    :goto_4
    invoke-virtual {v7, v10}, Lzn3;->q(Z)V

    .line 253
    .line 254
    .line 255
    invoke-static {v2, v6, v4}, Lfu3;->y0(Ljqa;FF)Ljqa;

    .line 256
    .line 257
    .line 258
    move-result-object v11

    .line 259
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v2

    .line 263
    check-cast v2, Ljava/lang/Number;

    .line 264
    .line 265
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-ne v2, v5, :cond_8

    .line 270
    .line 271
    const/high16 v2, -0x40800000    # -1.0f

    .line 272
    .line 273
    :goto_5
    move v12, v2

    .line 274
    goto :goto_6

    .line 275
    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 276
    .line 277
    goto :goto_5

    .line 278
    :goto_6
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    check-cast v2, Ljava/lang/Number;

    .line 283
    .line 284
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 285
    .line 286
    .line 287
    move-result v2

    .line 288
    if-ne v2, v5, :cond_9

    .line 289
    .line 290
    const/high16 v9, -0x3de00000    # -40.0f

    .line 291
    .line 292
    :cond_9
    move/from16 v17, v9

    .line 293
    .line 294
    const/16 v18, 0x0

    .line 295
    .line 296
    const v19, 0x7fefe

    .line 297
    .line 298
    .line 299
    const/4 v13, 0x0

    .line 300
    const/4 v14, 0x0

    .line 301
    const/4 v15, 0x0

    .line 302
    const/16 v16, 0x0

    .line 303
    .line 304
    invoke-static/range {v11 .. v19}, Lhwi;->J(Ljqa;FFFFFFLqvf;I)Ljqa;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    check-cast v3, Ljava/lang/Number;

    .line 313
    .line 314
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v3

    .line 318
    if-ne v3, v5, :cond_a

    .line 319
    .line 320
    sget-object v3, Lzh5;->c:Lpm1;

    .line 321
    .line 322
    goto :goto_7

    .line 323
    :cond_a
    sget-object v3, Lzh5;->b:Lpm1;

    .line 324
    .line 325
    :goto_7
    invoke-interface {v1, v2, v3}, Lca2;->a(Ljqa;Ldr;)Ljqa;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    sget-object v1, Lfm5;->v0:Lytg;

    .line 330
    .line 331
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    check-cast v1, Llm5;

    .line 336
    .line 337
    invoke-static {v1, v7, v10}, Li38;->a(Llm5;Lzn3;I)Logc;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    sget-wide v5, Lqd3;->d:J

    .line 342
    .line 343
    const/16 v8, 0xc38

    .line 344
    .line 345
    const/4 v9, 0x0

    .line 346
    const/4 v3, 0x0

    .line 347
    invoke-static/range {v2 .. v9}, Lfy7;->b(Logc;Ljava/lang/String;Ljqa;JLzn3;II)V

    .line 348
    .line 349
    .line 350
    iget-object v0, v0, Lqe4;->b:Lhe4;

    .line 351
    .line 352
    iget-object v1, v0, Lhe4;->a:Ljava/lang/String;

    .line 353
    .line 354
    iget-object v0, v0, Lhe4;->b:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v1, v0, v7, v10}, Lta1;->i(Ljava/lang/String;Ljava/lang/String;Lzn3;I)V

    .line 357
    .line 358
    .line 359
    goto :goto_8

    .line 360
    :cond_b
    invoke-virtual {v7}, Lzn3;->Y()V

    .line 361
    .line 362
    .line 363
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 364
    .line 365
    return-object v0
.end method
