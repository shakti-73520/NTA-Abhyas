.class public final Lml4;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lu04;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lml4;->a:B

    iput-object p1, p0, Lml4;->d:Ljava/lang/Object;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lwqb;Ljava/lang/String;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lml4;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lml4;->c:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lml4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final create(Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte v0, p0, Lml4;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lml4;->d:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lml4;

    .line 9
    .line 10
    check-cast v1, Lkn0;

    .line 11
    .line 12
    const/4 v0, 0x3

    .line 13
    invoke-direct {p0, v1, p1, v0}, Lml4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 14
    .line 15
    .line 16
    return-object p0

    .line 17
    :pswitch_0
    new-instance v0, Lml4;

    .line 18
    .line 19
    iget-object p0, p0, Lml4;->c:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Lwqb;

    .line 22
    .line 23
    check-cast v1, Ljava/lang/String;

    .line 24
    .line 25
    invoke-direct {v0, p0, v1, p1}, Lml4;-><init>(Lwqb;Ljava/lang/String;Lu04;)V

    .line 26
    .line 27
    .line 28
    return-object v0

    .line 29
    :pswitch_1
    new-instance p0, Lml4;

    .line 30
    .line 31
    check-cast v1, Lhi6;

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    invoke-direct {p0, v1, p1, v0}, Lml4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 35
    .line 36
    .line 37
    return-object p0

    .line 38
    :pswitch_2
    new-instance p0, Lml4;

    .line 39
    .line 40
    check-cast v1, Lsl4;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {p0, v1, p1, v0}, Lml4;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lml4;->a:B

    .line 2
    .line 3
    check-cast p1, Lu04;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Lml4;->create(Lu04;)Lu04;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Lml4;

    .line 13
    .line 14
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lml4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_0
    invoke-virtual {p0, p1}, Lml4;->create(Lu04;)Lu04;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    check-cast p0, Lml4;

    .line 26
    .line 27
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lml4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p1}, Lml4;->create(Lu04;)Lu04;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lml4;

    .line 39
    .line 40
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lml4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    invoke-virtual {p0, p1}, Lml4;->create(Lu04;)Lu04;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    check-cast p0, Lml4;

    .line 52
    .line 53
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 54
    .line 55
    invoke-virtual {p0, p1}, Lml4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0

    .line 60
    nop

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lml4;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    iget-object v3, p0, Lml4;->d:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    const/4 v6, 0x2

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    check-cast v3, Lkn0;

    .line 15
    .line 16
    sget-object v0, Lt74;->a:Lt74;

    .line 17
    .line 18
    iget-byte v7, p0, Lml4;->b:B

    .line 19
    .line 20
    if-eqz v7, :cond_2

    .line 21
    .line 22
    if-eq v7, v5, :cond_1

    .line 23
    .line 24
    if-ne v7, v6, :cond_0

    .line 25
    .line 26
    iget-object p0, p0, Lml4;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    goto :goto_2

    .line 34
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    goto :goto_3

    .line 38
    :cond_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iput-byte v5, p0, Lml4;->b:B

    .line 46
    .line 47
    invoke-virtual {v3, p0}, Lkn0;->u0(Lu04;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v0, :cond_3

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {p1}, Ltkg;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    sget-object v2, Las8;->d:Lzr8;

    .line 61
    .line 62
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 63
    .line 64
    .line 65
    new-instance v4, Lxs0;

    .line 66
    .line 67
    sget-object v5, Lflg;->a:Lflg;

    .line 68
    .line 69
    invoke-direct {v4, v5, v1}, Lxs0;-><init>(Lrw8;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4, p1}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Ljava/util/List;

    .line 77
    .line 78
    if-nez p1, :cond_4

    .line 79
    .line 80
    sget-object p1, Lyt5;->a:Lyt5;

    .line 81
    .line 82
    :cond_4
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_5

    .line 87
    .line 88
    const-string v4, ""

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_5
    iput-object p1, p0, Lml4;->c:Ljava/lang/Object;

    .line 92
    .line 93
    iput-byte v6, p0, Lml4;->b:B

    .line 94
    .line 95
    invoke-virtual {v3, p0}, Lkn0;->v0(Lw04;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v0, :cond_6

    .line 100
    .line 101
    :goto_1
    move-object v4, v0

    .line 102
    goto :goto_3

    .line 103
    :cond_6
    move-object v10, p1

    .line 104
    move-object p1, p0

    .line 105
    move-object p0, v10

    .line 106
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 107
    .line 108
    invoke-static {p1, p0}, Lt2i;->d(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    :goto_3
    return-object v4

    .line 113
    :pswitch_0
    check-cast v3, Ljava/lang/String;

    .line 114
    .line 115
    iget-object v0, p0, Lml4;->c:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v0, Lwqb;

    .line 118
    .line 119
    iget-object v0, v0, Lwqb;->c:Lai/ncert/physicswala/android/offline/store/OfflineDatabase;

    .line 120
    .line 121
    sget-object v7, Lt74;->a:Lt74;

    .line 122
    .line 123
    iget-byte v8, p0, Lml4;->b:B

    .line 124
    .line 125
    const/4 v9, 0x3

    .line 126
    if-eqz v8, :cond_a

    .line 127
    .line 128
    if-eq v8, v5, :cond_9

    .line 129
    .line 130
    if-eq v8, v6, :cond_8

    .line 131
    .line 132
    if-ne v8, v9, :cond_7

    .line 133
    .line 134
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    goto :goto_a

    .line 138
    :cond_7
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    goto :goto_b

    .line 142
    :cond_8
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    goto :goto_7

    .line 146
    :cond_9
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->t()Lse0;

    .line 154
    .line 155
    .line 156
    move-result-object p1

    .line 157
    iput-byte v5, p0, Lml4;->b:B

    .line 158
    .line 159
    iget-object p1, p1, Lse0;->a:Lw2f;

    .line 160
    .line 161
    new-instance v2, Lpe0;

    .line 162
    .line 163
    invoke-direct {v2, v3, v6}, Lpe0;-><init>(Ljava/lang/String;B)V

    .line 164
    .line 165
    .line 166
    invoke-static {p0, p1, v1, v5, v2}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    if-ne p1, v7, :cond_b

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_b
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 174
    .line 175
    :goto_4
    if-ne p1, v7, :cond_c

    .line 176
    .line 177
    goto :goto_9

    .line 178
    :cond_c
    :goto_5
    invoke-virtual {v0}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->v()Lflb;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    iput-byte v6, p0, Lml4;->b:B

    .line 183
    .line 184
    iget-object p1, p1, Lflb;->a:Lw2f;

    .line 185
    .line 186
    new-instance v2, Lc7b;

    .line 187
    .line 188
    const/4 v4, 0x4

    .line 189
    invoke-direct {v2, v3, v4}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 190
    .line 191
    .line 192
    invoke-static {p0, p1, v1, v5, v2}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    if-ne p1, v7, :cond_d

    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_d
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 200
    .line 201
    :goto_6
    if-ne p1, v7, :cond_e

    .line 202
    .line 203
    goto :goto_9

    .line 204
    :cond_e
    :goto_7
    invoke-virtual {v0}, Lai/ncert/physicswala/android/offline/store/OfflineDatabase;->u()Lxkb;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    iput-byte v9, p0, Lml4;->b:B

    .line 209
    .line 210
    iget-object p1, p1, Lxkb;->a:Lw2f;

    .line 211
    .line 212
    new-instance v0, Lc7b;

    .line 213
    .line 214
    invoke-direct {v0, v3, v5}, Lc7b;-><init>(Ljava/lang/String;B)V

    .line 215
    .line 216
    .line 217
    invoke-static {p0, p1, v1, v5, v0}, Lgc7;->V(Lu04;Lw2f;ZZLkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    if-ne p0, v7, :cond_f

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_f
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 225
    .line 226
    :goto_8
    if-ne p0, v7, :cond_10

    .line 227
    .line 228
    :goto_9
    move-object v4, v7

    .line 229
    goto :goto_b

    .line 230
    :cond_10
    :goto_a
    sget-object v4, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 231
    .line 232
    :goto_b
    return-object v4

    .line 233
    :pswitch_1
    check-cast v3, Lhi6;

    .line 234
    .line 235
    sget-object v0, Lt74;->a:Lt74;

    .line 236
    .line 237
    iget-byte v1, p0, Lml4;->b:B

    .line 238
    .line 239
    if-eqz v1, :cond_13

    .line 240
    .line 241
    if-eq v1, v5, :cond_12

    .line 242
    .line 243
    if-ne v1, v6, :cond_11

    .line 244
    .line 245
    iget-object p0, p0, Lml4;->c:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast p0, Ljava/io/FileInputStream;

    .line 248
    .line 249
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 250
    .line 251
    .line 252
    goto :goto_10

    .line 253
    :catchall_0
    move-exception p1

    .line 254
    goto/16 :goto_11

    .line 255
    .line 256
    :cond_11
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    goto/16 :goto_13

    .line 260
    .line 261
    :cond_12
    iget-object v1, p0, Lml4;->c:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v1, Ljava/io/FileInputStream;

    .line 264
    .line 265
    :try_start_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    .line 267
    .line 268
    goto :goto_c

    .line 269
    :catchall_1
    move-exception p1

    .line 270
    goto :goto_e

    .line 271
    :cond_13
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    :try_start_2
    new-instance v1, Ljava/io/FileInputStream;

    .line 275
    .line 276
    iget-object p1, v3, Lhi6;->a:Ljava/io/File;

    .line 277
    .line 278
    invoke-direct {v1, p1}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_2
    .catch Ljava/io/FileNotFoundException; {:try_start_2 .. :try_end_2} :catch_0

    .line 279
    .line 280
    .line 281
    :try_start_3
    iget-object p1, v3, Lhi6;->b:Lgrf;

    .line 282
    .line 283
    iput-object v1, p0, Lml4;->c:Ljava/lang/Object;

    .line 284
    .line 285
    iput-byte v5, p0, Lml4;->b:B

    .line 286
    .line 287
    invoke-interface {p1, v1}, Lgrf;->k(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 291
    if-ne p1, v0, :cond_14

    .line 292
    .line 293
    goto :goto_f

    .line 294
    :cond_14
    :goto_c
    :try_start_4
    invoke-static {v1, v4}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_4
    .catch Ljava/io/FileNotFoundException; {:try_start_4 .. :try_end_4} :catch_0

    .line 295
    .line 296
    .line 297
    :goto_d
    move-object v4, p1

    .line 298
    goto :goto_13

    .line 299
    :goto_e
    :try_start_5
    throw p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 300
    :catchall_2
    move-exception v2

    .line 301
    :try_start_6
    invoke-static {v1, p1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    throw v2
    :try_end_6
    .catch Ljava/io/FileNotFoundException; {:try_start_6 .. :try_end_6} :catch_0

    .line 305
    :catch_0
    iget-object p1, v3, Lhi6;->a:Ljava/io/File;

    .line 306
    .line 307
    iget-object v1, v3, Lhi6;->b:Lgrf;

    .line 308
    .line 309
    invoke-virtual {p1}, Ljava/io/File;->exists()Z

    .line 310
    .line 311
    .line 312
    move-result p1

    .line 313
    if-eqz p1, :cond_17

    .line 314
    .line 315
    :try_start_7
    new-instance p1, Ljava/io/FileInputStream;

    .line 316
    .line 317
    iget-object v2, v3, Lhi6;->a:Ljava/io/File;

    .line 318
    .line 319
    invoke-direct {p1, v2}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_1

    .line 320
    .line 321
    .line 322
    :try_start_8
    iput-object p1, p0, Lml4;->c:Ljava/lang/Object;

    .line 323
    .line 324
    iput-byte v6, p0, Lml4;->b:B

    .line 325
    .line 326
    invoke-interface {v1, p1}, Lgrf;->k(Ljava/io/FileInputStream;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object p0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 330
    if-ne p0, v0, :cond_15

    .line 331
    .line 332
    :goto_f
    move-object v4, v0

    .line 333
    goto :goto_13

    .line 334
    :cond_15
    move-object v10, p1

    .line 335
    move-object p1, p0

    .line 336
    move-object p0, v10

    .line 337
    :goto_10
    :try_start_9
    invoke-static {p0, v4}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1

    .line 338
    .line 339
    .line 340
    goto :goto_d

    .line 341
    :catch_1
    move-exception p0

    .line 342
    goto :goto_12

    .line 343
    :catchall_3
    move-exception p0

    .line 344
    move-object v10, p1

    .line 345
    move-object p1, p0

    .line 346
    move-object p0, v10

    .line 347
    :goto_11
    :try_start_a
    throw p1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 348
    :catchall_4
    move-exception v0

    .line 349
    :try_start_b
    invoke-static {p0, p1}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 350
    .line 351
    .line 352
    throw v0
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1

    .line 353
    :goto_12
    instance-of p1, p0, Ljava/io/FileNotFoundException;

    .line 354
    .line 355
    if-eqz p1, :cond_16

    .line 356
    .line 357
    iget-object p1, v3, Lhi6;->a:Ljava/io/File;

    .line 358
    .line 359
    invoke-virtual {p1}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 360
    .line 361
    .line 362
    move-result-object p1

    .line 363
    check-cast p0, Ljava/io/FileNotFoundException;

    .line 364
    .line 365
    invoke-static {p1, p0}, Lcn8;->p0(Ljava/lang/String;Ljava/io/FileNotFoundException;)Ljava/lang/Exception;

    .line 366
    .line 367
    .line 368
    move-result-object p0

    .line 369
    :cond_16
    throw p0

    .line 370
    :cond_17
    invoke-interface {v1}, Lgrf;->e()Ljava/lang/Object;

    .line 371
    .line 372
    .line 373
    move-result-object p0

    .line 374
    move-object v4, p0

    .line 375
    :goto_13
    return-object v4

    .line 376
    :pswitch_2
    check-cast v3, Lsl4;

    .line 377
    .line 378
    sget-object v0, Lt74;->a:Lt74;

    .line 379
    .line 380
    iget-byte v1, p0, Lml4;->b:B

    .line 381
    .line 382
    if-eqz v1, :cond_1a

    .line 383
    .line 384
    if-eq v1, v5, :cond_19

    .line 385
    .line 386
    if-ne v1, v6, :cond_18

    .line 387
    .line 388
    iget-object p0, p0, Lml4;->c:Ljava/lang/Object;

    .line 389
    .line 390
    check-cast p0, Ljava/lang/Throwable;

    .line 391
    .line 392
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    goto :goto_17

    .line 396
    :cond_18
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 397
    .line 398
    .line 399
    goto :goto_19

    .line 400
    :cond_19
    :try_start_c
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_5

    .line 401
    .line 402
    .line 403
    goto :goto_14

    .line 404
    :catchall_5
    move-exception p1

    .line 405
    goto :goto_15

    .line 406
    :cond_1a
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 407
    .line 408
    .line 409
    :try_start_d
    iput-byte v5, p0, Lml4;->b:B

    .line 410
    .line 411
    invoke-virtual {v3, v5, p0}, Lsl4;->h(ZLw04;)Ljava/lang/Object;

    .line 412
    .line 413
    .line 414
    move-result-object p1

    .line 415
    if-ne p1, v0, :cond_1b

    .line 416
    .line 417
    goto :goto_16

    .line 418
    :cond_1b
    :goto_14
    check-cast p1, Lodg;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 419
    .line 420
    goto :goto_18

    .line 421
    :goto_15
    invoke-virtual {v3}, Lsl4;->c()Lnf8;

    .line 422
    .line 423
    .line 424
    move-result-object v1

    .line 425
    iput-object p1, p0, Lml4;->c:Ljava/lang/Object;

    .line 426
    .line 427
    iput-byte v6, p0, Lml4;->b:B

    .line 428
    .line 429
    invoke-interface {v1, p0}, Lnf8;->a(Lw04;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object p0

    .line 433
    if-ne p0, v0, :cond_1c

    .line 434
    .line 435
    :goto_16
    move-object v4, v0

    .line 436
    goto :goto_19

    .line 437
    :cond_1c
    move-object v10, p1

    .line 438
    move-object p1, p0

    .line 439
    move-object p0, v10

    .line 440
    :goto_17
    check-cast p1, Ljava/lang/Number;

    .line 441
    .line 442
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 443
    .line 444
    .line 445
    move-result p1

    .line 446
    new-instance v0, Lage;

    .line 447
    .line 448
    invoke-direct {v0, p1, p0}, Lage;-><init>(ILjava/lang/Throwable;)V

    .line 449
    .line 450
    .line 451
    move-object p1, v0

    .line 452
    :goto_18
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 453
    .line 454
    new-instance v4, Lkotlin/Pair;

    .line 455
    .line 456
    invoke-direct {v4, p1, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 457
    .line 458
    .line 459
    :goto_19
    return-object v4

    .line 460
    nop

    .line 461
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
