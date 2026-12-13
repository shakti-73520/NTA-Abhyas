.class public final synthetic Lre0;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:S


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Lre0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-short p1, p0, Lre0;->b:S

    return-void
.end method

.method public synthetic constructor <init>(J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lre0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    long-to-int p1, p1

    .line 8
    iput-short p1, p0, Lre0;->b:S

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lre0;->a:B

    .line 4
    .line 5
    iget-short v0, v0, Lre0;->b:S

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    int-to-long v0, v0

    .line 11
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0

    .line 16
    :pswitch_0
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lj5f;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    const-string v2, "SELECT * FROM annotations WHERE state != \'SYNCED\' ORDER BY updatedAtEpochMs LIMIT ?"

    .line 24
    .line 25
    invoke-interface {v1, v2}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    const/4 v2, 0x1

    .line 30
    int-to-long v3, v0

    .line 31
    :try_start_0
    invoke-interface {v1, v2, v3, v4}, Lp5f;->i(IJ)V

    .line 32
    .line 33
    .line 34
    const-string v0, "localId"

    .line 35
    .line 36
    invoke-static {v1, v0}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    const-string v2, "serverId"

    .line 41
    .line 42
    invoke-static {v1, v2}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    const-string v3, "webId"

    .line 47
    .line 48
    invoke-static {v1, v3}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const-string v4, "bookId"

    .line 53
    .line 54
    invoke-static {v1, v4}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    const-string v5, "chapterId"

    .line 59
    .line 60
    invoke-static {v1, v5}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 61
    .line 62
    .line 63
    move-result v5

    .line 64
    const-string v6, "documentId"

    .line 65
    .line 66
    invoke-static {v1, v6}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    const-string v7, "kind"

    .line 71
    .line 72
    invoke-static {v1, v7}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    const-string v8, "type"

    .line 77
    .line 78
    invoke-static {v1, v8}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result v8

    .line 82
    const-string v9, "payloadJson"

    .line 83
    .line 84
    invoke-static {v1, v9}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    const-string v10, "audioLocalPath"

    .line 89
    .line 90
    invoke-static {v1, v10}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 91
    .line 92
    .line 93
    move-result v10

    .line 94
    const-string v11, "audioRemoteUrl"

    .line 95
    .line 96
    invoke-static {v1, v11}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 97
    .line 98
    .line 99
    move-result v11

    .line 100
    const-string v12, "audioBytes"

    .line 101
    .line 102
    invoke-static {v1, v12}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v12

    .line 106
    const-string v13, "state"

    .line 107
    .line 108
    invoke-static {v1, v13}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v13

    .line 112
    const-string v14, "baseUpdatedAt"

    .line 113
    .line 114
    invoke-static {v1, v14}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    const-string v15, "updatedAtUtc"

    .line 119
    .line 120
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    move/from16 p0, v15

    .line 125
    .line 126
    const-string v15, "updatedAtEpochMs"

    .line 127
    .line 128
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v15

    .line 132
    move/from16 p1, v15

    .line 133
    .line 134
    const-string v15, "attempts"

    .line 135
    .line 136
    invoke-static {v1, v15}, Lyac;->t(Lp5f;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v15

    .line 140
    move/from16 v16, v15

    .line 141
    .line 142
    new-instance v15, Ljava/util/ArrayList;

    .line 143
    .line 144
    invoke-direct {v15}, Ljava/util/ArrayList;-><init>()V

    .line 145
    .line 146
    .line 147
    :goto_0
    invoke-interface {v1}, Lp5f;->W0()Z

    .line 148
    .line 149
    .line 150
    move-result v17

    .line 151
    if-eqz v17, :cond_5

    .line 152
    .line 153
    invoke-interface {v1, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v19

    .line 157
    invoke-interface {v1, v2}, Lp5f;->isNull(I)Z

    .line 158
    .line 159
    .line 160
    move-result v17

    .line 161
    const/16 v18, 0x0

    .line 162
    .line 163
    if-eqz v17, :cond_0

    .line 164
    .line 165
    move-object/from16 v20, v18

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :cond_0
    invoke-interface {v1, v2}, Lp5f;->y0(I)Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v17

    .line 172
    move-object/from16 v20, v17

    .line 173
    .line 174
    :goto_1
    invoke-interface {v1, v3}, Lp5f;->isNull(I)Z

    .line 175
    .line 176
    .line 177
    move-result v17

    .line 178
    if-eqz v17, :cond_1

    .line 179
    .line 180
    move-object/from16 v21, v18

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_1
    invoke-interface {v1, v3}, Lp5f;->y0(I)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v17

    .line 187
    move-object/from16 v21, v17

    .line 188
    .line 189
    :goto_2
    invoke-interface {v1, v4}, Lp5f;->y0(I)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v22

    .line 193
    invoke-interface {v1, v5}, Lp5f;->y0(I)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v23

    .line 197
    invoke-interface {v1, v6}, Lp5f;->y0(I)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v24

    .line 201
    invoke-interface {v1, v7}, Lp5f;->y0(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v25

    .line 205
    invoke-interface {v1, v8}, Lp5f;->y0(I)Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v26

    .line 209
    invoke-interface {v1, v9}, Lp5f;->y0(I)Ljava/lang/String;

    .line 210
    .line 211
    .line 212
    move-result-object v27

    .line 213
    invoke-interface {v1, v10}, Lp5f;->isNull(I)Z

    .line 214
    .line 215
    .line 216
    move-result v17

    .line 217
    if-eqz v17, :cond_2

    .line 218
    .line 219
    move-object/from16 v28, v18

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_2
    invoke-interface {v1, v10}, Lp5f;->y0(I)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v17

    .line 226
    move-object/from16 v28, v17

    .line 227
    .line 228
    :goto_3
    invoke-interface {v1, v11}, Lp5f;->isNull(I)Z

    .line 229
    .line 230
    .line 231
    move-result v17

    .line 232
    if-eqz v17, :cond_3

    .line 233
    .line 234
    move-object/from16 v29, v18

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_3
    invoke-interface {v1, v11}, Lp5f;->y0(I)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v17

    .line 241
    move-object/from16 v29, v17

    .line 242
    .line 243
    :goto_4
    invoke-interface {v1, v12}, Lp5f;->getLong(I)J

    .line 244
    .line 245
    .line 246
    move-result-wide v30

    .line 247
    invoke-interface {v1, v13}, Lp5f;->y0(I)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v32

    .line 251
    invoke-interface {v1, v14}, Lp5f;->isNull(I)Z

    .line 252
    .line 253
    .line 254
    move-result v17

    .line 255
    if-eqz v17, :cond_4

    .line 256
    .line 257
    :goto_5
    move/from16 v33, v0

    .line 258
    .line 259
    move/from16 v0, p0

    .line 260
    .line 261
    move/from16 p0, v33

    .line 262
    .line 263
    move-object/from16 v33, v18

    .line 264
    .line 265
    goto :goto_6

    .line 266
    :cond_4
    invoke-interface {v1, v14}, Lp5f;->y0(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v18

    .line 270
    goto :goto_5

    .line 271
    :goto_6
    invoke-interface {v1, v0}, Lp5f;->y0(I)Ljava/lang/String;

    .line 272
    .line 273
    .line 274
    move-result-object v34

    .line 275
    move/from16 v17, v0

    .line 276
    .line 277
    move/from16 v0, p1

    .line 278
    .line 279
    invoke-interface {v1, v0}, Lp5f;->getLong(I)J

    .line 280
    .line 281
    .line 282
    move-result-wide v35

    .line 283
    move/from16 p1, v0

    .line 284
    .line 285
    move/from16 v38, v3

    .line 286
    .line 287
    move/from16 v0, v16

    .line 288
    .line 289
    move/from16 v16, v2

    .line 290
    .line 291
    invoke-interface {v1, v0}, Lp5f;->getLong(I)J

    .line 292
    .line 293
    .line 294
    move-result-wide v2

    .line 295
    long-to-int v2, v2

    .line 296
    new-instance v18, Lpqb;

    .line 297
    .line 298
    move/from16 v37, v2

    .line 299
    .line 300
    invoke-direct/range {v18 .. v37}, Lpqb;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;JI)V

    .line 301
    .line 302
    .line 303
    move-object/from16 v2, v18

    .line 304
    .line 305
    invoke-virtual {v15, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 306
    .line 307
    .line 308
    move/from16 v2, v16

    .line 309
    .line 310
    move/from16 v3, v38

    .line 311
    .line 312
    move/from16 v16, v0

    .line 313
    .line 314
    move/from16 v0, p0

    .line 315
    .line 316
    move/from16 p0, v17

    .line 317
    .line 318
    goto/16 :goto_0

    .line 319
    .line 320
    :catchall_0
    move-exception v0

    .line 321
    goto :goto_7

    .line 322
    :cond_5
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 323
    .line 324
    .line 325
    return-object v15

    .line 326
    :goto_7
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 327
    .line 328
    .line 329
    throw v0

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
