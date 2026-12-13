.class public final Lg28;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkwa;

.field public final synthetic c:Lkwa;

.field public final synthetic d:Lkwa;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Lkwa;

.field public final synthetic g:Lkwa;

.field public final synthetic h:Lkwa;

.field public final synthetic i:Lpdg;

.field public final synthetic j:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lg28;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lg28;->b:Lkwa;

    .line 5
    .line 6
    iput-object p2, p0, Lg28;->c:Lkwa;

    .line 7
    .line 8
    iput-object p3, p0, Lg28;->d:Lkwa;

    .line 9
    .line 10
    iput-object p4, p0, Lg28;->e:Lkwa;

    .line 11
    .line 12
    iput-object p5, p0, Lg28;->f:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Lg28;->g:Lkwa;

    .line 15
    .line 16
    iput-object p7, p0, Lg28;->h:Lkwa;

    .line 17
    .line 18
    iput-object p8, p0, Lg28;->i:Lpdg;

    .line 19
    .line 20
    iput-object p9, p0, Lg28;->j:Ljava/lang/Object;

    .line 21
    .line 22
    const/4 p1, 0x2

    .line 23
    invoke-direct {p0, p1, p10}, Lnsg;-><init>(ILu04;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public constructor <init>(Lpdg;Ljava/lang/String;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lg28;->a:B

    .line 27
    iput-object p1, p0, Lg28;->i:Lpdg;

    iput-object p2, p0, Lg28;->j:Ljava/lang/Object;

    iput-object p3, p0, Lg28;->b:Lkwa;

    iput-object p4, p0, Lg28;->c:Lkwa;

    iput-object p5, p0, Lg28;->d:Lkwa;

    iput-object p6, p0, Lg28;->e:Lkwa;

    iput-object p7, p0, Lg28;->f:Lkwa;

    iput-object p8, p0, Lg28;->g:Lkwa;

    iput-object p9, p0, Lg28;->h:Lkwa;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p10}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 13

    .line 1
    iget-byte p1, p0, Lg28;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lg28;->j:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lg28;

    .line 9
    .line 10
    move-object v3, v0

    .line 11
    check-cast v3, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v9, p0, Lg28;->g:Lkwa;

    .line 14
    .line 15
    iget-object v10, p0, Lg28;->h:Lkwa;

    .line 16
    .line 17
    iget-object v2, p0, Lg28;->i:Lpdg;

    .line 18
    .line 19
    iget-object v4, p0, Lg28;->b:Lkwa;

    .line 20
    .line 21
    iget-object v5, p0, Lg28;->c:Lkwa;

    .line 22
    .line 23
    iget-object v6, p0, Lg28;->d:Lkwa;

    .line 24
    .line 25
    iget-object v7, p0, Lg28;->e:Lkwa;

    .line 26
    .line 27
    iget-object v8, p0, Lg28;->f:Lkwa;

    .line 28
    .line 29
    move-object v11, p2

    .line 30
    invoke-direct/range {v1 .. v11}, Lg28;-><init>(Lpdg;Ljava/lang/String;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :pswitch_0
    move-object v11, p2

    .line 35
    new-instance v2, Lg28;

    .line 36
    .line 37
    iget-object p1, p0, Lg28;->i:Lpdg;

    .line 38
    .line 39
    move-object v10, p1

    .line 40
    check-cast v10, Lkwa;

    .line 41
    .line 42
    check-cast v0, Lkwa;

    .line 43
    .line 44
    iget-object v3, p0, Lg28;->b:Lkwa;

    .line 45
    .line 46
    iget-object v4, p0, Lg28;->c:Lkwa;

    .line 47
    .line 48
    iget-object v5, p0, Lg28;->d:Lkwa;

    .line 49
    .line 50
    iget-object v6, p0, Lg28;->e:Lkwa;

    .line 51
    .line 52
    iget-object v7, p0, Lg28;->f:Lkwa;

    .line 53
    .line 54
    iget-object v8, p0, Lg28;->g:Lkwa;

    .line 55
    .line 56
    iget-object v9, p0, Lg28;->h:Lkwa;

    .line 57
    .line 58
    move-object v12, v11

    .line 59
    move-object v11, v0

    .line 60
    invoke-direct/range {v2 .. v12}, Lg28;-><init>(Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V

    .line 61
    .line 62
    .line 63
    return-object v2

    .line 64
    nop

    .line 65
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lg28;->a:B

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
    invoke-virtual {p0, p1, p2}, Lg28;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lg28;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lg28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lg28;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lg28;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lg28;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lg28;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lg28;->h:Lkwa;

    .line 4
    .line 5
    iget-object v2, p0, Lg28;->g:Lkwa;

    .line 6
    .line 7
    iget-object v3, p0, Lg28;->f:Lkwa;

    .line 8
    .line 9
    iget-object v4, p0, Lg28;->e:Lkwa;

    .line 10
    .line 11
    iget-object v5, p0, Lg28;->j:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, p0, Lg28;->b:Lkwa;

    .line 14
    .line 15
    iget-object v7, p0, Lg28;->i:Lpdg;

    .line 16
    .line 17
    iget-object v8, p0, Lg28;->c:Lkwa;

    .line 18
    .line 19
    iget-object p0, p0, Lg28;->d:Lkwa;

    .line 20
    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    sget-object v0, Lt74;->a:Lt74;

    .line 25
    .line 26
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-interface {v7}, Lpdg;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    if-eqz p1, :cond_5

    .line 40
    .line 41
    check-cast v5, Ljava/lang/String;

    .line 42
    .line 43
    if-nez v5, :cond_0

    .line 44
    .line 45
    const-string v5, ""

    .line 46
    .line 47
    :cond_0
    invoke-interface {v6, v5}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    check-cast p1, Lxvb;

    .line 55
    .line 56
    iget-object p1, p1, Lxvb;->j:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    check-cast p1, Lxvb;

    .line 66
    .line 67
    iget-object p1, p1, Lxvb;->k:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v4, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Lxvb;

    .line 77
    .line 78
    iget-object p1, p1, Lxvb;->l:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v3, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Lxvb;

    .line 88
    .line 89
    iget-object p1, p1, Lxvb;->m:Ljava/lang/String;

    .line 90
    .line 91
    invoke-interface {v2, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    check-cast p1, Lxvb;

    .line 99
    .line 100
    iget-object p1, p1, Lxvb;->d:Lpub;

    .line 101
    .line 102
    iget-object p1, p1, Lpub;->b:Lfvb;

    .line 103
    .line 104
    iget-object p1, p1, Lfvb;->b:Ljava/util/List;

    .line 105
    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 109
    .line 110
    .line 111
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :cond_1
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v2

    .line 119
    if-eqz v2, :cond_2

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    move-object v3, v2

    .line 126
    check-cast v3, Lzub;

    .line 127
    .line 128
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v4

    .line 132
    check-cast v4, Lxvb;

    .line 133
    .line 134
    iget-object v4, v4, Lxvb;->k:Ljava/util/List;

    .line 135
    .line 136
    iget-object v3, v3, Lzub;->b:Ljava/lang/String;

    .line 137
    .line 138
    invoke-interface {v4, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    move-result v3

    .line 142
    if-eqz v3, :cond_1

    .line 143
    .line 144
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_2
    invoke-interface {v1, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    check-cast p1, Lxvb;

    .line 156
    .line 157
    iget-object p1, p1, Lxvb;->d:Lpub;

    .line 158
    .line 159
    iget-object p1, p1, Lpub;->a:Lfvb;

    .line 160
    .line 161
    iget-object p1, p1, Lfvb;->b:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    :cond_3
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-eqz v1, :cond_4

    .line 172
    .line 173
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object v2, v1

    .line 178
    check-cast v2, Lzub;

    .line 179
    .line 180
    iget-object v2, v2, Lzub;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    move-result-object v3

    .line 186
    check-cast v3, Ljava/lang/String;

    .line 187
    .line 188
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_3

    .line 193
    .line 194
    goto :goto_1

    .line 195
    :cond_4
    const/4 v1, 0x0

    .line 196
    :goto_1
    check-cast v1, Lzub;

    .line 197
    .line 198
    if-eqz v1, :cond_5

    .line 199
    .line 200
    invoke-static {v1, v0}, Ldj3;->D(Lzub;Ljava/util/List;)Z

    .line 201
    .line 202
    .line 203
    move-result p1

    .line 204
    if-nez p1, :cond_5

    .line 205
    .line 206
    sget-object p1, Lqkg;->a:Lqkg;

    .line 207
    .line 208
    invoke-static {p1}, Ltkg;->b(Lqkg;)Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-interface {p0, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    :cond_5
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 216
    .line 217
    return-object p0

    .line 218
    :pswitch_0
    sget-object v0, Lt74;->a:Lt74;

    .line 219
    .line 220
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    check-cast p1, Lue8;

    .line 228
    .line 229
    iget-wide v9, p1, Lue8;->a:J

    .line 230
    .line 231
    const/16 p1, 0x20

    .line 232
    .line 233
    shr-long/2addr v9, p1

    .line 234
    long-to-int v0, v9

    .line 235
    if-lez v0, :cond_6

    .line 236
    .line 237
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    check-cast v0, Lue8;

    .line 242
    .line 243
    iget-wide v9, v0, Lue8;->a:J

    .line 244
    .line 245
    const-wide v11, 0xffffffffL

    .line 246
    .line 247
    .line 248
    .line 249
    .line 250
    and-long/2addr v9, v11

    .line 251
    long-to-int v0, v9

    .line 252
    if-lez v0, :cond_6

    .line 253
    .line 254
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Lc20;

    .line 259
    .line 260
    if-eqz v0, :cond_6

    .line 261
    .line 262
    invoke-interface {v8}, Lpdg;->getValue()Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v0

    .line 266
    check-cast v0, Lc20;

    .line 267
    .line 268
    if-eqz v0, :cond_6

    .line 269
    .line 270
    iget-object v0, v0, Lc20;->a:Landroid/graphics/Bitmap;

    .line 271
    .line 272
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 273
    .line 274
    .line 275
    move-result v8

    .line 276
    int-to-float v8, v8

    .line 277
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    int-to-float v0, v0

    .line 282
    div-float/2addr v8, v0

    .line 283
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    check-cast v0, Lue8;

    .line 288
    .line 289
    iget-wide v9, v0, Lue8;->a:J

    .line 290
    .line 291
    shr-long/2addr v9, p1

    .line 292
    long-to-int v0, v9

    .line 293
    int-to-float v0, v0

    .line 294
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 295
    .line 296
    .line 297
    move-result-object v0

    .line 298
    invoke-interface {p0, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 299
    .line 300
    .line 301
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 302
    .line 303
    .line 304
    move-result-object v0

    .line 305
    check-cast v0, Lue8;

    .line 306
    .line 307
    iget-wide v9, v0, Lue8;->a:J

    .line 308
    .line 309
    shr-long/2addr v9, p1

    .line 310
    long-to-int p1, v9

    .line 311
    int-to-float p1, p1

    .line 312
    mul-float/2addr p1, v8

    .line 313
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 314
    .line 315
    .line 316
    move-result-object p1

    .line 317
    invoke-interface {v4, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v6}, Lpdg;->getValue()Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object p1

    .line 324
    check-cast p1, Lue8;

    .line 325
    .line 326
    iget-wide v8, p1, Lue8;->a:J

    .line 327
    .line 328
    and-long/2addr v8, v11

    .line 329
    long-to-int p1, v8

    .line 330
    int-to-float p1, p1

    .line 331
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    check-cast v0, Ljava/lang/Number;

    .line 336
    .line 337
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 338
    .line 339
    .line 340
    move-result v0

    .line 341
    sub-float/2addr p1, v0

    .line 342
    const/high16 v0, 0x40000000    # 2.0f

    .line 343
    .line 344
    div-float/2addr p1, v0

    .line 345
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 346
    .line 347
    .line 348
    move-result-object p1

    .line 349
    invoke-interface {v3, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Ljava/lang/Number;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    const v0, 0x3dcccccd    # 0.1f

    .line 363
    .line 364
    .line 365
    mul-float/2addr p1, v0

    .line 366
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-interface {v2, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 371
    .line 372
    .line 373
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object p1

    .line 377
    check-cast p1, Ljava/lang/Number;

    .line 378
    .line 379
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 380
    .line 381
    .line 382
    move-result p1

    .line 383
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v2

    .line 387
    check-cast v2, Ljava/lang/Number;

    .line 388
    .line 389
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    mul-float/2addr v2, v0

    .line 394
    add-float/2addr v2, p1

    .line 395
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 396
    .line 397
    .line 398
    move-result-object p1

    .line 399
    invoke-interface {v1, p1}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 400
    .line 401
    .line 402
    check-cast v7, Lkwa;

    .line 403
    .line 404
    invoke-interface {p0}, Lpdg;->getValue()Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object p0

    .line 408
    check-cast p0, Ljava/lang/Number;

    .line 409
    .line 410
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 411
    .line 412
    .line 413
    move-result p0

    .line 414
    const p1, 0x3f666666    # 0.9f

    .line 415
    .line 416
    .line 417
    mul-float/2addr p0, p1

    .line 418
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 419
    .line 420
    .line 421
    move-result-object p0

    .line 422
    invoke-interface {v7, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 423
    .line 424
    .line 425
    check-cast v5, Lkwa;

    .line 426
    .line 427
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 428
    .line 429
    .line 430
    move-result-object p0

    .line 431
    check-cast p0, Ljava/lang/Number;

    .line 432
    .line 433
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 434
    .line 435
    .line 436
    move-result p0

    .line 437
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 438
    .line 439
    .line 440
    move-result-object v0

    .line 441
    check-cast v0, Ljava/lang/Number;

    .line 442
    .line 443
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 444
    .line 445
    .line 446
    move-result v0

    .line 447
    mul-float/2addr v0, p1

    .line 448
    add-float/2addr v0, p0

    .line 449
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 450
    .line 451
    .line 452
    move-result-object p0

    .line 453
    invoke-interface {v5, p0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 454
    .line 455
    .line 456
    :cond_6
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 457
    .line 458
    return-object p0

    .line 459
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
