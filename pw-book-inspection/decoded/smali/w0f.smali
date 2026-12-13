.class public final synthetic Lw0f;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:F

.field public final synthetic b:Ls74;

.field public final synthetic c:I

.field public final synthetic d:I

.field public final synthetic e:Lfh9;

.field public final synthetic f:I

.field public final synthetic g:Lpdg;

.field public final synthetic h:Lyhc;

.field public final synthetic i:Lpdg;

.field public final synthetic j:Lyhc;

.field public final synthetic k:Lkwa;


# direct methods
.method public synthetic constructor <init>(FLs74;IILfh9;ILpdg;Lyhc;Lpdg;Lyhc;Lkwa;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lw0f;->a:F

    .line 5
    .line 6
    iput-object p2, p0, Lw0f;->b:Ls74;

    .line 7
    .line 8
    iput p3, p0, Lw0f;->c:I

    .line 9
    .line 10
    iput p4, p0, Lw0f;->d:I

    .line 11
    .line 12
    iput-object p5, p0, Lw0f;->e:Lfh9;

    .line 13
    .line 14
    iput p6, p0, Lw0f;->f:I

    .line 15
    .line 16
    iput-object p7, p0, Lw0f;->g:Lpdg;

    .line 17
    .line 18
    iput-object p8, p0, Lw0f;->h:Lyhc;

    .line 19
    .line 20
    iput-object p9, p0, Lw0f;->i:Lpdg;

    .line 21
    .line 22
    iput-object p10, p0, Lw0f;->j:Lyhc;

    .line 23
    .line 24
    iput-object p11, p0, Lw0f;->k:Lkwa;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lye9;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-object/from16 v11, p3

    .line 15
    .line 16
    check-cast v11, Lzn3;

    .line 17
    .line 18
    move-object/from16 v2, p4

    .line 19
    .line 20
    check-cast v2, Ljava/lang/Integer;

    .line 21
    .line 22
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit16 v1, v2, 0x81

    .line 30
    .line 31
    const/16 v3, 0x80

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    const/4 v5, 0x0

    .line 35
    if-eq v1, v3, :cond_0

    .line 36
    .line 37
    move v1, v4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v1, v5

    .line 40
    :goto_0
    and-int/2addr v2, v4

    .line 41
    invoke-virtual {v11, v2, v1}, Lzn3;->V(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_6

    .line 46
    .line 47
    sget-object v1, Lvjg;->n0:Lytg;

    .line 48
    .line 49
    invoke-virtual {v1}, Lytg;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    check-cast v1, Lblg;

    .line 54
    .line 55
    invoke-static {v1, v11, v5}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    sget-object v2, Lvjg;->p0:Lytg;

    .line 60
    .line 61
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Lblg;

    .line 66
    .line 67
    invoke-static {v2, v11, v5}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    sget-object v3, Lvjg;->o0:Lytg;

    .line 72
    .line 73
    invoke-virtual {v3}, Lytg;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    check-cast v3, Lblg;

    .line 78
    .line 79
    invoke-static {v3, v11, v5}, Lyac;->b0(Lblg;Lzn3;I)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    filled-new-array {v1, v2, v3}, [Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {v1}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    iget-object v1, v0, Lw0f;->g:Lpdg;

    .line 92
    .line 93
    invoke-interface {v1}, Lpdg;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    check-cast v1, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    invoke-static {v11}, Lhc7;->F(Lzn3;)Z

    .line 104
    .line 105
    .line 106
    move-result v2

    .line 107
    if-eqz v2, :cond_1

    .line 108
    .line 109
    sget-object v2, Lam5;->l0:Lytg;

    .line 110
    .line 111
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    check-cast v2, Llm5;

    .line 116
    .line 117
    :goto_1
    move-object v4, v2

    .line 118
    goto :goto_2

    .line 119
    :cond_1
    sget-object v2, Lam5;->m0:Lytg;

    .line 120
    .line 121
    invoke-virtual {v2}, Lytg;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    check-cast v2, Llm5;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :goto_2
    iget-object v14, v0, Lw0f;->h:Lyhc;

    .line 129
    .line 130
    invoke-virtual {v14}, Lyhc;->h()I

    .line 131
    .line 132
    .line 133
    move-result v6

    .line 134
    iget-object v2, v0, Lw0f;->i:Lpdg;

    .line 135
    .line 136
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v7

    .line 140
    check-cast v7, Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_2

    .line 147
    .line 148
    const v7, 0x6cbae2bc

    .line 149
    .line 150
    .line 151
    invoke-virtual {v11, v7}, Lzn3;->e0(I)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v11, v5}, Lzn3;->q(Z)V

    .line 155
    .line 156
    .line 157
    iget v5, v0, Lw0f;->a:F

    .line 158
    .line 159
    :goto_3
    move v7, v5

    .line 160
    goto :goto_4

    .line 161
    :cond_2
    const v7, 0x6cbae88e

    .line 162
    .line 163
    .line 164
    invoke-virtual {v11, v7}, Lzn3;->e0(I)V

    .line 165
    .line 166
    .line 167
    sget-object v7, Lrvd;->a:Lnp5;

    .line 168
    .line 169
    invoke-virtual {v11, v7}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    check-cast v7, Lqvd;

    .line 174
    .line 175
    invoke-static {v7, v11, v5}, Ljq;->w(Lqvd;Lzn3;Z)V

    .line 176
    .line 177
    .line 178
    const/4 v5, 0x0

    .line 179
    goto :goto_3

    .line 180
    :goto_4
    invoke-interface {v2}, Lpdg;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v2

    .line 184
    check-cast v2, Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 187
    .line 188
    .line 189
    move-result v8

    .line 190
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v2

    .line 194
    sget-object v5, Lrn3;->a:La87;

    .line 195
    .line 196
    if-ne v2, v5, :cond_3

    .line 197
    .line 198
    new-instance v2, Lcm;

    .line 199
    .line 200
    const/4 v9, 0x4

    .line 201
    iget-object v10, v0, Lw0f;->j:Lyhc;

    .line 202
    .line 203
    invoke-direct {v2, v10, v9}, Lcm;-><init>(Lyhc;B)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v11, v2}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    :cond_3
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 210
    .line 211
    sget-object v9, Lgqa;->b:Lgqa;

    .line 212
    .line 213
    invoke-static {v9, v2}, Ldc4;->R(Ljqa;Lkotlin/jvm/functions/Function1;)Ljqa;

    .line 214
    .line 215
    .line 216
    move-result-object v9

    .line 217
    iget-object v13, v0, Lw0f;->b:Ls74;

    .line 218
    .line 219
    invoke-virtual {v11, v13}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result v2

    .line 223
    iget v10, v0, Lw0f;->c:I

    .line 224
    .line 225
    invoke-virtual {v11, v10}, Lzn3;->e(I)Z

    .line 226
    .line 227
    .line 228
    move-result v12

    .line 229
    or-int/2addr v2, v12

    .line 230
    iget v12, v0, Lw0f;->d:I

    .line 231
    .line 232
    invoke-virtual {v11, v12}, Lzn3;->e(I)Z

    .line 233
    .line 234
    .line 235
    move-result v15

    .line 236
    or-int/2addr v2, v15

    .line 237
    iget-object v15, v0, Lw0f;->e:Lfh9;

    .line 238
    .line 239
    invoke-virtual {v11, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v16

    .line 243
    or-int v2, v2, v16

    .line 244
    .line 245
    move/from16 p1, v1

    .line 246
    .line 247
    iget v1, v0, Lw0f;->f:I

    .line 248
    .line 249
    invoke-virtual {v11, v1}, Lzn3;->e(I)Z

    .line 250
    .line 251
    .line 252
    move-result v16

    .line 253
    or-int v2, v2, v16

    .line 254
    .line 255
    move/from16 v19, v1

    .line 256
    .line 257
    invoke-virtual {v11}, Lzn3;->S()Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    if-nez v2, :cond_4

    .line 262
    .line 263
    if-ne v1, v5, :cond_5

    .line 264
    .line 265
    :cond_4
    move/from16 v17, v12

    .line 266
    .line 267
    new-instance v12, Lt0f;

    .line 268
    .line 269
    iget-object v0, v0, Lw0f;->k:Lkwa;

    .line 270
    .line 271
    move/from16 v16, v10

    .line 272
    .line 273
    move-object/from16 v18, v15

    .line 274
    .line 275
    move-object v15, v0

    .line 276
    invoke-direct/range {v12 .. v19}, Lt0f;-><init>(Ls74;Lyhc;Lkwa;IILfh9;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v11, v12}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 280
    .line 281
    .line 282
    move-object v1, v12

    .line 283
    :cond_5
    move-object v10, v1

    .line 284
    check-cast v10, Lkotlin/jvm/functions/Function1;

    .line 285
    .line 286
    const/high16 v12, 0x180000

    .line 287
    .line 288
    move/from16 v5, p1

    .line 289
    .line 290
    invoke-static/range {v3 .. v12}, Lgc7;->C(Ljava/util/List;Llm5;ZIFZLjqa;Lkotlin/jvm/functions/Function1;Lzn3;I)V

    .line 291
    .line 292
    .line 293
    goto :goto_5

    .line 294
    :cond_6
    invoke-virtual {v11}, Lzn3;->Y()V

    .line 295
    .line 296
    .line 297
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 298
    .line 299
    return-object v0
.end method
