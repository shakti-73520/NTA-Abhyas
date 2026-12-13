.class public final synthetic Ll02;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:Lft1;

.field public final synthetic b:Lzz1;

.field public final synthetic c:Lj85;

.field public final synthetic d:Lja4;

.field public final synthetic e:Z

.field public final synthetic f:Low1;

.field public final synthetic g:Lyz1;

.field public final synthetic h:Lkotlin/jvm/functions/Function1;

.field public final synthetic i:Lkotlin/jvm/functions/Function1;


# direct methods
.method public synthetic constructor <init>(Lft1;Lzz1;Lj85;Lja4;ZLow1;Lyz1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ll02;->a:Lft1;

    .line 5
    .line 6
    iput-object p2, p0, Ll02;->b:Lzz1;

    .line 7
    .line 8
    iput-object p3, p0, Ll02;->c:Lj85;

    .line 9
    .line 10
    iput-object p4, p0, Ll02;->d:Lja4;

    .line 11
    .line 12
    iput-boolean p5, p0, Ll02;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Ll02;->f:Low1;

    .line 15
    .line 16
    iput-object p7, p0, Ll02;->g:Lyz1;

    .line 17
    .line 18
    iput-object p8, p0, Ll02;->h:Lkotlin/jvm/functions/Function1;

    .line 19
    .line 20
    iput-object p9, p0, Ll02;->i:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Ljqa;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    move-object/from16 v15, p3

    .line 12
    .line 13
    check-cast v15, Lzn3;

    .line 14
    .line 15
    move-object/from16 v2, p4

    .line 16
    .line 17
    check-cast v2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    and-int/lit8 v1, v2, 0x6

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v15, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    const/4 v1, 0x4

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    const/4 v1, 0x2

    .line 42
    :goto_0
    or-int/2addr v2, v1

    .line 43
    :cond_1
    and-int/lit16 v1, v2, 0x83

    .line 44
    .line 45
    const/16 v3, 0x82

    .line 46
    .line 47
    if-eq v1, v3, :cond_2

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    const/4 v1, 0x0

    .line 52
    :goto_1
    and-int/lit8 v3, v2, 0x1

    .line 53
    .line 54
    invoke-virtual {v15, v3, v1}, Lzn3;->V(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_c

    .line 59
    .line 60
    iget-object v4, v0, Ll02;->a:Lft1;

    .line 61
    .line 62
    iget-object v1, v4, Lft1;->g:Lvu1;

    .line 63
    .line 64
    iget-object v3, v1, Lvu1;->e:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v9, v0, Ll02;->g:Lyz1;

    .line 67
    .line 68
    iget-object v5, v9, Lyz1;->g:Ljava/lang/String;

    .line 69
    .line 70
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_3

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_3
    const/4 v1, 0x0

    .line 78
    :goto_2
    iget-object v8, v0, Ll02;->b:Lzz1;

    .line 79
    .line 80
    move-object v10, v1

    .line 81
    iget v1, v8, Lzz1;->i:I

    .line 82
    .line 83
    iget-wide v11, v8, Lzz1;->j:D

    .line 84
    .line 85
    iget-object v5, v0, Ll02;->c:Lj85;

    .line 86
    .line 87
    iget-object v13, v5, Lj85;->e:Ljava/util/List;

    .line 88
    .line 89
    iget-boolean v3, v4, Lft1;->h:Z

    .line 90
    .line 91
    iget-object v6, v0, Ll02;->d:Lja4;

    .line 92
    .line 93
    invoke-virtual {v6}, Lja4;->b()Z

    .line 94
    .line 95
    .line 96
    move-result v16

    .line 97
    iget-object v7, v6, Lja4;->l:Ljava/util/List;

    .line 98
    .line 99
    iget-object v6, v6, Lja4;->m:Ljava/util/List;

    .line 100
    .line 101
    invoke-static {v7, v6}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    move/from16 p1, v1

    .line 106
    .line 107
    move/from16 v17, v2

    .line 108
    .line 109
    iget-wide v1, v8, Lzz1;->j:D

    .line 110
    .line 111
    invoke-static {v6, v1, v2}, Lhzi;->G(Ljava/util/ArrayList;D)D

    .line 112
    .line 113
    .line 114
    move-result-wide v1

    .line 115
    iget-object v6, v0, Ll02;->f:Low1;

    .line 116
    .line 117
    invoke-virtual {v15, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    move-result v7

    .line 121
    move-wide/from16 p2, v1

    .line 122
    .line 123
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    sget-object v2, Lrn3;->a:La87;

    .line 128
    .line 129
    if-nez v7, :cond_4

    .line 130
    .line 131
    if-ne v1, v2, :cond_5

    .line 132
    .line 133
    :cond_4
    new-instance v1, Lwr1;

    .line 134
    .line 135
    const/4 v7, 0x5

    .line 136
    invoke-direct {v1, v6, v7}, Lwr1;-><init>(Low1;B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v15, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 143
    .line 144
    invoke-virtual {v15, v6}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    invoke-virtual {v15, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v18

    .line 152
    or-int v7, v7, v18

    .line 153
    .line 154
    move-object/from16 p4, v1

    .line 155
    .line 156
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    if-nez v7, :cond_6

    .line 161
    .line 162
    if-ne v1, v2, :cond_7

    .line 163
    .line 164
    :cond_6
    new-instance v1, Lav1;

    .line 165
    .line 166
    const/4 v7, 0x3

    .line 167
    invoke-direct {v1, v6, v9, v7}, Lav1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v15, v1}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 174
    .line 175
    invoke-virtual {v15, v4}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-virtual {v15, v5}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    or-int/2addr v6, v7

    .line 184
    move v7, v6

    .line 185
    iget-object v6, v0, Ll02;->h:Lkotlin/jvm/functions/Function1;

    .line 186
    .line 187
    invoke-virtual {v15, v6}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 188
    .line 189
    .line 190
    move-result v18

    .line 191
    or-int v7, v7, v18

    .line 192
    .line 193
    move/from16 v18, v7

    .line 194
    .line 195
    iget-boolean v7, v0, Ll02;->e:Z

    .line 196
    .line 197
    invoke-virtual {v15, v7}, Lzn3;->h(Z)Z

    .line 198
    .line 199
    .line 200
    move-result v19

    .line 201
    or-int v18, v18, v19

    .line 202
    .line 203
    invoke-virtual {v15, v8}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 204
    .line 205
    .line 206
    move-result v19

    .line 207
    or-int v18, v18, v19

    .line 208
    .line 209
    invoke-virtual {v15, v9}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v19

    .line 213
    or-int v18, v18, v19

    .line 214
    .line 215
    move-object/from16 v19, v1

    .line 216
    .line 217
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    if-nez v18, :cond_8

    .line 222
    .line 223
    if-ne v1, v2, :cond_9

    .line 224
    .line 225
    :cond_8
    move v1, v3

    .line 226
    goto :goto_3

    .line 227
    :cond_9
    move v4, v3

    .line 228
    move-object v3, v1

    .line 229
    move v1, v4

    .line 230
    move v4, v7

    .line 231
    goto :goto_4

    .line 232
    :goto_3
    new-instance v3, Lv20;

    .line 233
    .line 234
    invoke-direct/range {v3 .. v9}, Lv20;-><init>(Lft1;Lj85;Lkotlin/jvm/functions/Function1;ZLzz1;Lyz1;)V

    .line 235
    .line 236
    .line 237
    move v4, v7

    .line 238
    invoke-virtual {v15, v3}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    check-cast v3, Lkotlin/jvm/functions/Function2;

    .line 242
    .line 243
    iget-object v0, v0, Ll02;->i:Lkotlin/jvm/functions/Function1;

    .line 244
    .line 245
    invoke-virtual {v15, v0}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    invoke-virtual {v15}, Lzn3;->S()Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v6

    .line 253
    if-nez v5, :cond_a

    .line 254
    .line 255
    if-ne v6, v2, :cond_b

    .line 256
    .line 257
    :cond_a
    new-instance v6, Log;

    .line 258
    .line 259
    const/16 v2, 0x15

    .line 260
    .line 261
    invoke-direct {v6, v0, v2}, Log;-><init>(Lkotlin/jvm/functions/Function1;B)V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v15, v6}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    :cond_b
    check-cast v6, Lkotlin/jvm/functions/Function0;

    .line 268
    .line 269
    shl-int/lit8 v0, v17, 0x6

    .line 270
    .line 271
    and-int/lit16 v0, v0, 0x380

    .line 272
    .line 273
    move/from16 v7, v16

    .line 274
    .line 275
    const/16 v16, 0x0

    .line 276
    .line 277
    move-wide v8, v11

    .line 278
    move-object v12, v3

    .line 279
    move-wide v2, v8

    .line 280
    move-wide/from16 v8, p2

    .line 281
    .line 282
    move/from16 v17, v0

    .line 283
    .line 284
    move-object v0, v10

    .line 285
    move-object v5, v13

    .line 286
    move-object/from16 v11, v19

    .line 287
    .line 288
    move-object/from16 v10, p4

    .line 289
    .line 290
    move-object v13, v6

    .line 291
    move v6, v1

    .line 292
    move/from16 v1, p1

    .line 293
    .line 294
    invoke-static/range {v0 .. v17}, Lkrh;->c(Lvu1;IDZLjava/util/List;ZZDLkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Ljqa;Lzn3;II)V

    .line 295
    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_c
    invoke-virtual {v15}, Lzn3;->Y()V

    .line 299
    .line 300
    .line 301
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 302
    .line 303
    return-object v0
.end method
