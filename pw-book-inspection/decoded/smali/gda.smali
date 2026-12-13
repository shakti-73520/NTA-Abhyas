.class public final Lgda;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lhda;


# direct methods
.method public synthetic constructor <init>(Lhda;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lgda;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lgda;->c:Lhda;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    invoke-direct {p0, p1}, Lu99;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lgda;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lgda;->c:Lhda;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhda;->f:Ldd9;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-object v1, v1, Lteb;->q:Lteb;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    iget-object v1, v1, Lk1a;->l:Ll1a;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, v0, Ldd9;->a:Lzc9;

    .line 22
    .line 23
    invoke-static {v1}, Lcd9;->a(Lzc9;)Ln8c;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Lyy;

    .line 28
    .line 29
    invoke-virtual {v1}, Lyy;->getPlacementScope()Lbvc;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    :goto_0
    iget-object v2, p0, Lhda;->H:Lkotlin/jvm/functions/Function1;

    .line 34
    .line 35
    iget-object v3, p0, Lhda;->L:Luf7;

    .line 36
    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-wide v4, p0, Lhda;->M:J

    .line 44
    .line 45
    iget p0, p0, Lhda;->Q:F

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lbvc;->h(Lcvc;)V

    .line 48
    .line 49
    .line 50
    iget-wide v1, v0, Lcvc;->e:J

    .line 51
    .line 52
    invoke-static {v4, v5, v1, v2}, Lme8;->d(JJ)J

    .line 53
    .line 54
    .line 55
    move-result-wide v1

    .line 56
    invoke-virtual {v0, v1, v2, p0, v3}, Lteb;->n0(JFLuf7;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    if-nez v2, :cond_2

    .line 61
    .line 62
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-wide v2, p0, Lhda;->M:J

    .line 67
    .line 68
    iget p0, p0, Lhda;->Q:F

    .line 69
    .line 70
    invoke-virtual {v1, v0}, Lbvc;->h(Lcvc;)V

    .line 71
    .line 72
    .line 73
    iget-wide v4, v0, Lcvc;->e:J

    .line 74
    .line 75
    invoke-static {v2, v3, v4, v5}, Lme8;->d(JJ)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    const/4 v3, 0x0

    .line 80
    invoke-virtual {v0, v1, v2, p0, v3}, Lcvc;->q0(JFLkotlin/jvm/functions/Function1;)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-wide v3, p0, Lhda;->M:J

    .line 89
    .line 90
    iget p0, p0, Lhda;->Q:F

    .line 91
    .line 92
    invoke-virtual {v1, v0}, Lbvc;->h(Lcvc;)V

    .line 93
    .line 94
    .line 95
    iget-wide v5, v0, Lcvc;->e:J

    .line 96
    .line 97
    invoke-static {v3, v4, v5, v6}, Lme8;->d(JJ)J

    .line 98
    .line 99
    .line 100
    move-result-wide v3

    .line 101
    invoke-virtual {v0, v3, v4, p0, v2}, Lcvc;->q0(JFLkotlin/jvm/functions/Function1;)V

    .line 102
    .line 103
    .line 104
    :goto_1
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 105
    .line 106
    return-object p0

    .line 107
    :pswitch_0
    iget-object v0, p0, Lhda;->f:Ldd9;

    .line 108
    .line 109
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-wide v1, p0, Lhda;->C:J

    .line 114
    .line 115
    invoke-interface {v0, v1, v2}, Leda;->B(J)Lcvc;

    .line 116
    .line 117
    .line 118
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    return-object p0

    .line 121
    :pswitch_1
    iget-object v0, p0, Lhda;->f:Ldd9;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    iput v1, v0, Ldd9;->i:I

    .line 125
    .line 126
    iget-object v2, v0, Ldd9;->a:Lzc9;

    .line 127
    .line 128
    invoke-virtual {v2}, Lzc9;->z()Lnwa;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    iget-object v3, v2, Lnwa;->a:[Ljava/lang/Object;

    .line 133
    .line 134
    iget v2, v2, Lnwa;->c:I

    .line 135
    .line 136
    move v4, v1

    .line 137
    :goto_2
    const v5, 0x7fffffff

    .line 138
    .line 139
    .line 140
    if-ge v4, v2, :cond_4

    .line 141
    .line 142
    aget-object v6, v3, v4

    .line 143
    .line 144
    check-cast v6, Lzc9;

    .line 145
    .line 146
    iget-object v6, v6, Lzc9;->H:Ldd9;

    .line 147
    .line 148
    iget-object v6, v6, Ldd9;->p:Lhda;

    .line 149
    .line 150
    iget v7, v6, Lhda;->i:I

    .line 151
    .line 152
    iput v7, v6, Lhda;->h:I

    .line 153
    .line 154
    iput v5, v6, Lhda;->i:I

    .line 155
    .line 156
    iput-boolean v1, v6, Lhda;->u:Z

    .line 157
    .line 158
    iget-object v5, v6, Lhda;->l:Lxc9;

    .line 159
    .line 160
    sget-object v7, Lxc9;->b:Lxc9;

    .line 161
    .line 162
    if-ne v5, v7, :cond_3

    .line 163
    .line 164
    sget-object v5, Lxc9;->c:Lxc9;

    .line 165
    .line 166
    iput-object v5, v6, Lhda;->l:Lxc9;

    .line 167
    .line 168
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 169
    .line 170
    goto :goto_2

    .line 171
    :cond_4
    iget-object v2, v0, Ldd9;->a:Lzc9;

    .line 172
    .line 173
    iget-object v0, v0, Ldd9;->a:Lzc9;

    .line 174
    .line 175
    invoke-virtual {v2}, Lzc9;->z()Lnwa;

    .line 176
    .line 177
    .line 178
    move-result-object v2

    .line 179
    iget-object v3, v2, Lnwa;->a:[Ljava/lang/Object;

    .line 180
    .line 181
    iget v2, v2, Lnwa;->c:I

    .line 182
    .line 183
    move v4, v1

    .line 184
    :goto_3
    if-ge v4, v2, :cond_5

    .line 185
    .line 186
    aget-object v6, v3, v4

    .line 187
    .line 188
    check-cast v6, Lzc9;

    .line 189
    .line 190
    iget-object v6, v6, Lzc9;->H:Ldd9;

    .line 191
    .line 192
    iget-object v6, v6, Ldd9;->p:Lhda;

    .line 193
    .line 194
    iget-object v6, v6, Lhda;->y:Lad9;

    .line 195
    .line 196
    iput-boolean v1, v6, Lad9;->d:Z

    .line 197
    .line 198
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    add-int/lit8 v4, v4, 0x1

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :cond_5
    invoke-virtual {p0}, Lhda;->h()Lvb8;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    iget-boolean v2, v2, Lk1a;->k:Z

    .line 208
    .line 209
    if-eqz v2, :cond_6

    .line 210
    .line 211
    invoke-virtual {v0}, Lzc9;->n()Ljava/util/List;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    check-cast v2, Lova;

    .line 216
    .line 217
    iget-object v3, v2, Lova;->b:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v3, Lnwa;

    .line 220
    .line 221
    iget v3, v3, Lnwa;->c:I

    .line 222
    .line 223
    move v4, v1

    .line 224
    :goto_4
    if-ge v4, v3, :cond_6

    .line 225
    .line 226
    invoke-virtual {v2, v4}, Lova;->get(I)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    check-cast v6, Lzc9;

    .line 231
    .line 232
    iget-object v6, v6, Lzc9;->G:Lw61;

    .line 233
    .line 234
    iget-object v6, v6, Lw61;->e:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, Lteb;

    .line 237
    .line 238
    const/4 v7, 0x1

    .line 239
    iput-boolean v7, v6, Lk1a;->k:Z

    .line 240
    .line 241
    add-int/lit8 v4, v4, 0x1

    .line 242
    .line 243
    goto :goto_4

    .line 244
    :cond_6
    invoke-virtual {p0}, Lhda;->h()Lvb8;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-virtual {v2}, Lteb;->M0()Ljda;

    .line 249
    .line 250
    .line 251
    move-result-object v2

    .line 252
    invoke-interface {v2}, Ljda;->b()V

    .line 253
    .line 254
    .line 255
    invoke-virtual {p0}, Lhda;->h()Lvb8;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    iget-boolean p0, p0, Lk1a;->k:Z

    .line 260
    .line 261
    if-eqz p0, :cond_7

    .line 262
    .line 263
    invoke-virtual {v0}, Lzc9;->n()Ljava/util/List;

    .line 264
    .line 265
    .line 266
    move-result-object p0

    .line 267
    check-cast p0, Lova;

    .line 268
    .line 269
    iget-object v2, p0, Lova;->b:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Lnwa;

    .line 272
    .line 273
    iget v2, v2, Lnwa;->c:I

    .line 274
    .line 275
    move v3, v1

    .line 276
    :goto_5
    if-ge v3, v2, :cond_7

    .line 277
    .line 278
    invoke-virtual {p0, v3}, Lova;->get(I)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v4

    .line 282
    check-cast v4, Lzc9;

    .line 283
    .line 284
    iget-object v4, v4, Lzc9;->G:Lw61;

    .line 285
    .line 286
    iget-object v4, v4, Lw61;->e:Ljava/lang/Object;

    .line 287
    .line 288
    check-cast v4, Lteb;

    .line 289
    .line 290
    iput-boolean v1, v4, Lk1a;->k:Z

    .line 291
    .line 292
    add-int/lit8 v3, v3, 0x1

    .line 293
    .line 294
    goto :goto_5

    .line 295
    :cond_7
    invoke-virtual {v0}, Lzc9;->z()Lnwa;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    iget-object v2, p0, Lnwa;->a:[Ljava/lang/Object;

    .line 300
    .line 301
    iget p0, p0, Lnwa;->c:I

    .line 302
    .line 303
    move v3, v1

    .line 304
    :goto_6
    if-ge v3, p0, :cond_b

    .line 305
    .line 306
    aget-object v4, v2, v3

    .line 307
    .line 308
    check-cast v4, Lzc9;

    .line 309
    .line 310
    iget-object v6, v4, Lzc9;->H:Ldd9;

    .line 311
    .line 312
    iget-object v7, v6, Ldd9;->p:Lhda;

    .line 313
    .line 314
    iget v7, v7, Lhda;->h:I

    .line 315
    .line 316
    invoke-virtual {v4}, Lzc9;->w()I

    .line 317
    .line 318
    .line 319
    move-result v8

    .line 320
    if-eq v7, v8, :cond_a

    .line 321
    .line 322
    invoke-virtual {v0}, Lzc9;->O()V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v0}, Lzc9;->C()V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v4}, Lzc9;->w()I

    .line 329
    .line 330
    .line 331
    move-result v7

    .line 332
    if-ne v7, v5, :cond_a

    .line 333
    .line 334
    iget-boolean v7, v6, Ldd9;->c:Z

    .line 335
    .line 336
    if-nez v7, :cond_8

    .line 337
    .line 338
    invoke-static {v4}, Leni;->M(Lzc9;)Z

    .line 339
    .line 340
    .line 341
    move-result v4

    .line 342
    if-eqz v4, :cond_9

    .line 343
    .line 344
    :cond_8
    iget-object v4, v6, Ldd9;->q:Lq1a;

    .line 345
    .line 346
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 347
    .line 348
    .line 349
    invoke-virtual {v4, v1}, Lq1a;->y0(Z)V

    .line 350
    .line 351
    .line 352
    :cond_9
    iget-object v4, v6, Ldd9;->p:Lhda;

    .line 353
    .line 354
    invoke-virtual {v4}, Lhda;->B0()V

    .line 355
    .line 356
    .line 357
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 358
    .line 359
    goto :goto_6

    .line 360
    :cond_b
    invoke-virtual {v0}, Lzc9;->z()Lnwa;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    iget-object v0, p0, Lnwa;->a:[Ljava/lang/Object;

    .line 365
    .line 366
    iget p0, p0, Lnwa;->c:I

    .line 367
    .line 368
    :goto_7
    if-ge v1, p0, :cond_c

    .line 369
    .line 370
    aget-object v2, v0, v1

    .line 371
    .line 372
    check-cast v2, Lzc9;

    .line 373
    .line 374
    iget-object v2, v2, Lzc9;->H:Ldd9;

    .line 375
    .line 376
    iget-object v2, v2, Ldd9;->p:Lhda;

    .line 377
    .line 378
    iget-object v2, v2, Lhda;->y:Lad9;

    .line 379
    .line 380
    iget-boolean v3, v2, Lad9;->d:Z

    .line 381
    .line 382
    iput-boolean v3, v2, Lad9;->e:Z

    .line 383
    .line 384
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 385
    .line 386
    add-int/lit8 v1, v1, 0x1

    .line 387
    .line 388
    goto :goto_7

    .line 389
    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 390
    .line 391
    return-object p0

    .line 392
    nop

    .line 393
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
