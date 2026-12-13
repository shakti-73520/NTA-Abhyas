.class public final synthetic Lb57;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lvii;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Ljqa;

.field public final synthetic e:Lkwa;

.field public final synthetic f:Ld80;

.field public final synthetic g:Ljti;

.field public final synthetic h:Lkotlin/jvm/functions/Function0;

.field public final synthetic i:Z

.field public final synthetic j:Z

.field public final synthetic k:Z

.field public final synthetic l:Z

.field public final synthetic m:Z

.field public final synthetic n:J

.field public final synthetic o:Lkwa;


# direct methods
.method public synthetic constructor <init>(ZLvii;Lkotlin/jvm/functions/Function1;Ljqa;Lkwa;Ld80;Ljti;Lkotlin/jvm/functions/Function0;ZZZZZJLkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lb57;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lb57;->b:Lvii;

    .line 7
    .line 8
    iput-object p3, p0, Lb57;->c:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Lb57;->d:Ljqa;

    .line 11
    .line 12
    iput-object p5, p0, Lb57;->e:Lkwa;

    .line 13
    .line 14
    iput-object p6, p0, Lb57;->f:Ld80;

    .line 15
    .line 16
    iput-object p7, p0, Lb57;->g:Ljti;

    .line 17
    .line 18
    iput-object p8, p0, Lb57;->h:Lkotlin/jvm/functions/Function0;

    .line 19
    .line 20
    iput-boolean p9, p0, Lb57;->i:Z

    .line 21
    .line 22
    iput-boolean p10, p0, Lb57;->j:Z

    .line 23
    .line 24
    iput-boolean p11, p0, Lb57;->k:Z

    .line 25
    .line 26
    iput-boolean p12, p0, Lb57;->l:Z

    .line 27
    .line 28
    iput-boolean p13, p0, Lb57;->m:Z

    .line 29
    .line 30
    iput-wide p14, p0, Lb57;->n:J

    .line 31
    .line 32
    move-object/from16 p1, p16

    .line 33
    .line 34
    iput-object p1, p0, Lb57;->o:Lkwa;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lmb1;

    .line 6
    .line 7
    move-object/from16 v15, p2

    .line 8
    .line 9
    check-cast v15, Lzn3;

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
    const/4 v4, 0x4

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v15, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    if-eqz v3, :cond_0

    .line 32
    .line 33
    move v3, v4

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v3, 0x2

    .line 36
    :goto_0
    or-int/2addr v2, v3

    .line 37
    :cond_1
    move v8, v2

    .line 38
    and-int/lit8 v2, v8, 0x13

    .line 39
    .line 40
    const/16 v3, 0x12

    .line 41
    .line 42
    const/4 v5, 0x1

    .line 43
    const/4 v6, 0x0

    .line 44
    if-eq v2, v3, :cond_2

    .line 45
    .line 46
    move v2, v5

    .line 47
    goto :goto_1

    .line 48
    :cond_2
    move v2, v6

    .line 49
    :goto_1
    and-int/lit8 v3, v8, 0x1

    .line 50
    .line 51
    invoke-virtual {v15, v3, v2}, Lzn3;->V(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_b

    .line 56
    .line 57
    and-int/lit8 v2, v8, 0xe

    .line 58
    .line 59
    if-ne v2, v4, :cond_3

    .line 60
    .line 61
    move v3, v5

    .line 62
    goto :goto_2

    .line 63
    :cond_3
    move v3, v6

    .line 64
    :goto_2
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    sget-object v9, Lrn3;->a:La87;

    .line 69
    .line 70
    if-nez v3, :cond_4

    .line 71
    .line 72
    if-ne v7, v9, :cond_5

    .line 73
    .line 74
    :cond_4
    new-instance v7, Lc57;

    .line 75
    .line 76
    iget-object v3, v0, Lb57;->o:Lkwa;

    .line 77
    .line 78
    invoke-direct {v7, v3, v1, v6}, Lc57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v15, v7}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 85
    .line 86
    invoke-static {v7, v15}, Lzj4;->v(Lkotlin/jvm/functions/Function0;Lzn3;)V

    .line 87
    .line 88
    .line 89
    invoke-static {}, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->getLocalLifecycleOwner()Lmkd;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v15, v3}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    check-cast v3, Lgo9;

    .line 98
    .line 99
    invoke-interface {v3}, Lgo9;->getLifecycle()Ljn9;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v3}, Ljn9;->c()Lwhe;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3, v15}, Lifc;->g(Lqdg;Lzn3;)Lkwa;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    iget-boolean v7, v0, Lb57;->a:Z

    .line 112
    .line 113
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    iget-object v11, v0, Lb57;->b:Lvii;

    .line 118
    .line 119
    iget-wide v12, v11, Lvii;->d:J

    .line 120
    .line 121
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-interface {v3}, Lpdg;->getValue()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v13

    .line 129
    check-cast v13, Lhn9;

    .line 130
    .line 131
    invoke-virtual {v15, v3}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 132
    .line 133
    .line 134
    move-result v14

    .line 135
    invoke-virtual {v15, v7}, Lzn3;->h(Z)Z

    .line 136
    .line 137
    .line 138
    move-result v16

    .line 139
    or-int v14, v14, v16

    .line 140
    .line 141
    invoke-virtual {v15, v11}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v16

    .line 145
    or-int v14, v14, v16

    .line 146
    .line 147
    if-ne v2, v4, :cond_6

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_6
    move v5, v6

    .line 151
    :goto_3
    or-int v2, v14, v5

    .line 152
    .line 153
    iget-object v5, v0, Lb57;->c:Lkotlin/jvm/functions/Function1;

    .line 154
    .line 155
    invoke-virtual {v15, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v4

    .line 159
    or-int/2addr v2, v4

    .line 160
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    if-nez v2, :cond_7

    .line 165
    .line 166
    if-ne v4, v9, :cond_8

    .line 167
    .line 168
    :cond_7
    move-object v4, v1

    .line 169
    goto :goto_4

    .line 170
    :cond_8
    move-object v3, v4

    .line 171
    move-object v4, v1

    .line 172
    move-object v1, v3

    .line 173
    move-object v3, v11

    .line 174
    goto :goto_5

    .line 175
    :goto_4
    new-instance v1, Lg57;

    .line 176
    .line 177
    move v2, v7

    .line 178
    const/4 v7, 0x0

    .line 179
    move-object v6, v3

    .line 180
    move-object v3, v11

    .line 181
    invoke-direct/range {v1 .. v7}, Lg57;-><init>(ZLvii;Lmb1;Lkotlin/jvm/functions/Function1;Lkwa;Lu04;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {v15, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    :goto_5
    check-cast v1, Lkotlin/jvm/functions/Function2;

    .line 188
    .line 189
    invoke-static {v10, v12, v13, v1, v15}, Lzj4;->m(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function2;Lzn3;)V

    .line 190
    .line 191
    .line 192
    iget-object v1, v0, Lb57;->f:Ld80;

    .line 193
    .line 194
    invoke-virtual {v15, v1}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    iget-object v5, v0, Lb57;->e:Lkwa;

    .line 199
    .line 200
    invoke-virtual {v15, v5}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 201
    .line 202
    .line 203
    move-result v6

    .line 204
    or-int/2addr v2, v6

    .line 205
    iget-object v12, v0, Lb57;->g:Ljti;

    .line 206
    .line 207
    invoke-virtual {v15, v12}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v6

    .line 211
    or-int/2addr v2, v6

    .line 212
    iget-object v7, v0, Lb57;->h:Lkotlin/jvm/functions/Function0;

    .line 213
    .line 214
    invoke-virtual {v15, v7}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v6

    .line 218
    or-int/2addr v2, v6

    .line 219
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v6

    .line 223
    if-nez v2, :cond_a

    .line 224
    .line 225
    if-ne v6, v9, :cond_9

    .line 226
    .line 227
    goto :goto_6

    .line 228
    :cond_9
    move-object/from16 v17, v1

    .line 229
    .line 230
    move-object/from16 v18, v5

    .line 231
    .line 232
    move-object/from16 v20, v7

    .line 233
    .line 234
    goto :goto_7

    .line 235
    :cond_a
    :goto_6
    new-instance v16, Lh57;

    .line 236
    .line 237
    const/16 v21, 0x0

    .line 238
    .line 239
    move-object/from16 v17, v1

    .line 240
    .line 241
    move-object/from16 v18, v5

    .line 242
    .line 243
    move-object/from16 v20, v7

    .line 244
    .line 245
    move-object/from16 v19, v12

    .line 246
    .line 247
    invoke-direct/range {v16 .. v21}, Lh57;-><init>(Ld80;Lkwa;Ljti;Lkotlin/jvm/functions/Function0;B)V

    .line 248
    .line 249
    .line 250
    move-object/from16 v6, v16

    .line 251
    .line 252
    invoke-virtual {v15, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 253
    .line 254
    .line 255
    :goto_7
    check-cast v6, Luv8;

    .line 256
    .line 257
    check-cast v6, Lkotlin/jvm/functions/Function2;

    .line 258
    .line 259
    shl-int/lit8 v1, v8, 0x3

    .line 260
    .line 261
    and-int/lit8 v1, v1, 0x70

    .line 262
    .line 263
    const/high16 v2, 0x40000000    # 2.0f

    .line 264
    .line 265
    or-int v16, v1, v2

    .line 266
    .line 267
    iget-object v1, v0, Lb57;->d:Ljqa;

    .line 268
    .line 269
    move-object v2, v1

    .line 270
    move-object v1, v4

    .line 271
    iget-boolean v4, v0, Lb57;->i:Z

    .line 272
    .line 273
    iget-boolean v5, v0, Lb57;->j:Z

    .line 274
    .line 275
    move-object v11, v3

    .line 276
    move-object v3, v6

    .line 277
    iget-boolean v6, v0, Lb57;->k:Z

    .line 278
    .line 279
    iget-boolean v9, v0, Lb57;->l:Z

    .line 280
    .line 281
    iget-boolean v10, v0, Lb57;->m:Z

    .line 282
    .line 283
    iget-wide v13, v0, Lb57;->n:J

    .line 284
    .line 285
    move-object v0, v2

    .line 286
    move-object/from16 v8, v17

    .line 287
    .line 288
    move-object/from16 v2, v18

    .line 289
    .line 290
    move-object/from16 v7, v20

    .line 291
    .line 292
    invoke-static/range {v0 .. v16}, Lec7;->l(Ljqa;Lmb1;Lkwa;Lkotlin/jvm/functions/Function2;ZZZLkotlin/jvm/functions/Function0;Ld80;ZZLvii;Ljti;JLzn3;I)V

    .line 293
    .line 294
    .line 295
    goto :goto_8

    .line 296
    :cond_b
    invoke-virtual {v15}, Lzn3;->Y()V

    .line 297
    .line 298
    .line 299
    :goto_8
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 300
    .line 301
    return-object v0
.end method
