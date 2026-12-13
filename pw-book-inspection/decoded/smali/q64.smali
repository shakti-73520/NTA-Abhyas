.class public final Lq64;
.super Lqz4;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lvof;


# instance fields
.field public q:Lqkh;

.field public r:Ls5h;

.field public s:Lul9;

.field public t:Z

.field public u:Lhrb;

.field public v:Lj5h;

.field public w:Lh48;

.field public x:Lzu6;


# direct methods
.method public static Y0(Lul9;Ljava/lang/String;Z)V
    .locals 5

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object p2, p0, Lul9;->e:Lj6h;

    .line 5
    .line 6
    iget-object v0, p0, Lul9;->v:Lh64;

    .line 7
    .line 8
    if-eqz p2, :cond_1

    .line 9
    .line 10
    new-instance v1, Lk05;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    new-instance v2, Lqi3;

    .line 16
    .line 17
    const/4 v3, 0x1

    .line 18
    invoke-direct {v2, p1, v3}, Lqi3;-><init>(Ljava/lang/String;I)V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    new-array p1, p1, [Lyq5;

    .line 23
    .line 24
    const/4 v4, 0x0

    .line 25
    aput-object v1, p1, v4

    .line 26
    .line 27
    aput-object v2, p1, v3

    .line 28
    .line 29
    invoke-static {p1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object p0, p0, Lul9;->d:Lcr5;

    .line 34
    .line 35
    sget-object v1, Ld4h;->a:Lc4h;

    .line 36
    .line 37
    invoke-virtual {v1, p1, p0, v0, p2}, Lc4h;->onEditCommand$foundation(Ljava/util/List;Lcr5;Lkotlin/jvm/functions/Function1;Lj6h;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_1
    new-instance p0, Ls5h;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-static {p2, p2}, Lcub;->j(II)J

    .line 48
    .line 49
    .line 50
    move-result-wide v1

    .line 51
    const/4 p2, 0x4

    .line 52
    invoke-direct {p0, p2, v1, v2, p1}, Ls5h;-><init>(IJLjava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, p0}, Lh64;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    return-void
.end method


# virtual methods
.method public final D0(Lipf;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lq64;->r:Ls5h;

    .line 2
    .line 3
    iget-object v0, v0, Ls5h;->a:Lhe0;

    .line 4
    .line 5
    sget-object v1, Lfpf;->a:[Lqw8;

    .line 6
    .line 7
    sget-object v1, Ldpf;->E:Lhpf;

    .line 8
    .line 9
    sget-object v2, Lfpf;->a:[Lqw8;

    .line 10
    .line 11
    const/16 v3, 0x12

    .line 12
    .line 13
    aget-object v3, v2, v3

    .line 14
    .line 15
    invoke-interface {p1, v1, v0}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lq64;->q:Lqkh;

    .line 19
    .line 20
    iget-object v0, v0, Lqkh;->a:Lhe0;

    .line 21
    .line 22
    sget-object v1, Ldpf;->F:Lhpf;

    .line 23
    .line 24
    const/16 v3, 0x13

    .line 25
    .line 26
    aget-object v3, v2, v3

    .line 27
    .line 28
    invoke-interface {p1, v1, v0}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lq64;->r:Ls5h;

    .line 32
    .line 33
    iget-wide v0, v0, Ls5h;->b:J

    .line 34
    .line 35
    sget-object v3, Ldpf;->G:Lhpf;

    .line 36
    .line 37
    const/16 v4, 0x14

    .line 38
    .line 39
    aget-object v4, v2, v4

    .line 40
    .line 41
    new-instance v4, Lr7h;

    .line 42
    .line 43
    invoke-direct {v4, v0, v1}, Lr7h;-><init>(J)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1, v3, v4}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    sget-object v0, Lhb;->c:Lzz;

    .line 50
    .line 51
    sget-object v1, Ldpf;->r:Lhpf;

    .line 52
    .line 53
    const/16 v3, 0x9

    .line 54
    .line 55
    aget-object v3, v2, v3

    .line 56
    .line 57
    invoke-interface {p1, v1, v0}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lq64;->r:Ls5h;

    .line 61
    .line 62
    iget-object v0, v0, Ls5h;->a:Lhe0;

    .line 63
    .line 64
    invoke-static {v0}, Lrd8;->j(Ljava/lang/CharSequence;)Lq10;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    if-eqz v0, :cond_0

    .line 69
    .line 70
    sget-object v1, Ldpf;->s:Lhpf;

    .line 71
    .line 72
    const/16 v3, 0xa

    .line 73
    .line 74
    aget-object v3, v2, v3

    .line 75
    .line 76
    invoke-interface {p1, v1, v0}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    :cond_0
    new-instance v0, Lp64;

    .line 80
    .line 81
    const/4 v1, 0x0

    .line 82
    invoke-direct {v0, p0, v1}, Lp64;-><init>(Lq64;B)V

    .line 83
    .line 84
    .line 85
    sget-object v1, Lrof;->h:Lhpf;

    .line 86
    .line 87
    new-instance v3, La5;

    .line 88
    .line 89
    const/4 v4, 0x0

    .line 90
    invoke-direct {v3, v4, v0}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {p1, v1, v3}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iget-object v0, p0, Lq64;->w:Lh48;

    .line 97
    .line 98
    iget v0, v0, Lh48;->d:I

    .line 99
    .line 100
    const/4 v1, 0x4

    .line 101
    const/4 v3, 0x7

    .line 102
    const/4 v5, 0x6

    .line 103
    const/16 v6, 0x8

    .line 104
    .line 105
    if-ne v0, v5, :cond_1

    .line 106
    .line 107
    sget-object v0, La04;->a:Lwz3;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object v0, Lwz3;->c:La00;

    .line 113
    .line 114
    sget-object v7, Ldpf;->q:Lhpf;

    .line 115
    .line 116
    aget-object v6, v2, v6

    .line 117
    .line 118
    invoke-interface {p1, v7, v0}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_1
    if-ne v0, v3, :cond_2

    .line 123
    .line 124
    goto :goto_0

    .line 125
    :cond_2
    if-ne v0, v6, :cond_3

    .line 126
    .line 127
    :goto_0
    sget-object v0, La04;->a:Lwz3;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    sget-object v0, Lwz3;->b:La00;

    .line 133
    .line 134
    sget-object v7, Ldpf;->q:Lhpf;

    .line 135
    .line 136
    aget-object v6, v2, v6

    .line 137
    .line 138
    invoke-interface {p1, v7, v0}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_3
    if-ne v0, v1, :cond_4

    .line 143
    .line 144
    sget-object v0, La04;->a:Lwz3;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 147
    .line 148
    .line 149
    sget-object v0, Lwz3;->d:La00;

    .line 150
    .line 151
    sget-object v7, Ldpf;->q:Lhpf;

    .line 152
    .line 153
    aget-object v6, v2, v6

    .line 154
    .line 155
    invoke-interface {p1, v7, v0}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    :goto_1
    iget-boolean v0, p0, Lq64;->t:Z

    .line 159
    .line 160
    if-nez v0, :cond_5

    .line 161
    .line 162
    sget-object v0, Ldpf;->i:Lhpf;

    .line 163
    .line 164
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 165
    .line 166
    invoke-interface {p1, v0, v6}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    :cond_5
    iget-boolean v0, p0, Lq64;->t:Z

    .line 170
    .line 171
    sget-object v6, Ldpf;->N:Lhpf;

    .line 172
    .line 173
    const/16 v7, 0x1a

    .line 174
    .line 175
    aget-object v2, v2, v7

    .line 176
    .line 177
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object v2

    .line 181
    invoke-interface {p1, v6, v2}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    new-instance v2, Lp64;

    .line 185
    .line 186
    const/4 v6, 0x1

    .line 187
    invoke-direct {v2, p0, v6}, Lp64;-><init>(Lq64;B)V

    .line 188
    .line 189
    .line 190
    invoke-static {p1, v2}, Lfpf;->a(Lipf;Lkotlin/jvm/functions/Function1;)V

    .line 191
    .line 192
    .line 193
    const/4 v2, 0x2

    .line 194
    if-eqz v0, :cond_6

    .line 195
    .line 196
    new-instance v0, Lp64;

    .line 197
    .line 198
    invoke-direct {v0, p0, v2}, Lp64;-><init>(Lq64;B)V

    .line 199
    .line 200
    .line 201
    sget-object v7, Lrof;->k:Lhpf;

    .line 202
    .line 203
    new-instance v8, La5;

    .line 204
    .line 205
    invoke-direct {v8, v4, v0}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 206
    .line 207
    .line 208
    invoke-interface {p1, v7, v8}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    new-instance v0, Lp64;

    .line 212
    .line 213
    invoke-direct {v0, p0, p1}, Lp64;-><init>(Lq64;Lipf;)V

    .line 214
    .line 215
    .line 216
    sget-object v7, Lrof;->o:Lhpf;

    .line 217
    .line 218
    new-instance v8, La5;

    .line 219
    .line 220
    invoke-direct {v8, v4, v0}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 221
    .line 222
    .line 223
    invoke-interface {p1, v7, v8}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    :cond_6
    new-instance v0, Lw8;

    .line 227
    .line 228
    invoke-direct {v0, p0, v1}, Lw8;-><init>(Ljava/lang/Object;B)V

    .line 229
    .line 230
    .line 231
    sget-object v1, Lrof;->j:Lhpf;

    .line 232
    .line 233
    new-instance v7, La5;

    .line 234
    .line 235
    invoke-direct {v7, v4, v0}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {p1, v1, v7}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lq64;->w:Lh48;

    .line 242
    .line 243
    iget v0, v0, Lh48;->e:I

    .line 244
    .line 245
    new-instance v1, Lo64;

    .line 246
    .line 247
    invoke-direct {v1, p0, v5}, Lo64;-><init>(Lq64;B)V

    .line 248
    .line 249
    .line 250
    sget-object v5, Ldpf;->H:Lhpf;

    .line 251
    .line 252
    new-instance v7, Lg48;

    .line 253
    .line 254
    invoke-direct {v7, v0}, Lg48;-><init>(I)V

    .line 255
    .line 256
    .line 257
    invoke-interface {p1, v5, v7}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    sget-object v0, Lrof;->p:Lhpf;

    .line 261
    .line 262
    new-instance v5, La5;

    .line 263
    .line 264
    invoke-direct {v5, v4, v1}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 265
    .line 266
    .line 267
    invoke-interface {p1, v0, v5}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    new-instance v0, Lo64;

    .line 271
    .line 272
    invoke-direct {v0, p0, v3}, Lo64;-><init>(Lq64;B)V

    .line 273
    .line 274
    .line 275
    invoke-static {p1, v0}, Lfpf;->b(Lipf;Lkotlin/jvm/functions/Function0;)V

    .line 276
    .line 277
    .line 278
    new-instance v0, Lo64;

    .line 279
    .line 280
    invoke-direct {v0, p0, v6}, Lo64;-><init>(Lq64;B)V

    .line 281
    .line 282
    .line 283
    sget-object v1, Lrof;->c:Lhpf;

    .line 284
    .line 285
    new-instance v3, La5;

    .line 286
    .line 287
    invoke-direct {v3, v4, v0}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 288
    .line 289
    .line 290
    invoke-interface {p1, v1, v3}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 291
    .line 292
    .line 293
    iget-object v0, p0, Lq64;->r:Ls5h;

    .line 294
    .line 295
    iget-wide v0, v0, Ls5h;->b:J

    .line 296
    .line 297
    invoke-static {v0, v1}, Lr7h;->c(J)Z

    .line 298
    .line 299
    .line 300
    move-result v0

    .line 301
    if-nez v0, :cond_7

    .line 302
    .line 303
    new-instance v0, Lo64;

    .line 304
    .line 305
    invoke-direct {v0, p0, v2}, Lo64;-><init>(Lq64;B)V

    .line 306
    .line 307
    .line 308
    sget-object v1, Lrof;->q:Lhpf;

    .line 309
    .line 310
    new-instance v2, La5;

    .line 311
    .line 312
    invoke-direct {v2, v4, v0}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 313
    .line 314
    .line 315
    invoke-interface {p1, v1, v2}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    iget-boolean v0, p0, Lq64;->t:Z

    .line 319
    .line 320
    if-eqz v0, :cond_7

    .line 321
    .line 322
    new-instance v0, Lo64;

    .line 323
    .line 324
    const/4 v1, 0x3

    .line 325
    invoke-direct {v0, p0, v1}, Lo64;-><init>(Lq64;B)V

    .line 326
    .line 327
    .line 328
    sget-object v1, Lrof;->r:Lhpf;

    .line 329
    .line 330
    new-instance v2, La5;

    .line 331
    .line 332
    invoke-direct {v2, v4, v0}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 333
    .line 334
    .line 335
    invoke-interface {p1, v1, v2}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 336
    .line 337
    .line 338
    :cond_7
    iget-boolean v0, p0, Lq64;->t:Z

    .line 339
    .line 340
    if-eqz v0, :cond_8

    .line 341
    .line 342
    new-instance v0, Lo64;

    .line 343
    .line 344
    const/4 v1, 0x5

    .line 345
    invoke-direct {v0, p0, v1}, Lo64;-><init>(Lq64;B)V

    .line 346
    .line 347
    .line 348
    sget-object p0, Lrof;->s:Lhpf;

    .line 349
    .line 350
    new-instance v1, La5;

    .line 351
    .line 352
    invoke-direct {v1, v4, v0}, La5;-><init>(Ljava/lang/String;Lo37;)V

    .line 353
    .line 354
    .line 355
    invoke-interface {p1, p0, v1}, Lipf;->a(Lhpf;Ljava/lang/Object;)V

    .line 356
    .line 357
    .line 358
    :cond_8
    return-void
.end method

.method public final F0()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method
