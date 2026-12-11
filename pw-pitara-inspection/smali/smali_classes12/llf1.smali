.class public final synthetic Lllf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqr10;


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Landroid/os/Bundle;

    .line 4
    .line 5
    sget-object v1, Lnlf1$b;->h:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result v6

    .line 12
    sget-object v1, Lnlf1$b;->i:Ljava/lang/String;

    .line 13
    .line 14
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1, v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 20
    .line 21
    .line 22
    move-result-wide v7

    .line 23
    sget-object v1, Lnlf1$b;->j:Ljava/lang/String;

    .line 24
    .line 25
    const-wide/16 v9, 0x0

    .line 26
    .line 27
    invoke-virtual {v0, v1, v9, v10}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 28
    .line 29
    .line 30
    move-result-wide v11

    .line 31
    sget-object v1, Lnlf1$b;->k:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sget-object v5, Lnlf1$b;->l:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    if-eqz v0, :cond_b

    .line 44
    .line 45
    sget-object v5, Lhh1;->h:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-nez v5, :cond_0

    .line 52
    .line 53
    new-array v5, v2, [Lhh1$a;

    .line 54
    .line 55
    move-object/from16 v17, v5

    .line 56
    .line 57
    :goto_0
    move/from16 v29, v1

    .line 58
    .line 59
    goto/16 :goto_a

    .line 60
    .line 61
    :cond_0
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    new-array v13, v13, [Lhh1$a;

    .line 66
    .line 67
    move v14, v2

    .line 68
    :goto_1
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 69
    .line 70
    .line 71
    move-result v15

    .line 72
    if-ge v14, v15, :cond_a

    .line 73
    .line 74
    invoke-virtual {v5, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v15

    .line 78
    check-cast v15, Landroid/os/Bundle;

    .line 79
    .line 80
    sget-object v3, Lhh1$a;->l:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 83
    .line 84
    .line 85
    move-result-wide v17

    .line 86
    sget-object v3, Lhh1$a;->m:Ljava/lang/String;

    .line 87
    .line 88
    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v19

    .line 92
    sget-object v3, Lhh1$a;->s:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v15, v3}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v20

    .line 98
    sget-object v3, Lhh1$a;->n:Ljava/lang/String;

    .line 99
    .line 100
    invoke-virtual {v15, v3}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v4, Lhh1$a;->t:Ljava/lang/String;

    .line 105
    .line 106
    invoke-virtual {v15, v4}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    sget-object v9, Lhh1$a;->o:Ljava/lang/String;

    .line 111
    .line 112
    invoke-virtual {v15, v9}, Landroid/os/BaseBundle;->getIntArray(Ljava/lang/String;)[I

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    sget-object v10, Lhh1$a;->p:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v15, v10}, Landroid/os/BaseBundle;->getLongArray(Ljava/lang/String;)[J

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    sget-object v2, Lhh1$a;->q:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v24

    .line 128
    sget-object v2, Lhh1$a;->r:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v15, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 131
    .line 132
    .line 133
    move-result v26

    .line 134
    sget-object v2, Lhh1$a;->u:Ljava/lang/String;

    .line 135
    .line 136
    invoke-virtual {v15, v2}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    move/from16 v29, v1

    .line 141
    .line 142
    sget-object v1, Lhh1$a;->v:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v15, v1}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 145
    .line 146
    .line 147
    move-result v28

    .line 148
    new-instance v16, Lhh1$a;

    .line 149
    .line 150
    if-nez v9, :cond_1

    .line 151
    .line 152
    const/4 v1, 0x0

    .line 153
    new-array v9, v1, [I

    .line 154
    .line 155
    :cond_1
    move-object/from16 v21, v9

    .line 156
    .line 157
    const/4 v1, 0x0

    .line 158
    if-eqz v4, :cond_4

    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    new-array v3, v3, [Lt7g0;

    .line 165
    .line 166
    const/4 v9, 0x0

    .line 167
    :goto_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v15

    .line 171
    if-ge v9, v15, :cond_3

    .line 172
    .line 173
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v15

    .line 177
    check-cast v15, Landroid/os/Bundle;

    .line 178
    .line 179
    if-nez v15, :cond_2

    .line 180
    .line 181
    move-object v15, v1

    .line 182
    goto :goto_3

    .line 183
    :cond_2
    invoke-static {v15}, Lt7g0;->b(Landroid/os/Bundle;)Lt7g0;

    .line 184
    .line 185
    .line 186
    move-result-object v15

    .line 187
    :goto_3
    aput-object v15, v3, v9

    .line 188
    .line 189
    add-int/lit8 v9, v9, 0x1

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_3
    move-object/from16 v22, v3

    .line 193
    .line 194
    :goto_4
    const/4 v1, 0x0

    .line 195
    goto :goto_7

    .line 196
    :cond_4
    if-eqz v3, :cond_7

    .line 197
    .line 198
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    new-array v4, v4, [Lt7g0;

    .line 203
    .line 204
    const/4 v9, 0x0

    .line 205
    :goto_5
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 206
    .line 207
    .line 208
    move-result v15

    .line 209
    if-ge v9, v15, :cond_6

    .line 210
    .line 211
    invoke-virtual {v3, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v15

    .line 215
    check-cast v15, Landroid/net/Uri;

    .line 216
    .line 217
    if-nez v15, :cond_5

    .line 218
    .line 219
    move-object v15, v1

    .line 220
    goto :goto_6

    .line 221
    :cond_5
    invoke-static {v15}, Lt7g0;->c(Landroid/net/Uri;)Lt7g0;

    .line 222
    .line 223
    .line 224
    move-result-object v15

    .line 225
    :goto_6
    aput-object v15, v4, v9

    .line 226
    .line 227
    add-int/lit8 v9, v9, 0x1

    .line 228
    .line 229
    goto :goto_5

    .line 230
    :cond_6
    move-object/from16 v22, v4

    .line 231
    .line 232
    goto :goto_4

    .line 233
    :cond_7
    const/4 v1, 0x0

    .line 234
    new-array v3, v1, [Lt7g0;

    .line 235
    .line 236
    move-object/from16 v22, v3

    .line 237
    .line 238
    :goto_7
    if-nez v10, :cond_8

    .line 239
    .line 240
    new-array v10, v1, [J

    .line 241
    .line 242
    :cond_8
    move-object/from16 v23, v10

    .line 243
    .line 244
    if-nez v2, :cond_9

    .line 245
    .line 246
    new-array v2, v1, [Ljava/lang/String;

    .line 247
    .line 248
    :goto_8
    move-object/from16 v27, v2

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_9
    new-array v3, v1, [Ljava/lang/String;

    .line 252
    .line 253
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    move-object v2, v1

    .line 258
    check-cast v2, [Ljava/lang/String;

    .line 259
    .line 260
    goto :goto_8

    .line 261
    :goto_9
    invoke-direct/range {v16 .. v28}, Lhh1$a;-><init>(JII[I[Lt7g0;[JJZ[Ljava/lang/String;Z)V

    .line 262
    .line 263
    .line 264
    aput-object v16, v13, v14

    .line 265
    .line 266
    add-int/lit8 v14, v14, 0x1

    .line 267
    .line 268
    move/from16 v1, v29

    .line 269
    .line 270
    const/4 v2, 0x0

    .line 271
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 272
    .line 273
    .line 274
    .line 275
    .line 276
    const-wide/16 v9, 0x0

    .line 277
    .line 278
    goto/16 :goto_1

    .line 279
    .line 280
    :cond_a
    move-object/from16 v17, v13

    .line 281
    .line 282
    goto/16 :goto_0

    .line 283
    .line 284
    :goto_a
    sget-object v1, Lhh1;->i:Ljava/lang/String;

    .line 285
    .line 286
    const-wide/16 v2, 0x0

    .line 287
    .line 288
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 289
    .line 290
    .line 291
    move-result-wide v18

    .line 292
    sget-object v1, Lhh1;->j:Ljava/lang/String;

    .line 293
    .line 294
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 295
    .line 296
    .line 297
    .line 298
    .line 299
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 300
    .line 301
    .line 302
    move-result-wide v20

    .line 303
    sget-object v1, Lhh1;->k:Ljava/lang/String;

    .line 304
    .line 305
    const/4 v2, 0x0

    .line 306
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 307
    .line 308
    .line 309
    move-result v22

    .line 310
    new-instance v16, Lhh1;

    .line 311
    .line 312
    invoke-direct/range {v16 .. v22}, Lhh1;-><init>([Lhh1$a;JJI)V

    .line 313
    .line 314
    .line 315
    goto :goto_b

    .line 316
    :cond_b
    move/from16 v29, v1

    .line 317
    .line 318
    sget-object v16, Lhh1;->f:Lhh1;

    .line 319
    .line 320
    :goto_b
    new-instance v3, Lnlf1$b;

    .line 321
    .line 322
    invoke-direct {v3}, Lnlf1$b;-><init>()V

    .line 323
    .line 324
    .line 325
    const/4 v4, 0x0

    .line 326
    const/4 v5, 0x0

    .line 327
    move-wide v9, v11

    .line 328
    move-object/from16 v11, v16

    .line 329
    .line 330
    move/from16 v12, v29

    .line 331
    .line 332
    invoke-virtual/range {v3 .. v12}, Lnlf1$b;->i(Ljava/lang/Object;Ljava/lang/Object;IJJLhh1;Z)V

    .line 333
    .line 334
    .line 335
    return-object v3
.end method
