.class public final synthetic Liy00;
.super Los10;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Los10;",
        "Lkotlin/jvm/functions/Function0<",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwid;->receiver:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljy00;

    .line 6
    .line 7
    iget-object v2, v1, Ljy00;->c:Lati0;

    .line 8
    .line 9
    iget-object v3, v1, Ljy00;->d:Lati0;

    .line 10
    .line 11
    iget-object v4, v1, Ljy00;->a:Lwy00;

    .line 12
    .line 13
    invoke-virtual {v4}, Lwy00;->d()Ld010;

    .line 14
    .line 15
    .line 16
    move-result-object v5

    .line 17
    const/16 v13, 0x8

    .line 18
    .line 19
    if-nez v5, :cond_3

    .line 20
    .line 21
    iget-object v5, v3, Loc21;->b:[Ljava/lang/Object;

    .line 22
    .line 23
    iget-object v15, v3, Loc21;->a:[J

    .line 24
    .line 25
    const-wide/16 v16, 0x80

    .line 26
    .line 27
    array-length v6, v15

    .line 28
    add-int/lit8 v6, v6, -0x2

    .line 29
    .line 30
    if-ltz v6, :cond_10

    .line 31
    .line 32
    const/4 v7, 0x0

    .line 33
    const-wide/16 v18, 0xff

    .line 34
    .line 35
    :goto_0
    aget-wide v8, v15, v7

    .line 36
    .line 37
    const/16 v20, 0x7

    .line 38
    .line 39
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 40
    .line 41
    .line 42
    .line 43
    .line 44
    not-long v10, v8

    .line 45
    shl-long v10, v10, v20

    .line 46
    .line 47
    and-long/2addr v10, v8

    .line 48
    and-long v10, v10, v21

    .line 49
    .line 50
    cmp-long v10, v10, v21

    .line 51
    .line 52
    if-eqz v10, :cond_2

    .line 53
    .line 54
    sub-int v10, v7, v6

    .line 55
    .line 56
    not-int v10, v10

    .line 57
    ushr-int/lit8 v10, v10, 0x1f

    .line 58
    .line 59
    rsub-int/lit8 v10, v10, 0x8

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    :goto_1
    if-ge v11, v10, :cond_1

    .line 63
    .line 64
    and-long v23, v8, v18

    .line 65
    .line 66
    cmp-long v12, v23, v16

    .line 67
    .line 68
    if-gez v12, :cond_0

    .line 69
    .line 70
    shl-int/lit8 v12, v7, 0x3

    .line 71
    .line 72
    add-int/2addr v12, v11

    .line 73
    aget-object v12, v5, v12

    .line 74
    .line 75
    check-cast v12, Lyx00;

    .line 76
    .line 77
    sget-object v14, Lwz00;->d:Lwz00;

    .line 78
    .line 79
    invoke-interface {v12, v14}, Lyx00;->q(Lwz00;)V

    .line 80
    .line 81
    .line 82
    :cond_0
    shr-long/2addr v8, v13

    .line 83
    add-int/lit8 v11, v11, 0x1

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_1
    if-ne v10, v13, :cond_10

    .line 87
    .line 88
    :cond_2
    if-eq v7, v6, :cond_10

    .line 89
    .line 90
    add-int/lit8 v7, v7, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const-wide/16 v16, 0x80

    .line 94
    .line 95
    const-wide/16 v18, 0xff

    .line 96
    .line 97
    const/16 v20, 0x7

    .line 98
    .line 99
    const-wide v21, -0x7f7f7f7f7f7f7f80L    # -2.937446524422997E-306

    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    if-eqz v6, :cond_10

    .line 109
    .line 110
    invoke-virtual {v2, v5}, Loc21;->a(Ljava/lang/Object;)Z

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    if-eqz v6, :cond_4

    .line 115
    .line 116
    invoke-virtual {v5}, Ld010;->C1()V

    .line 117
    .line 118
    .line 119
    :cond_4
    invoke-virtual {v5}, Ld010;->B1()Lwz00;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v5}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 124
    .line 125
    .line 126
    move-result-object v7

    .line 127
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 128
    .line 129
    .line 130
    move-result v7

    .line 131
    if-nez v7, :cond_5

    .line 132
    .line 133
    const-string/jumbo v7, "visitAncestors called on an unattached node"

    .line 134
    .line 135
    .line 136
    invoke-static {v7}, Lux70;->c(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-interface {v5}, Lqhs;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    invoke-static {v5}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    const/4 v8, 0x0

    .line 148
    :goto_2
    if-eqz v5, :cond_c

    .line 149
    .line 150
    iget-object v9, v5, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 151
    .line 152
    iget-object v9, v9, Lyok0;->f:Landroidx/compose/ui/Modifier$c;

    .line 153
    .line 154
    invoke-virtual {v9}, Landroidx/compose/ui/Modifier$c;->getAggregateChildKindSet$ui()I

    .line 155
    .line 156
    .line 157
    move-result v9

    .line 158
    and-int/lit16 v9, v9, 0x1400

    .line 159
    .line 160
    if-eqz v9, :cond_a

    .line 161
    .line 162
    :goto_3
    if-eqz v7, :cond_a

    .line 163
    .line 164
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 165
    .line 166
    .line 167
    move-result v9

    .line 168
    and-int/lit16 v9, v9, 0x1400

    .line 169
    .line 170
    if-eqz v9, :cond_9

    .line 171
    .line 172
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getKindSet$ui()I

    .line 173
    .line 174
    .line 175
    move-result v9

    .line 176
    and-int/lit16 v9, v9, 0x400

    .line 177
    .line 178
    if-eqz v9, :cond_6

    .line 179
    .line 180
    add-int/lit8 v8, v8, 0x1

    .line 181
    .line 182
    :cond_6
    instance-of v9, v7, Lyx00;

    .line 183
    .line 184
    if-eqz v9, :cond_9

    .line 185
    .line 186
    invoke-virtual {v3, v7}, Loc21;->a(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v9

    .line 190
    if-nez v9, :cond_7

    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_7
    const/4 v9, 0x1

    .line 194
    if-gt v8, v9, :cond_8

    .line 195
    .line 196
    move-object v9, v7

    .line 197
    check-cast v9, Lyx00;

    .line 198
    .line 199
    invoke-interface {v9, v6}, Lyx00;->q(Lwz00;)V

    .line 200
    .line 201
    .line 202
    goto :goto_4

    .line 203
    :cond_8
    move-object v9, v7

    .line 204
    check-cast v9, Lyx00;

    .line 205
    .line 206
    sget-object v10, Lwz00;->b:Lwz00;

    .line 207
    .line 208
    invoke-interface {v9, v10}, Lyx00;->q(Lwz00;)V

    .line 209
    .line 210
    .line 211
    :goto_4
    invoke-virtual {v3, v7}, Lati0;->l(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    :cond_9
    :goto_5
    invoke-virtual {v7}, Landroidx/compose/ui/Modifier$c;->getParent$ui()Landroidx/compose/ui/Modifier$c;

    .line 215
    .line 216
    .line 217
    move-result-object v7

    .line 218
    goto :goto_3

    .line 219
    :cond_a
    invoke-virtual {v5}, Landroidx/compose/ui/node/e;->U()Landroidx/compose/ui/node/e;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    if-eqz v5, :cond_b

    .line 224
    .line 225
    iget-object v7, v5, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 226
    .line 227
    if-eqz v7, :cond_b

    .line 228
    .line 229
    iget-object v7, v7, Lyok0;->e:Lonb1;

    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_b
    const/4 v7, 0x0

    .line 233
    goto :goto_2

    .line 234
    :cond_c
    iget-object v5, v3, Loc21;->b:[Ljava/lang/Object;

    .line 235
    .line 236
    iget-object v6, v3, Loc21;->a:[J

    .line 237
    .line 238
    array-length v7, v6

    .line 239
    add-int/lit8 v7, v7, -0x2

    .line 240
    .line 241
    if-ltz v7, :cond_10

    .line 242
    .line 243
    const/4 v8, 0x0

    .line 244
    :goto_6
    aget-wide v9, v6, v8

    .line 245
    .line 246
    not-long v11, v9

    .line 247
    shl-long v11, v11, v20

    .line 248
    .line 249
    and-long/2addr v11, v9

    .line 250
    and-long v11, v11, v21

    .line 251
    .line 252
    cmp-long v11, v11, v21

    .line 253
    .line 254
    if-eqz v11, :cond_f

    .line 255
    .line 256
    sub-int v11, v8, v7

    .line 257
    .line 258
    not-int v11, v11

    .line 259
    ushr-int/lit8 v11, v11, 0x1f

    .line 260
    .line 261
    rsub-int/lit8 v11, v11, 0x8

    .line 262
    .line 263
    const/4 v12, 0x0

    .line 264
    :goto_7
    if-ge v12, v11, :cond_e

    .line 265
    .line 266
    and-long v14, v9, v18

    .line 267
    .line 268
    cmp-long v14, v14, v16

    .line 269
    .line 270
    if-gez v14, :cond_d

    .line 271
    .line 272
    shl-int/lit8 v14, v8, 0x3

    .line 273
    .line 274
    add-int/2addr v14, v12

    .line 275
    aget-object v14, v5, v14

    .line 276
    .line 277
    check-cast v14, Lyx00;

    .line 278
    .line 279
    sget-object v15, Lwz00;->d:Lwz00;

    .line 280
    .line 281
    invoke-interface {v14, v15}, Lyx00;->q(Lwz00;)V

    .line 282
    .line 283
    .line 284
    :cond_d
    shr-long/2addr v9, v13

    .line 285
    add-int/lit8 v12, v12, 0x1

    .line 286
    .line 287
    goto :goto_7

    .line 288
    :cond_e
    if-ne v11, v13, :cond_10

    .line 289
    .line 290
    :cond_f
    if-eq v8, v7, :cond_10

    .line 291
    .line 292
    add-int/lit8 v8, v8, 0x1

    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_10
    invoke-virtual {v4}, Lwy00;->d()Ld010;

    .line 296
    .line 297
    .line 298
    move-result-object v5

    .line 299
    if-eqz v5, :cond_11

    .line 300
    .line 301
    iget-object v5, v4, Lwy00;->c:Ld010;

    .line 302
    .line 303
    invoke-virtual {v5}, Ld010;->B1()Lwz00;

    .line 304
    .line 305
    .line 306
    move-result-object v5

    .line 307
    sget-object v6, Lwz00;->d:Lwz00;

    .line 308
    .line 309
    if-ne v5, v6, :cond_12

    .line 310
    .line 311
    :cond_11
    invoke-virtual {v4}, Lwy00;->x()V

    .line 312
    .line 313
    .line 314
    :cond_12
    invoke-virtual {v2}, Lati0;->e()V

    .line 315
    .line 316
    .line 317
    invoke-virtual {v3}, Lati0;->e()V

    .line 318
    .line 319
    .line 320
    const/4 v2, 0x0

    .line 321
    iput-boolean v2, v1, Ljy00;->e:Z

    .line 322
    .line 323
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object v1
.end method
