.class public final synthetic Lc96;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lc96;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lc96;->b:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p2, p0, Lc96;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lc96;->a:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, v0, Lc96;->b:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v5, v0, Lc96;->c:Ljava/lang/String;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v0, p1

    .line 15
    .line 16
    check-cast v0, Lj5f;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    const-string v1, "UPDATE offline_chapters SET entryFilePath = ? WHERE chapterId = ?"

    .line 22
    .line 23
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    :try_start_0
    invoke-interface {v1, v3, v4}, Lp5f;->a0(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v1, v2, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 37
    .line 38
    .line 39
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 40
    .line 41
    return-object v0

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 44
    .line 45
    .line 46
    throw v0

    .line 47
    :pswitch_0
    move-object/from16 v0, p1

    .line 48
    .line 49
    check-cast v0, Lj5f;

    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 52
    .line 53
    .line 54
    const-string v1, "UPDATE offline_chapters SET sectionsJson = ? WHERE chapterId = ?"

    .line 55
    .line 56
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    :try_start_1
    invoke-interface {v1, v3, v4}, Lp5f;->a0(ILjava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v1, v2, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 64
    .line 65
    .line 66
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 67
    .line 68
    .line 69
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 70
    .line 71
    .line 72
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 73
    .line 74
    return-object v0

    .line 75
    :catchall_1
    move-exception v0

    .line 76
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :pswitch_1
    move-object/from16 v0, p1

    .line 81
    .line 82
    check-cast v0, Lj5f;

    .line 83
    .line 84
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    const-string v1, "UPDATE offline_books SET status = \'PAUSED\', pauseReason = ? WHERE bookId = ?"

    .line 88
    .line 89
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    :try_start_2
    invoke-interface {v1, v3, v4}, Lp5f;->a0(ILjava/lang/String;)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v1, v2, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 103
    .line 104
    .line 105
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 106
    .line 107
    return-object v0

    .line 108
    :catchall_2
    move-exception v0

    .line 109
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 110
    .line 111
    .line 112
    throw v0

    .line 113
    :pswitch_2
    move-object/from16 v0, p1

    .line 114
    .line 115
    check-cast v0, Lj5f;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string v1, "UPDATE offline_books SET snapshotJson = ? WHERE bookId = ?"

    .line 121
    .line 122
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    :try_start_3
    invoke-interface {v1, v3, v4}, Lp5f;->a0(ILjava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-interface {v1, v2, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 136
    .line 137
    .line 138
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 139
    .line 140
    return-object v0

    .line 141
    :catchall_3
    move-exception v0

    .line 142
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 143
    .line 144
    .line 145
    throw v0

    .line 146
    :pswitch_3
    move-object/from16 v0, p1

    .line 147
    .line 148
    check-cast v0, Lj5f;

    .line 149
    .line 150
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    const-string v1, "UPDATE offline_books SET status = ?, pauseReason = \'\' WHERE bookId = ?"

    .line 154
    .line 155
    invoke-interface {v0, v1}, Lj5f;->d1(Ljava/lang/String;)Lp5f;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    :try_start_4
    invoke-interface {v1, v3, v4}, Lp5f;->a0(ILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-interface {v1, v2, v5}, Lp5f;->a0(ILjava/lang/String;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v1}, Lp5f;->W0()Z
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 166
    .line 167
    .line 168
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 169
    .line 170
    .line 171
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 172
    .line 173
    return-object v0

    .line 174
    :catchall_4
    move-exception v0

    .line 175
    invoke-interface {v1}, Ljava/lang/AutoCloseable;->close()V

    .line 176
    .line 177
    .line 178
    throw v0

    .line 179
    :pswitch_4
    move-object/from16 v2, p1

    .line 180
    .line 181
    check-cast v2, Lc76;

    .line 182
    .line 183
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 184
    .line 185
    .line 186
    iget-object v0, v0, Lc96;->b:Ljava/lang/String;

    .line 187
    .line 188
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-lez v1, :cond_0

    .line 193
    .line 194
    filled-new-array {v0}, [Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v1

    .line 198
    invoke-static {v1}, Ljfc;->s([Ljava/lang/Object;)Lj6g;

    .line 199
    .line 200
    .line 201
    move-result-object v1

    .line 202
    :goto_0
    move-object/from16 v28, v1

    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_0
    new-instance v1, Lj6g;

    .line 206
    .line 207
    invoke-direct {v1}, Lj6g;-><init>()V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :goto_1
    filled-new-array {v5}, [Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v1

    .line 215
    invoke-static {v1}, Ljfc;->s([Ljava/lang/Object;)Lj6g;

    .line 216
    .line 217
    .line 218
    move-result-object v29

    .line 219
    const v45, -0xc080001

    .line 220
    .line 221
    .line 222
    const/16 v46, 0x7fd

    .line 223
    .line 224
    const/4 v3, 0x0

    .line 225
    const/4 v4, 0x0

    .line 226
    const/4 v5, 0x0

    .line 227
    const/4 v6, 0x0

    .line 228
    const/4 v7, 0x0

    .line 229
    const/4 v8, 0x0

    .line 230
    const/4 v9, 0x0

    .line 231
    const/4 v10, 0x0

    .line 232
    const/4 v11, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    const/4 v14, 0x0

    .line 236
    const/4 v15, 0x0

    .line 237
    const/16 v16, 0x0

    .line 238
    .line 239
    const/16 v17, 0x0

    .line 240
    .line 241
    const/16 v18, 0x0

    .line 242
    .line 243
    const/16 v19, 0x0

    .line 244
    .line 245
    const/16 v20, 0x0

    .line 246
    .line 247
    const/16 v21, 0x0

    .line 248
    .line 249
    const/16 v23, 0x0

    .line 250
    .line 251
    const/16 v24, 0x0

    .line 252
    .line 253
    const/16 v25, 0x0

    .line 254
    .line 255
    const/16 v26, 0x0

    .line 256
    .line 257
    const/16 v27, 0x0

    .line 258
    .line 259
    const/16 v30, 0x0

    .line 260
    .line 261
    const/16 v31, 0x0

    .line 262
    .line 263
    const/16 v32, 0x0

    .line 264
    .line 265
    const/16 v33, 0x0

    .line 266
    .line 267
    const/16 v34, 0x0

    .line 268
    .line 269
    const/16 v35, 0x1

    .line 270
    .line 271
    const/16 v36, 0x0

    .line 272
    .line 273
    const/16 v37, 0x0

    .line 274
    .line 275
    const/16 v38, 0x0

    .line 276
    .line 277
    const/16 v39, 0x0

    .line 278
    .line 279
    const/16 v40, 0x0

    .line 280
    .line 281
    const/16 v41, 0x0

    .line 282
    .line 283
    const/16 v42, 0x0

    .line 284
    .line 285
    const/16 v43, 0x0

    .line 286
    .line 287
    const/16 v44, 0x0

    .line 288
    .line 289
    move-object/from16 v22, v0

    .line 290
    .line 291
    invoke-static/range {v2 .. v46}, Lc76;->a(Lc76;ZZLvk0;Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Lq76;ZLjava/lang/String;Ljava/util/List;ZLjava/lang/String;IZZLjava/lang/String;ZZLjava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lj6g;Lj6g;Lj6g;ZZLjava/util/List;Lj6g;ZLpub;ZLjava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLjava/util/ArrayList;Ljava/lang/String;II)Lc76;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    return-object v0

    .line 296
    nop

    .line 297
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
