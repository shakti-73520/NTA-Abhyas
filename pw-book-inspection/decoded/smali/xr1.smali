.class public final synthetic Lxr1;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lp37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lase;Lkotlin/jvm/functions/Function0;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkwa;)V
    .locals 1

    .line 20
    const/4 v0, 0x1

    iput-byte v0, p0, Lxr1;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxr1;->d:Ljava/lang/Object;

    iput-object p2, p0, Lxr1;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lxr1;->e:Ljava/lang/Object;

    iput-boolean p4, p0, Lxr1;->c:Z

    iput-object p5, p0, Lxr1;->f:Ljava/lang/Object;

    iput-object p6, p0, Lxr1;->g:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lft1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Low1;Lvr1;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxr1;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxr1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lxr1;->b:Lkotlin/jvm/functions/Function0;

    .line 10
    .line 11
    iput-object p3, p0, Lxr1;->e:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lxr1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lxr1;->g:Ljava/lang/Object;

    .line 16
    .line 17
    iput-boolean p6, p0, Lxr1;->c:Z

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lxr1;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x82

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x4

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, v0, Lxr1;->g:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v8, v0, Lxr1;->f:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v9, v0, Lxr1;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v10, v0, Lxr1;->d:Ljava/lang/Object;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object v12, v10

    .line 23
    check-cast v12, Lase;

    .line 24
    .line 25
    move-object v15, v9

    .line 26
    check-cast v15, Ljava/util/List;

    .line 27
    .line 28
    move-object/from16 v17, v8

    .line 29
    .line 30
    check-cast v17, Lkotlin/jvm/functions/Function1;

    .line 31
    .line 32
    move-object/from16 v18, v7

    .line 33
    .line 34
    check-cast v18, Lkwa;

    .line 35
    .line 36
    move-object/from16 v14, p1

    .line 37
    .line 38
    check-cast v14, Ljqa;

    .line 39
    .line 40
    move-object/from16 v1, p2

    .line 41
    .line 42
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 43
    .line 44
    move-object/from16 v7, p3

    .line 45
    .line 46
    check-cast v7, Lzn3;

    .line 47
    .line 48
    move-object/from16 v8, p4

    .line 49
    .line 50
    check-cast v8, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-static {v8, v14, v1}, Lkz0;->c(Ljava/lang/Integer;Ljqa;Lkotlin/jvm/functions/Function0;)I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    and-int/lit8 v8, v1, 0x6

    .line 57
    .line 58
    if-nez v8, :cond_1

    .line 59
    .line 60
    invoke-virtual {v7, v14}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    if-eqz v8, :cond_0

    .line 65
    .line 66
    move v4, v5

    .line 67
    :cond_0
    or-int/2addr v1, v4

    .line 68
    :cond_1
    and-int/lit16 v4, v1, 0x83

    .line 69
    .line 70
    if-eq v4, v3, :cond_2

    .line 71
    .line 72
    move v2, v6

    .line 73
    :cond_2
    and-int/lit8 v3, v1, 0x1

    .line 74
    .line 75
    invoke-virtual {v7, v3, v2}, Lzn3;->V(IZ)Z

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    if-eqz v2, :cond_3

    .line 80
    .line 81
    new-instance v11, Lude;

    .line 82
    .line 83
    iget-object v13, v0, Lxr1;->b:Lkotlin/jvm/functions/Function0;

    .line 84
    .line 85
    iget-boolean v0, v0, Lxr1;->c:Z

    .line 86
    .line 87
    move/from16 v16, v0

    .line 88
    .line 89
    invoke-direct/range {v11 .. v18}, Lude;-><init>(Lase;Lkotlin/jvm/functions/Function0;Ljqa;Ljava/util/List;ZLkotlin/jvm/functions/Function1;Lkwa;)V

    .line 90
    .line 91
    .line 92
    const v0, 0x6e1eb70a

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v11, v7}, Lv6a;->M(ILo37;Lzn3;)Lvl3;

    .line 96
    .line 97
    .line 98
    move-result-object v23

    .line 99
    and-int/lit8 v0, v1, 0xe

    .line 100
    .line 101
    or-int/lit16 v0, v0, 0x6000

    .line 102
    .line 103
    const/16 v26, 0xe

    .line 104
    .line 105
    const/16 v20, 0x0

    .line 106
    .line 107
    const/16 v21, 0x0

    .line 108
    .line 109
    const/16 v22, 0x0

    .line 110
    .line 111
    move/from16 v25, v0

    .line 112
    .line 113
    move-object/from16 v24, v7

    .line 114
    .line 115
    move-object/from16 v19, v14

    .line 116
    .line 117
    invoke-static/range {v19 .. v26}, Lfu3;->N(Ljqa;Lcr;Lns0;FLvl3;Lzn3;II)V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    move-object/from16 v24, v7

    .line 122
    .line 123
    invoke-virtual/range {v24 .. v24}, Lzn3;->Y()V

    .line 124
    .line 125
    .line 126
    :goto_0
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 127
    .line 128
    return-object v0

    .line 129
    :pswitch_0
    check-cast v10, Lft1;

    .line 130
    .line 131
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 132
    .line 133
    move-object v12, v8

    .line 134
    check-cast v12, Low1;

    .line 135
    .line 136
    move-object v13, v7

    .line 137
    check-cast v13, Lvr1;

    .line 138
    .line 139
    move-object/from16 v1, p1

    .line 140
    .line 141
    check-cast v1, Ljqa;

    .line 142
    .line 143
    move-object/from16 v7, p2

    .line 144
    .line 145
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 146
    .line 147
    move-object/from16 v8, p3

    .line 148
    .line 149
    check-cast v8, Lzn3;

    .line 150
    .line 151
    move-object/from16 v11, p4

    .line 152
    .line 153
    check-cast v11, Ljava/lang/Integer;

    .line 154
    .line 155
    invoke-virtual {v11}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v11

    .line 159
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    and-int/lit8 v7, v11, 0x6

    .line 166
    .line 167
    if-nez v7, :cond_5

    .line 168
    .line 169
    invoke-virtual {v8, v1}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v7

    .line 173
    if-eqz v7, :cond_4

    .line 174
    .line 175
    move v4, v5

    .line 176
    :cond_4
    or-int/2addr v11, v4

    .line 177
    :cond_5
    move v4, v11

    .line 178
    and-int/lit16 v5, v4, 0x83

    .line 179
    .line 180
    if-eq v5, v3, :cond_6

    .line 181
    .line 182
    move v2, v6

    .line 183
    :cond_6
    and-int/lit8 v3, v4, 0x1

    .line 184
    .line 185
    invoke-virtual {v8, v3, v2}, Lzn3;->V(IZ)Z

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    if-eqz v2, :cond_b

    .line 190
    .line 191
    iget-object v2, v10, Lft1;->g:Lvu1;

    .line 192
    .line 193
    iget-object v15, v0, Lxr1;->b:Lkotlin/jvm/functions/Function0;

    .line 194
    .line 195
    invoke-virtual {v8, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v3

    .line 199
    invoke-virtual {v8, v9}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v5

    .line 203
    or-int/2addr v3, v5

    .line 204
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v5

    .line 208
    sget-object v6, Lrn3;->a:La87;

    .line 209
    .line 210
    if-nez v3, :cond_7

    .line 211
    .line 212
    if-ne v5, v6, :cond_8

    .line 213
    .line 214
    :cond_7
    new-instance v5, Le8;

    .line 215
    .line 216
    const/4 v3, 0x6

    .line 217
    invoke-direct {v5, v15, v9, v3}, Le8;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;B)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v8, v5}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    :cond_8
    check-cast v5, Lkotlin/jvm/functions/Function0;

    .line 224
    .line 225
    invoke-virtual {v8, v12}, Lzn3;->i(Ljava/lang/Object;)Z

    .line 226
    .line 227
    .line 228
    move-result v3

    .line 229
    invoke-virtual {v8, v13}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v7

    .line 233
    or-int/2addr v3, v7

    .line 234
    iget-boolean v14, v0, Lxr1;->c:Z

    .line 235
    .line 236
    invoke-virtual {v8, v14}, Lzn3;->h(Z)Z

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    or-int/2addr v0, v3

    .line 241
    invoke-virtual {v8, v15}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    or-int/2addr v0, v3

    .line 246
    invoke-virtual {v8, v9}, Lzn3;->g(Ljava/lang/Object;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    or-int/2addr v0, v3

    .line 251
    invoke-virtual {v8}, Lzn3;->S()Ljava/lang/Object;

    .line 252
    .line 253
    .line 254
    move-result-object v3

    .line 255
    if-nez v0, :cond_9

    .line 256
    .line 257
    if-ne v3, v6, :cond_a

    .line 258
    .line 259
    :cond_9
    new-instance v11, Lnj;

    .line 260
    .line 261
    const/16 v17, 0x2

    .line 262
    .line 263
    move-object/from16 v16, v9

    .line 264
    .line 265
    invoke-direct/range {v11 .. v17}, Lnj;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZLkotlin/jvm/functions/Function0;Ljava/lang/Object;B)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v8, v11}, Lzn3;->o0(Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    move-object v3, v11

    .line 272
    :cond_a
    move-object/from16 v17, v3

    .line 273
    .line 274
    check-cast v17, Lkotlin/jvm/functions/Function0;

    .line 275
    .line 276
    and-int/lit8 v19, v4, 0xe

    .line 277
    .line 278
    move-object v14, v1

    .line 279
    move-object v15, v2

    .line 280
    move-object/from16 v16, v5

    .line 281
    .line 282
    move-object/from16 v18, v8

    .line 283
    .line 284
    invoke-static/range {v14 .. v19}, Lt5c;->i(Ljqa;Lvu1;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lzn3;I)V

    .line 285
    .line 286
    .line 287
    goto :goto_1

    .line 288
    :cond_b
    move-object/from16 v18, v8

    .line 289
    .line 290
    invoke-virtual/range {v18 .. v18}, Lzn3;->Y()V

    .line 291
    .line 292
    .line 293
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 294
    .line 295
    return-object v0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
