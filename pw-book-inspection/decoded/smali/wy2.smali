.class public final synthetic Lwy2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Lja4;

.field public final synthetic b:D

.field public final synthetic c:Z

.field public final synthetic d:Ll12;

.field public final synthetic e:Lv22;

.field public final synthetic f:Lcqd;

.field public final synthetic g:Lwa4;

.field public final synthetic h:Lt95;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Z

.field public final synthetic k:Lvx2;

.field public final synthetic l:Lft1;

.field public final synthetic m:Lkotlin/jvm/functions/Function1;

.field public final synthetic n:Z

.field public final synthetic o:Lkwa;


# direct methods
.method public synthetic constructor <init>(Lja4;DZLl12;Lv22;Lcqd;Lwa4;Lt95;Ljava/lang/String;ZLvx2;Lft1;Lkotlin/jvm/functions/Function1;ZLkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwy2;->a:Lja4;

    .line 5
    .line 6
    iput-wide p2, p0, Lwy2;->b:D

    .line 7
    .line 8
    iput-boolean p4, p0, Lwy2;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Lwy2;->d:Ll12;

    .line 11
    .line 12
    iput-object p6, p0, Lwy2;->e:Lv22;

    .line 13
    .line 14
    iput-object p7, p0, Lwy2;->f:Lcqd;

    .line 15
    .line 16
    iput-object p8, p0, Lwy2;->g:Lwa4;

    .line 17
    .line 18
    iput-object p9, p0, Lwy2;->h:Lt95;

    .line 19
    .line 20
    iput-object p10, p0, Lwy2;->i:Ljava/lang/String;

    .line 21
    .line 22
    iput-boolean p11, p0, Lwy2;->j:Z

    .line 23
    .line 24
    iput-object p12, p0, Lwy2;->k:Lvx2;

    .line 25
    .line 26
    iput-object p13, p0, Lwy2;->l:Lft1;

    .line 27
    .line 28
    iput-object p14, p0, Lwy2;->m:Lkotlin/jvm/functions/Function1;

    .line 29
    .line 30
    iput-boolean p15, p0, Lwy2;->n:Z

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lwy2;->o:Lkwa;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ldd0;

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
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v9, v0, Lwy2;->a:Lja4;

    .line 22
    .line 23
    iget-object v1, v9, Lja4;->l:Ljava/util/List;

    .line 24
    .line 25
    iget-object v2, v9, Lja4;->m:Ljava/util/List;

    .line 26
    .line 27
    invoke-static {v1, v2}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-wide v2, v0, Lwy2;->b:D

    .line 32
    .line 33
    invoke-static {v1, v2, v3}, Lhzi;->G(Ljava/util/ArrayList;D)D

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    sget-object v1, Lgqa;->b:Lgqa;

    .line 38
    .line 39
    iget-boolean v6, v0, Lwy2;->c:Z

    .line 40
    .line 41
    iget-object v8, v0, Lwy2;->o:Lkwa;

    .line 42
    .line 43
    sget-object v10, Lrn3;->a:La87;

    .line 44
    .line 45
    const/4 v11, 0x0

    .line 46
    if-eqz v6, :cond_3

    .line 47
    .line 48
    const v2, -0x6b1dee73

    .line 49
    .line 50
    .line 51
    invoke-virtual {v7, v2}, Lzn3;->e0(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v7, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    iget-object v3, v0, Lwy2;->d:Ll12;

    .line 59
    .line 60
    invoke-virtual {v7, v3}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v6

    .line 64
    or-int/2addr v2, v6

    .line 65
    iget-object v12, v0, Lwy2;->e:Lv22;

    .line 66
    .line 67
    invoke-virtual {v7, v12}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v6

    .line 71
    or-int/2addr v2, v6

    .line 72
    move v6, v11

    .line 73
    move-object v11, v12

    .line 74
    iget-object v12, v0, Lwy2;->f:Lcqd;

    .line 75
    .line 76
    invoke-virtual {v7, v12}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v13

    .line 80
    or-int/2addr v2, v13

    .line 81
    iget-object v14, v0, Lwy2;->g:Lwa4;

    .line 82
    .line 83
    invoke-virtual {v7, v14}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    or-int/2addr v2, v13

    .line 88
    iget-object v15, v0, Lwy2;->h:Lt95;

    .line 89
    .line 90
    invoke-virtual {v7, v15}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v13

    .line 94
    or-int/2addr v2, v13

    .line 95
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    if-nez v2, :cond_0

    .line 100
    .line 101
    if-ne v13, v10, :cond_1

    .line 102
    .line 103
    :cond_0
    move-object v2, v8

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    move v0, v6

    .line 106
    move-object v6, v8

    .line 107
    move-object v2, v10

    .line 108
    goto :goto_1

    .line 109
    :goto_0
    new-instance v8, Lro;

    .line 110
    .line 111
    iget-boolean v13, v0, Lwy2;->n:Z

    .line 112
    .line 113
    move v0, v6

    .line 114
    move-object v6, v2

    .line 115
    move-object v2, v10

    .line 116
    move-object v10, v3

    .line 117
    invoke-direct/range {v8 .. v15}, Lro;-><init>(Lja4;Ll12;Lv22;Lcqd;ZLwa4;Lt95;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v7, v8}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    move-object v13, v8

    .line 124
    :goto_1
    check-cast v13, Lkotlin/jvm/functions/Function0;

    .line 125
    .line 126
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    if-ne v3, v2, :cond_2

    .line 131
    .line 132
    new-instance v3, Lhy2;

    .line 133
    .line 134
    const/16 v2, 0xc

    .line 135
    .line 136
    invoke-direct {v3, v6, v2}, Lhy2;-><init>(Lkwa;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v7, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_2
    check-cast v3, Lkotlin/jvm/functions/Function1;

    .line 143
    .line 144
    invoke-static {v1, v3}, Lzj4;->K(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-static {v1, v13}, Lp2i;->b(Ljqa;Lkotlin/jvm/functions/Function0;)Ljqa;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    new-instance v8, Lpy2;

    .line 153
    .line 154
    move-object v12, v11

    .line 155
    move-wide v10, v4

    .line 156
    invoke-direct/range {v8 .. v13}, Lpy2;-><init>(Lja4;DLv22;Lkotlin/jvm/functions/Function0;)V

    .line 157
    .line 158
    .line 159
    const v1, -0x79907138

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v8, v7}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    const/16 v8, 0xc00

    .line 167
    .line 168
    const/4 v9, 0x6

    .line 169
    const-wide/16 v3, 0x0

    .line 170
    .line 171
    const/4 v5, 0x0

    .line 172
    invoke-static/range {v2 .. v9}, Lfc7;->e(Ljqa;JZLvl3;Lzn3;II)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7, v0}, Lzn3;->q(Z)V

    .line 176
    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_3
    move-object v6, v8

    .line 181
    move-object v8, v10

    .line 182
    move v9, v11

    .line 183
    const v10, -0x6ad14906

    .line 184
    .line 185
    .line 186
    invoke-virtual {v7, v10}, Lzn3;->e0(I)V

    .line 187
    .line 188
    .line 189
    sget-object v10, Lvud;->b:Lvud;

    .line 190
    .line 191
    iget-object v10, v0, Lwy2;->i:Ljava/lang/String;

    .line 192
    .line 193
    invoke-static {v10, v2, v3, v7}, Lyac;->Q(Ljava/lang/String;DLzn3;)Lsrd;

    .line 194
    .line 195
    .line 196
    move-result-object v17

    .line 197
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v10

    .line 201
    if-ne v10, v8, :cond_4

    .line 202
    .line 203
    new-instance v10, Lhy2;

    .line 204
    .line 205
    const/16 v11, 0xd

    .line 206
    .line 207
    invoke-direct {v10, v6, v11}, Lhy2;-><init>(Lkwa;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v7, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    :cond_4
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 214
    .line 215
    invoke-static {v1, v10}, Lzj4;->K(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 216
    .line 217
    .line 218
    move-result-object v6

    .line 219
    iget-boolean v11, v0, Lwy2;->j:Z

    .line 220
    .line 221
    iget-object v12, v0, Lwy2;->k:Lvx2;

    .line 222
    .line 223
    iget-object v14, v0, Lwy2;->l:Lft1;

    .line 224
    .line 225
    if-eqz v11, :cond_6

    .line 226
    .line 227
    if-eqz v12, :cond_5

    .line 228
    .line 229
    iget-boolean v1, v12, Lvx2;->k:Z

    .line 230
    .line 231
    const/4 v10, 0x1

    .line 232
    if-ne v1, v10, :cond_5

    .line 233
    .line 234
    move v1, v10

    .line 235
    goto :goto_2

    .line 236
    :cond_5
    move v1, v9

    .line 237
    goto :goto_2

    .line 238
    :cond_6
    iget-boolean v1, v14, Lft1;->J:Z

    .line 239
    .line 240
    :goto_2
    invoke-static {v11, v2, v3, v1}, Lfc7;->s(ZDZ)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-virtual {v7, v11}, Lzn3;->h(Z)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    invoke-virtual {v7, v12}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 249
    .line 250
    .line 251
    move-result v13

    .line 252
    or-int/2addr v10, v13

    .line 253
    iget-object v13, v0, Lwy2;->m:Lkotlin/jvm/functions/Function1;

    .line 254
    .line 255
    invoke-virtual {v7, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v0

    .line 259
    or-int/2addr v0, v10

    .line 260
    invoke-virtual {v7, v14}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 261
    .line 262
    .line 263
    move-result v10

    .line 264
    or-int/2addr v0, v10

    .line 265
    invoke-virtual {v7, v2, v3}, Lzn3;->c(D)Z

    .line 266
    .line 267
    .line 268
    move-result v10

    .line 269
    or-int/2addr v0, v10

    .line 270
    invoke-virtual {v7}, Lzn3;->S()Ljava/lang/Object;

    .line 271
    .line 272
    .line 273
    move-result-object v10

    .line 274
    if-nez v0, :cond_7

    .line 275
    .line 276
    if-ne v10, v8, :cond_8

    .line 277
    .line 278
    :cond_7
    new-instance v10, Luy2;

    .line 279
    .line 280
    move-wide v15, v2

    .line 281
    invoke-direct/range {v10 .. v16}, Luy2;-><init>(ZLvx2;Lkotlin/jvm/functions/Function1;Lft1;D)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {v7, v10}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 285
    .line 286
    .line 287
    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function0;

    .line 288
    .line 289
    move v0, v9

    .line 290
    const/16 v9, 0xc00

    .line 291
    .line 292
    move-object v2, v1

    .line 293
    move-wide v3, v4

    .line 294
    move-object v8, v7

    .line 295
    move-object v5, v10

    .line 296
    move-object/from16 v7, v17

    .line 297
    .line 298
    invoke-static/range {v2 .. v9}, Lh1j;->b(Ljava/lang/String;DLkotlin/jvm/functions/Function0;Ljqa;Lsrd;Lzn3;I)V

    .line 299
    .line 300
    .line 301
    move-object v7, v8

    .line 302
    invoke-virtual {v7, v0}, Lzn3;->q(Z)V

    .line 303
    .line 304
    .line 305
    :goto_3
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 306
    .line 307
    return-object v0
.end method
