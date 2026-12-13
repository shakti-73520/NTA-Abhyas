.class public final Luh6;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:I

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfh9;Lagf;ILyfe;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Luh6;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Luh6;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Luh6;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput p3, p0, Luh6;->c:I

    .line 9
    .line 10
    iput-object p4, p0, Luh6;->f:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Luh6;->g:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Luh6;->h:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Luh6;->i:Ljava/lang/Object;

    .line 17
    .line 18
    iput-object p8, p0, Luh6;->j:Ljava/lang/Object;

    .line 19
    .line 20
    const/4 p1, 0x2

    .line 21
    invoke-direct {p0, p1, p9}, Lnsg;-><init>(ILu04;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public constructor <init>(Lvh6;Ljava/lang/String;Lue2;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Luh6;->a:B

    .line 25
    iput-object p1, p0, Luh6;->i:Ljava/lang/Object;

    iput-object p2, p0, Luh6;->j:Ljava/lang/Object;

    iput-object p3, p0, Luh6;->f:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 13

    .line 1
    iget-byte p1, p0, Luh6;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Luh6;->j:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Luh6;->i:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Luh6;->f:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v3, Luh6;

    .line 13
    .line 14
    iget-object p1, p0, Luh6;->d:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v4, p1

    .line 17
    check-cast v4, Lfh9;

    .line 18
    .line 19
    iget-object p1, p0, Luh6;->e:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, p1

    .line 22
    check-cast v5, Lagf;

    .line 23
    .line 24
    iget v6, p0, Luh6;->c:I

    .line 25
    .line 26
    move-object v7, v2

    .line 27
    check-cast v7, Lyfe;

    .line 28
    .line 29
    iget-object p1, p0, Luh6;->g:Ljava/lang/Object;

    .line 30
    .line 31
    move-object v8, p1

    .line 32
    check-cast v8, Lkwa;

    .line 33
    .line 34
    iget-object p0, p0, Luh6;->h:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v9, p0

    .line 37
    check-cast v9, Lkwa;

    .line 38
    .line 39
    move-object v10, v1

    .line 40
    check-cast v10, Lkwa;

    .line 41
    .line 42
    move-object v11, v0

    .line 43
    check-cast v11, Lkwa;

    .line 44
    .line 45
    move-object v12, p2

    .line 46
    invoke-direct/range {v3 .. v12}, Luh6;-><init>(Lfh9;Lagf;ILyfe;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V

    .line 47
    .line 48
    .line 49
    return-object v3

    .line 50
    :pswitch_0
    move-object v12, p2

    .line 51
    new-instance p0, Luh6;

    .line 52
    .line 53
    check-cast v1, Lvh6;

    .line 54
    .line 55
    check-cast v0, Ljava/lang/String;

    .line 56
    .line 57
    check-cast v2, Lue2;

    .line 58
    .line 59
    invoke-direct {p0, v1, v0, v2, v12}, Luh6;-><init>(Lvh6;Ljava/lang/String;Lue2;Lu04;)V

    .line 60
    .line 61
    .line 62
    return-object p0

    .line 63
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Luh6;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Luh6;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Luh6;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Luh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Luh6;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Luh6;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Luh6;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Luh6;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Luh6;->f:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Luh6;->i:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Luh6;->j:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget v0, p0, Luh6;->c:I

    .line 18
    .line 19
    check-cast v5, Lkwa;

    .line 20
    .line 21
    iget-object v8, p0, Luh6;->d:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v8, Lfh9;

    .line 24
    .line 25
    iget-object v9, p0, Luh6;->g:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v9, Lkwa;

    .line 28
    .line 29
    sget-object v10, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget-boolean v11, p0, Luh6;->b:Z

    .line 32
    .line 33
    if-eqz v11, :cond_1

    .line 34
    .line 35
    if-ne v11, v4, :cond_0

    .line 36
    .line 37
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto/16 :goto_b

    .line 45
    .line 46
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lzbe;

    .line 54
    .line 55
    iget-object p1, p1, Lzbe;->o:Liq1;

    .line 56
    .line 57
    iget-object p1, p1, Liq1;->c:Ljava/lang/String;

    .line 58
    .line 59
    const-string v3, "HTML"

    .line 60
    .line 61
    invoke-static {p1, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    if-eqz p1, :cond_12

    .line 66
    .line 67
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Lzbe;

    .line 72
    .line 73
    iget-boolean p1, p1, Lzbe;->i0:Z

    .line 74
    .line 75
    if-eqz p1, :cond_12

    .line 76
    .line 77
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lzbe;

    .line 82
    .line 83
    iget-object p1, p1, Lzbe;->o:Liq1;

    .line 84
    .line 85
    iget-object p1, p1, Liq1;->y:Ljava/lang/Float;

    .line 86
    .line 87
    if-eqz p1, :cond_12

    .line 88
    .line 89
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Lzbe;

    .line 94
    .line 95
    iget-object p1, p1, Lzbe;->o:Liq1;

    .line 96
    .line 97
    iget-object p1, p1, Liq1;->z:Ljava/lang/Float;

    .line 98
    .line 99
    if-eqz p1, :cond_12

    .line 100
    .line 101
    iget-object p1, p0, Luh6;->h:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast p1, Lkwa;

    .line 104
    .line 105
    invoke-interface {p1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    check-cast p1, Ljava/lang/Number;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-lez p1, :cond_12

    .line 116
    .line 117
    iput-boolean v4, p0, Luh6;->b:Z

    .line 118
    .line 119
    const-wide/16 v11, 0x32

    .line 120
    .line 121
    invoke-static {v11, v12, p0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object p1

    .line 125
    if-ne p1, v10, :cond_2

    .line 126
    .line 127
    move-object v7, v10

    .line 128
    goto/16 :goto_b

    .line 129
    .line 130
    :cond_2
    :goto_0
    check-cast v2, Lkwa;

    .line 131
    .line 132
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    check-cast p1, Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_3

    .line 143
    .line 144
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 145
    .line 146
    goto/16 :goto_b

    .line 147
    .line 148
    :cond_3
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lzbe;

    .line 153
    .line 154
    iget-object p1, p1, Lzbe;->o:Liq1;

    .line 155
    .line 156
    iget-object p1, p1, Liq1;->y:Ljava/lang/Float;

    .line 157
    .line 158
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Lzbe;

    .line 170
    .line 171
    iget-object v2, v2, Lzbe;->o:Liq1;

    .line 172
    .line 173
    iget-object v2, v2, Liq1;->z:Ljava/lang/Float;

    .line 174
    .line 175
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Float;->floatValue()F

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    sub-float v3, v2, p1

    .line 183
    .line 184
    const/high16 v10, 0x3f800000    # 1.0f

    .line 185
    .line 186
    add-float/2addr v3, v10

    .line 187
    invoke-virtual {v8}, Lfh9;->d()Z

    .line 188
    .line 189
    .line 190
    move-result v11

    .line 191
    invoke-virtual {v8}, Lfh9;->c()Z

    .line 192
    .line 193
    .line 194
    move-result v8

    .line 195
    if-nez v8, :cond_4

    .line 196
    .line 197
    goto/16 :goto_a

    .line 198
    .line 199
    :cond_4
    if-nez v11, :cond_5

    .line 200
    .line 201
    goto/16 :goto_7

    .line 202
    .line 203
    :cond_5
    iget-object p0, p0, Luh6;->e:Ljava/lang/Object;

    .line 204
    .line 205
    check-cast p0, Lagf;

    .line 206
    .line 207
    invoke-static {p0}, Lq5c;->C(Lagf;)Z

    .line 208
    .line 209
    .line 210
    move-result p0

    .line 211
    if-eqz p0, :cond_6

    .line 212
    .line 213
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object p0

    .line 217
    check-cast p0, Lzbe;

    .line 218
    .line 219
    iget-object p0, p0, Lzbe;->x:Ljava/util/Map;

    .line 220
    .line 221
    goto :goto_1

    .line 222
    :cond_6
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object p0

    .line 226
    check-cast p0, Lzbe;

    .line 227
    .line 228
    iget-object p0, p0, Lzbe;->w:Ljava/util/Map;

    .line 229
    .line 230
    :goto_1
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 231
    .line 232
    .line 233
    move-result v8

    .line 234
    if-nez v8, :cond_d

    .line 235
    .line 236
    invoke-interface {p0}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 237
    .line 238
    .line 239
    move-result-object p0

    .line 240
    check-cast p0, Ljava/lang/Iterable;

    .line 241
    .line 242
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 243
    .line 244
    .line 245
    move-result-object p0

    .line 246
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 247
    .line 248
    .line 249
    move-result v8

    .line 250
    if-nez v8, :cond_7

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_7
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v7

    .line 257
    check-cast v7, Lckf;

    .line 258
    .line 259
    iget-wide v7, v7, Lckf;->c:D

    .line 260
    .line 261
    double-to-float v7, v7

    .line 262
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 263
    .line 264
    .line 265
    move-result v8

    .line 266
    if-eqz v8, :cond_8

    .line 267
    .line 268
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    check-cast v8, Lckf;

    .line 273
    .line 274
    iget-wide v11, v8, Lckf;->c:D

    .line 275
    .line 276
    double-to-float v8, v11

    .line 277
    invoke-static {v7, v8}, Ljava/lang/Math;->max(FF)F

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    goto :goto_2

    .line 282
    :cond_8
    new-instance p0, Ljava/lang/Float;

    .line 283
    .line 284
    invoke-direct {p0, v7}, Ljava/lang/Float;-><init>(F)V

    .line 285
    .line 286
    .line 287
    move-object v7, p0

    .line 288
    :goto_3
    if-eqz v7, :cond_9

    .line 289
    .line 290
    invoke-virtual {v7}, Ljava/lang/Float;->floatValue()F

    .line 291
    .line 292
    .line 293
    move-result p0

    .line 294
    float-to-int p0, p0

    .line 295
    goto :goto_4

    .line 296
    :cond_9
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object p0

    .line 300
    check-cast p0, Ljava/lang/Number;

    .line 301
    .line 302
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 303
    .line 304
    .line 305
    move-result p0

    .line 306
    :goto_4
    sub-int/2addr p0, v0

    .line 307
    if-ge p0, v4, :cond_a

    .line 308
    .line 309
    goto :goto_5

    .line 310
    :cond_a
    move v4, p0

    .line 311
    :goto_5
    invoke-interface {v5}, Lpdg;->getValue()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object p0

    .line 315
    check-cast p0, Ljava/lang/Number;

    .line 316
    .line 317
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 318
    .line 319
    .line 320
    move-result p0

    .line 321
    sub-int/2addr p0, v0

    .line 322
    if-gez p0, :cond_b

    .line 323
    .line 324
    goto :goto_6

    .line 325
    :cond_b
    move v6, p0

    .line 326
    :goto_6
    if-lez v4, :cond_11

    .line 327
    .line 328
    int-to-float p0, v6

    .line 329
    int-to-float v0, v4

    .line 330
    div-float/2addr p0, v0

    .line 331
    const/4 v0, 0x0

    .line 332
    invoke-static {p0, v0, v10}, Lk4e;->c(FFF)F

    .line 333
    .line 334
    .line 335
    move-result p0

    .line 336
    div-float/2addr v10, v3

    .line 337
    div-float v0, p0, v10

    .line 338
    .line 339
    add-float/2addr v0, p1

    .line 340
    const v3, 0x3f7d70a4    # 0.99f

    .line 341
    .line 342
    .line 343
    cmpl-float p0, p0, v3

    .line 344
    .line 345
    if-ltz p0, :cond_c

    .line 346
    .line 347
    :goto_7
    move p1, v2

    .line 348
    goto :goto_a

    .line 349
    :cond_c
    invoke-static {v0, p1, v2}, Lk4e;->c(FFF)F

    .line 350
    .line 351
    .line 352
    move-result p1

    .line 353
    goto :goto_a

    .line 354
    :cond_d
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object p0

    .line 358
    check-cast p0, Lzbe;

    .line 359
    .line 360
    iget-object p0, p0, Lzbe;->r:Ljava/util/List;

    .line 361
    .line 362
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 367
    .line 368
    .line 369
    move-result-object v0

    .line 370
    check-cast v0, Lzbe;

    .line 371
    .line 372
    iget-object v0, v0, Lzbe;->r:Ljava/util/List;

    .line 373
    .line 374
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    :goto_8
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-eqz v5, :cond_f

    .line 383
    .line 384
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 385
    .line 386
    .line 387
    move-result-object v5

    .line 388
    check-cast v5, Lo23;

    .line 389
    .line 390
    iget-object v5, v5, Lo23;->a:Ljava/lang/String;

    .line 391
    .line 392
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 393
    .line 394
    .line 395
    move-result-object v7

    .line 396
    check-cast v7, Lzbe;

    .line 397
    .line 398
    iget-object v7, v7, Lzbe;->s:Lo23;

    .line 399
    .line 400
    iget-object v7, v7, Lo23;->a:Ljava/lang/String;

    .line 401
    .line 402
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result v5

    .line 406
    if-eqz v5, :cond_e

    .line 407
    .line 408
    goto :goto_9

    .line 409
    :cond_e
    add-int/lit8 v6, v6, 0x1

    .line 410
    .line 411
    goto :goto_8

    .line 412
    :cond_f
    const/4 v6, -0x1

    .line 413
    :goto_9
    if-le p0, v4, :cond_10

    .line 414
    .line 415
    if-ltz v6, :cond_10

    .line 416
    .line 417
    int-to-float p0, p0

    .line 418
    div-float/2addr v3, p0

    .line 419
    int-to-float p0, v6

    .line 420
    mul-float/2addr p0, v3

    .line 421
    add-float/2addr p0, p1

    .line 422
    invoke-static {p0, p1, v2}, Lk4e;->c(FFF)F

    .line 423
    .line 424
    .line 425
    move-result p1

    .line 426
    goto :goto_a

    .line 427
    :cond_10
    add-float/2addr p1, v2

    .line 428
    const/high16 p0, 0x40000000    # 2.0f

    .line 429
    .line 430
    div-float/2addr p1, p0

    .line 431
    :cond_11
    :goto_a
    float-to-double p0, p1

    .line 432
    invoke-static {p0, p1}, Ljava/lang/Math;->ceil(D)D

    .line 433
    .line 434
    .line 435
    move-result-wide p0

    .line 436
    double-to-float p0, p0

    .line 437
    float-to-int p0, p0

    .line 438
    invoke-interface {v9}, Lpdg;->getValue()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object p1

    .line 442
    check-cast p1, Lzbe;

    .line 443
    .line 444
    iget p1, p1, Lzbe;->W:I

    .line 445
    .line 446
    if-eq p0, p1, :cond_12

    .line 447
    .line 448
    check-cast v1, Lyfe;

    .line 449
    .line 450
    new-instance p1, Lv9e;

    .line 451
    .line 452
    invoke-direct {p1, p0}, Lv9e;-><init>(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v1, p1}, Lq5a;->l(Lysh;)V

    .line 456
    .line 457
    .line 458
    :cond_12
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 459
    .line 460
    :goto_b
    return-object v7

    .line 461
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 462
    .line 463
    iget-boolean v8, p0, Luh6;->b:Z

    .line 464
    .line 465
    if-eqz v8, :cond_14

    .line 466
    .line 467
    if-ne v8, v4, :cond_13

    .line 468
    .line 469
    iget v1, p0, Luh6;->c:I

    .line 470
    .line 471
    iget-object v2, p0, Luh6;->h:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v2, [B

    .line 474
    .line 475
    iget-object v3, p0, Luh6;->g:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v3, Ljava/io/FileOutputStream;

    .line 478
    .line 479
    iget-object v5, p0, Luh6;->e:Ljava/lang/Object;

    .line 480
    .line 481
    check-cast v5, Lue2;

    .line 482
    .line 483
    iget-object v8, p0, Luh6;->d:Ljava/lang/Object;

    .line 484
    .line 485
    check-cast v8, Ljava/io/Closeable;

    .line 486
    .line 487
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 488
    .line 489
    .line 490
    goto :goto_d

    .line 491
    :catchall_0
    move-exception p0

    .line 492
    goto :goto_f

    .line 493
    :cond_13
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    goto :goto_e

    .line 497
    :cond_14
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 498
    .line 499
    .line 500
    new-instance p1, Ljava/io/File;

    .line 501
    .line 502
    check-cast v2, Lvh6;

    .line 503
    .line 504
    invoke-virtual {v2}, Lvh6;->f()Landroid/content/Context;

    .line 505
    .line 506
    .line 507
    move-result-object v2

    .line 508
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 509
    .line 510
    .line 511
    move-result-object v2

    .line 512
    invoke-virtual {v2}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 513
    .line 514
    .line 515
    move-result-object v2

    .line 516
    check-cast v5, Ljava/lang/String;

    .line 517
    .line 518
    invoke-static {v2, v5}, Laja;->m(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 519
    .line 520
    .line 521
    move-result-object v2

    .line 522
    invoke-direct {p1, v2}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 523
    .line 524
    .line 525
    invoke-virtual {p1}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 526
    .line 527
    .line 528
    move-result-object v2

    .line 529
    if-eqz v2, :cond_15

    .line 530
    .line 531
    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    .line 532
    .line 533
    .line 534
    :cond_15
    new-instance v8, Ljava/io/FileOutputStream;

    .line 535
    .line 536
    invoke-direct {v8, p1}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 537
    .line 538
    .line 539
    check-cast v1, Lue2;

    .line 540
    .line 541
    const/16 p1, 0x2000

    .line 542
    .line 543
    :try_start_1
    new-array p1, p1, [B

    .line 544
    .line 545
    move-object v2, p1

    .line 546
    move-object v5, v1

    .line 547
    move v1, v6

    .line 548
    move-object v3, v8

    .line 549
    :cond_16
    :goto_c
    invoke-interface {v5}, Lue2;->i()Z

    .line 550
    .line 551
    .line 552
    move-result p1

    .line 553
    if-nez p1, :cond_18

    .line 554
    .line 555
    iput-object v8, p0, Luh6;->d:Ljava/lang/Object;

    .line 556
    .line 557
    iput-object v5, p0, Luh6;->e:Ljava/lang/Object;

    .line 558
    .line 559
    iput-object v3, p0, Luh6;->g:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v2, p0, Luh6;->h:Ljava/lang/Object;

    .line 562
    .line 563
    iput v1, p0, Luh6;->c:I

    .line 564
    .line 565
    iput-boolean v4, p0, Luh6;->b:Z

    .line 566
    .line 567
    array-length p1, v2

    .line 568
    invoke-static {v5, v2, p1, p0}, Leni;->Q(Lue2;[BILw04;)Ljava/lang/Object;

    .line 569
    .line 570
    .line 571
    move-result-object p1

    .line 572
    if-ne p1, v0, :cond_17

    .line 573
    .line 574
    move-object v7, v0

    .line 575
    goto :goto_e

    .line 576
    :cond_17
    :goto_d
    check-cast p1, Ljava/lang/Number;

    .line 577
    .line 578
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 579
    .line 580
    .line 581
    move-result p1

    .line 582
    if-lez p1, :cond_16

    .line 583
    .line 584
    invoke-virtual {v3, v2, v6, p1}, Ljava/io/FileOutputStream;->write([BII)V

    .line 585
    .line 586
    .line 587
    goto :goto_c

    .line 588
    :cond_18
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 589
    .line 590
    invoke-static {v8, v7}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 591
    .line 592
    .line 593
    sget-object v7, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 594
    .line 595
    :goto_e
    return-object v7

    .line 596
    :goto_f
    :try_start_2
    throw p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 597
    :catchall_1
    move-exception p1

    .line 598
    invoke-static {v8, p0}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 599
    .line 600
    .line 601
    throw p1

    .line 602
    nop

    .line 603
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
