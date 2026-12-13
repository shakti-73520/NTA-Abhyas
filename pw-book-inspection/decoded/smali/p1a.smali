.class public final Lp1a;
.super Lu99;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic b:B

.field public final synthetic c:Lq1a;


# direct methods
.method public synthetic constructor <init>(Lq1a;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lp1a;->b:B

    .line 2
    .line 3
    iput-object p1, p0, Lp1a;->c:Lq1a;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lp1a;->b:B

    .line 2
    .line 3
    iget-object p0, p0, Lp1a;->c:Lq1a;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lq1a;->f:Ldd9;

    .line 9
    .line 10
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Lteb;->c1()Lm1a;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-wide v1, p0, Lq1a;->z:J

    .line 22
    .line 23
    invoke-interface {v0, v1, v2}, Leda;->B(J)Lcvc;

    .line 24
    .line 25
    .line 26
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 27
    .line 28
    return-object p0

    .line 29
    :pswitch_0
    iget-object v0, p0, Lq1a;->f:Ldd9;

    .line 30
    .line 31
    iget-object v1, v0, Ldd9;->a:Lzc9;

    .line 32
    .line 33
    invoke-static {v1}, Leni;->M(Lzc9;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    const/4 v2, 0x0

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    iget-boolean v1, v0, Ldd9;->c:Z

    .line 41
    .line 42
    if-nez v1, :cond_0

    .line 43
    .line 44
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iget-object v1, v1, Lteb;->q:Lteb;

    .line 49
    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1}, Lteb;->c1()Lm1a;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    iget-object v2, v1, Lk1a;->l:Ll1a;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iget-object v1, v1, Lteb;->q:Lteb;

    .line 66
    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    iget-object v2, v1, Lk1a;->l:Ll1a;

    .line 70
    .line 71
    :cond_1
    :goto_0
    if-nez v2, :cond_2

    .line 72
    .line 73
    iget-object v1, v0, Ldd9;->a:Lzc9;

    .line 74
    .line 75
    invoke-static {v1}, Lcd9;->a(Lzc9;)Ln8c;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Lyy;

    .line 80
    .line 81
    invoke-virtual {v1}, Lyy;->getPlacementScope()Lbvc;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    :cond_2
    invoke-virtual {v0}, Ldd9;->a()Lteb;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    invoke-virtual {v0}, Lteb;->c1()Lm1a;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    iget-wide v3, p0, Lq1a;->o:J

    .line 97
    .line 98
    invoke-static {v2, v0, v3, v4}, Lbvc;->l(Lbvc;Lcvc;J)V

    .line 99
    .line 100
    .line 101
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 102
    .line 103
    return-object p0

    .line 104
    :pswitch_1
    iget-object v0, p0, Lq1a;->f:Ldd9;

    .line 105
    .line 106
    const/4 v1, 0x0

    .line 107
    iput v1, v0, Ldd9;->h:I

    .line 108
    .line 109
    iget-object v2, v0, Ldd9;->a:Lzc9;

    .line 110
    .line 111
    invoke-virtual {v2}, Lzc9;->z()Lnwa;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    iget-object v3, v2, Lnwa;->a:[Ljava/lang/Object;

    .line 116
    .line 117
    iget v2, v2, Lnwa;->c:I

    .line 118
    .line 119
    move v4, v1

    .line 120
    :goto_1
    const v5, 0x7fffffff

    .line 121
    .line 122
    .line 123
    if-ge v4, v2, :cond_4

    .line 124
    .line 125
    aget-object v6, v3, v4

    .line 126
    .line 127
    check-cast v6, Lzc9;

    .line 128
    .line 129
    iget-object v6, v6, Lzc9;->H:Ldd9;

    .line 130
    .line 131
    iget-object v6, v6, Ldd9;->q:Lq1a;

    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 134
    .line 135
    .line 136
    iget v7, v6, Lq1a;->i:I

    .line 137
    .line 138
    iput v7, v6, Lq1a;->h:I

    .line 139
    .line 140
    iput v5, v6, Lq1a;->i:I

    .line 141
    .line 142
    iget-object v5, v6, Lq1a;->j:Lxc9;

    .line 143
    .line 144
    sget-object v7, Lxc9;->b:Lxc9;

    .line 145
    .line 146
    if-ne v5, v7, :cond_3

    .line 147
    .line 148
    sget-object v5, Lxc9;->c:Lxc9;

    .line 149
    .line 150
    iput-object v5, v6, Lq1a;->j:Lxc9;

    .line 151
    .line 152
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    iget-object v2, v0, Ldd9;->a:Lzc9;

    .line 156
    .line 157
    iget-object v0, v0, Ldd9;->a:Lzc9;

    .line 158
    .line 159
    invoke-virtual {v2}, Lzc9;->z()Lnwa;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    iget-object v3, v2, Lnwa;->a:[Ljava/lang/Object;

    .line 164
    .line 165
    iget v2, v2, Lnwa;->c:I

    .line 166
    .line 167
    move v4, v1

    .line 168
    :goto_2
    if-ge v4, v2, :cond_5

    .line 169
    .line 170
    aget-object v6, v3, v4

    .line 171
    .line 172
    check-cast v6, Lzc9;

    .line 173
    .line 174
    iget-object v6, v6, Lzc9;->H:Ldd9;

    .line 175
    .line 176
    iget-object v6, v6, Ldd9;->q:Lq1a;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    iget-object v6, v6, Lq1a;->s:Lad9;

    .line 182
    .line 183
    iput-boolean v1, v6, Lad9;->d:Z

    .line 184
    .line 185
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 186
    .line 187
    add-int/lit8 v4, v4, 0x1

    .line 188
    .line 189
    goto :goto_2

    .line 190
    :cond_5
    invoke-virtual {p0}, Lq1a;->h()Lvb8;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    iget-object v2, v2, Lvb8;->U0:Lub8;

    .line 195
    .line 196
    if-eqz v2, :cond_7

    .line 197
    .line 198
    iget-boolean v2, v2, Lk1a;->k:Z

    .line 199
    .line 200
    invoke-virtual {v0}, Lzc9;->n()Ljava/util/List;

    .line 201
    .line 202
    .line 203
    move-result-object v3

    .line 204
    check-cast v3, Lova;

    .line 205
    .line 206
    iget-object v4, v3, Lova;->b:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast v4, Lnwa;

    .line 209
    .line 210
    iget v4, v4, Lnwa;->c:I

    .line 211
    .line 212
    move v6, v1

    .line 213
    :goto_3
    if-ge v6, v4, :cond_7

    .line 214
    .line 215
    invoke-virtual {v3, v6}, Lova;->get(I)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Lzc9;

    .line 220
    .line 221
    iget-object v7, v7, Lzc9;->G:Lw61;

    .line 222
    .line 223
    iget-object v7, v7, Lw61;->e:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v7, Lteb;

    .line 226
    .line 227
    invoke-virtual {v7}, Lteb;->c1()Lm1a;

    .line 228
    .line 229
    .line 230
    move-result-object v7

    .line 231
    if-eqz v7, :cond_6

    .line 232
    .line 233
    iput-boolean v2, v7, Lk1a;->k:Z

    .line 234
    .line 235
    :cond_6
    add-int/lit8 v6, v6, 0x1

    .line 236
    .line 237
    goto :goto_3

    .line 238
    :cond_7
    invoke-virtual {p0}, Lq1a;->h()Lvb8;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    iget-object v2, v2, Lvb8;->U0:Lub8;

    .line 243
    .line 244
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v2}, Lm1a;->M0()Ljda;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    invoke-interface {v2}, Ljda;->b()V

    .line 252
    .line 253
    .line 254
    invoke-virtual {p0}, Lq1a;->h()Lvb8;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    iget-object p0, p0, Lvb8;->U0:Lub8;

    .line 259
    .line 260
    if-eqz p0, :cond_9

    .line 261
    .line 262
    invoke-virtual {v0}, Lzc9;->n()Ljava/util/List;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    check-cast p0, Lova;

    .line 267
    .line 268
    iget-object v2, p0, Lova;->b:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v2, Lnwa;

    .line 271
    .line 272
    iget v2, v2, Lnwa;->c:I

    .line 273
    .line 274
    move v3, v1

    .line 275
    :goto_4
    if-ge v3, v2, :cond_9

    .line 276
    .line 277
    invoke-virtual {p0, v3}, Lova;->get(I)Ljava/lang/Object;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    check-cast v4, Lzc9;

    .line 282
    .line 283
    iget-object v4, v4, Lzc9;->G:Lw61;

    .line 284
    .line 285
    iget-object v4, v4, Lw61;->e:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast v4, Lteb;

    .line 288
    .line 289
    invoke-virtual {v4}, Lteb;->c1()Lm1a;

    .line 290
    .line 291
    .line 292
    move-result-object v4

    .line 293
    if-eqz v4, :cond_8

    .line 294
    .line 295
    iput-boolean v1, v4, Lk1a;->k:Z

    .line 296
    .line 297
    :cond_8
    add-int/lit8 v3, v3, 0x1

    .line 298
    .line 299
    goto :goto_4

    .line 300
    :cond_9
    invoke-virtual {v0}, Lzc9;->z()Lnwa;

    .line 301
    .line 302
    .line 303
    move-result-object p0

    .line 304
    iget-object v2, p0, Lnwa;->a:[Ljava/lang/Object;

    .line 305
    .line 306
    iget p0, p0, Lnwa;->c:I

    .line 307
    .line 308
    move v3, v1

    .line 309
    :goto_5
    if-ge v3, p0, :cond_b

    .line 310
    .line 311
    aget-object v4, v2, v3

    .line 312
    .line 313
    check-cast v4, Lzc9;

    .line 314
    .line 315
    iget-object v4, v4, Lzc9;->H:Ldd9;

    .line 316
    .line 317
    iget-object v4, v4, Ldd9;->q:Lq1a;

    .line 318
    .line 319
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 320
    .line 321
    .line 322
    iget v6, v4, Lq1a;->h:I

    .line 323
    .line 324
    iget v7, v4, Lq1a;->i:I

    .line 325
    .line 326
    if-eq v6, v7, :cond_a

    .line 327
    .line 328
    if-ne v7, v5, :cond_a

    .line 329
    .line 330
    const/4 v6, 0x1

    .line 331
    invoke-virtual {v4, v6}, Lq1a;->y0(Z)V

    .line 332
    .line 333
    .line 334
    :cond_a
    add-int/lit8 v3, v3, 0x1

    .line 335
    .line 336
    goto :goto_5

    .line 337
    :cond_b
    invoke-virtual {v0}, Lzc9;->z()Lnwa;

    .line 338
    .line 339
    .line 340
    move-result-object p0

    .line 341
    iget-object v0, p0, Lnwa;->a:[Ljava/lang/Object;

    .line 342
    .line 343
    iget p0, p0, Lnwa;->c:I

    .line 344
    .line 345
    :goto_6
    if-ge v1, p0, :cond_c

    .line 346
    .line 347
    aget-object v2, v0, v1

    .line 348
    .line 349
    check-cast v2, Lzc9;

    .line 350
    .line 351
    iget-object v2, v2, Lzc9;->H:Ldd9;

    .line 352
    .line 353
    iget-object v2, v2, Ldd9;->q:Lq1a;

    .line 354
    .line 355
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 356
    .line 357
    .line 358
    iget-object v2, v2, Lq1a;->s:Lad9;

    .line 359
    .line 360
    iget-boolean v3, v2, Lad9;->d:Z

    .line 361
    .line 362
    iput-boolean v3, v2, Lad9;->e:Z

    .line 363
    .line 364
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 365
    .line 366
    add-int/lit8 v1, v1, 0x1

    .line 367
    .line 368
    goto :goto_6

    .line 369
    :cond_c
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 370
    .line 371
    return-object p0

    .line 372
    nop

    .line 373
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
