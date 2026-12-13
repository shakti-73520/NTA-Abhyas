.class public final synthetic Le53;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(ZB)V
    .locals 0

    .line 1
    iput-byte p2, p0, Le53;->a:B

    .line 2
    .line 3
    iput-boolean p1, p0, Le53;->b:Z

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le53;->a:B

    .line 4
    .line 5
    sget-object v2, Lgqa;->b:Lgqa;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-boolean v0, v0, Le53;->b:Z

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lye9;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Lzn3;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v4

    .line 42
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 43
    .line 44
    invoke-virtual {v6, v3, v1}, Lzn3;->V(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    invoke-static {v6}, Lrvd;->a(Lzn3;)Lqvd;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 55
    .line 56
    .line 57
    invoke-static {v6}, Lqvd;->n(Lzn3;)V

    .line 58
    .line 59
    .line 60
    const/high16 v1, 0x41800000    # 16.0f

    .line 61
    .line 62
    invoke-static {v2, v1}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-static {v6, v3}, Lsxb;->k(Lzn3;Ljqa;)V

    .line 67
    .line 68
    .line 69
    if-eqz v0, :cond_1

    .line 70
    .line 71
    const v0, -0x384f803a

    .line 72
    .line 73
    .line 74
    invoke-virtual {v6, v0}, Lzn3;->e0(I)V

    .line 75
    .line 76
    .line 77
    sget-object v0, Lvf1;->a:Lnp5;

    .line 78
    .line 79
    invoke-virtual {v6, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    check-cast v0, Lfb2;

    .line 84
    .line 85
    invoke-virtual {v0, v6}, Lfb2;->F(Lzn3;)Lm8h;

    .line 86
    .line 87
    .line 88
    move-result-object v10

    .line 89
    sget-object v0, Lpd1;->a:Lnp5;

    .line 90
    .line 91
    invoke-virtual {v6, v0}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ln;

    .line 96
    .line 97
    invoke-virtual {v0}, Ln;->p()Lxzb;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-virtual {v0, v6}, Lxzb;->k(Lzn3;)J

    .line 102
    .line 103
    .line 104
    move-result-wide v8

    .line 105
    invoke-static {v6, v6}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 106
    .line 107
    .line 108
    const/4 v0, 0x0

    .line 109
    const/4 v3, 0x2

    .line 110
    invoke-static {v2, v1, v0, v3}, Lyc7;->V(Ljqa;FFI)Ljqa;

    .line 111
    .line 112
    .line 113
    move-result-object v11

    .line 114
    invoke-static {v6, v6}, Lkz0;->q(Lzn3;Lzn3;)V

    .line 115
    .line 116
    .line 117
    const/4 v15, 0x0

    .line 118
    const/16 v16, 0xd

    .line 119
    .line 120
    const/4 v12, 0x0

    .line 121
    const/high16 v13, 0x41800000    # 16.0f

    .line 122
    .line 123
    const/4 v14, 0x0

    .line 124
    invoke-static/range {v11 .. v16}, Lyc7;->X(Ljqa;FFFFI)Ljqa;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    const/16 v17, 0x30

    .line 129
    .line 130
    const/16 v18, 0x1f0

    .line 131
    .line 132
    const-string v7, "All Chapters"

    .line 133
    .line 134
    const/4 v11, 0x0

    .line 135
    const/4 v12, 0x0

    .line 136
    const/4 v13, 0x0

    .line 137
    const/4 v14, 0x0

    .line 138
    const/4 v15, 0x0

    .line 139
    move-object/from16 v16, v6

    .line 140
    .line 141
    move-object v6, v0

    .line 142
    invoke-static/range {v6 .. v18}, Lwbc;->d(Ljqa;Ljava/lang/String;JLm8h;Lp1h;IILi3h;Lkotlin/jvm/functions/Function1;Lzn3;II)V

    .line 143
    .line 144
    .line 145
    move-object/from16 v0, v16

    .line 146
    .line 147
    invoke-virtual {v0, v4}, Lzn3;->q(Z)V

    .line 148
    .line 149
    .line 150
    goto :goto_1

    .line 151
    :cond_1
    move-object v0, v6

    .line 152
    const v1, -0x384a98ba

    .line 153
    .line 154
    .line 155
    invoke-virtual {v0, v1}, Lzn3;->e0(I)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v4}, Lzn3;->q(Z)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    move-object v0, v6

    .line 163
    invoke-virtual {v0}, Lzn3;->Y()V

    .line 164
    .line 165
    .line 166
    :goto_1
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 167
    .line 168
    return-object v0

    .line 169
    :pswitch_0
    move-object/from16 v1, p1

    .line 170
    .line 171
    check-cast v1, Lvv7;

    .line 172
    .line 173
    move-object/from16 v2, p2

    .line 174
    .line 175
    check-cast v2, Lav7;

    .line 176
    .line 177
    move-object/from16 v3, p3

    .line 178
    .line 179
    check-cast v3, Ljava/lang/Throwable;

    .line 180
    .line 181
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    sget-object v1, Lmv7;->a:Lmx9;

    .line 191
    .line 192
    invoke-static {v3}, Lodb;->P(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 193
    .line 194
    .line 195
    move-result-object v1

    .line 196
    instance-of v2, v1, Lio/ktor/client/plugins/HttpRequestTimeoutException;

    .line 197
    .line 198
    if-nez v2, :cond_5

    .line 199
    .line 200
    instance-of v2, v1, Lio/ktor/client/network/sockets/ConnectTimeoutException;

    .line 201
    .line 202
    if-nez v2, :cond_5

    .line 203
    .line 204
    instance-of v1, v1, Ljava/net/SocketTimeoutException;

    .line 205
    .line 206
    if-eqz v1, :cond_3

    .line 207
    .line 208
    goto :goto_2

    .line 209
    :cond_3
    instance-of v0, v3, Ljava/util/concurrent/CancellationException;

    .line 210
    .line 211
    if-eqz v0, :cond_4

    .line 212
    .line 213
    goto :goto_3

    .line 214
    :cond_4
    move v4, v5

    .line 215
    goto :goto_3

    .line 216
    :cond_5
    :goto_2
    move v4, v0

    .line 217
    :goto_3
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    return-object v0

    .line 222
    :pswitch_1
    move-object/from16 v1, p1

    .line 223
    .line 224
    check-cast v1, Lye9;

    .line 225
    .line 226
    move-object/from16 v6, p2

    .line 227
    .line 228
    check-cast v6, Lzn3;

    .line 229
    .line 230
    move-object/from16 v7, p3

    .line 231
    .line 232
    check-cast v7, Ljava/lang/Integer;

    .line 233
    .line 234
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 235
    .line 236
    .line 237
    move-result v7

    .line 238
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 239
    .line 240
    .line 241
    and-int/lit8 v1, v7, 0x11

    .line 242
    .line 243
    if-eq v1, v3, :cond_6

    .line 244
    .line 245
    move v1, v5

    .line 246
    goto :goto_4

    .line 247
    :cond_6
    move v1, v4

    .line 248
    :goto_4
    and-int/lit8 v3, v7, 0x1

    .line 249
    .line 250
    invoke-virtual {v6, v3, v1}, Lzn3;->V(IZ)Z

    .line 251
    .line 252
    .line 253
    move-result v1

    .line 254
    if-eqz v1, :cond_8

    .line 255
    .line 256
    if-eqz v0, :cond_7

    .line 257
    .line 258
    const v0, 0x42468070

    .line 259
    .line 260
    .line 261
    invoke-virtual {v6, v0}, Lzn3;->e0(I)V

    .line 262
    .line 263
    .line 264
    const/high16 v0, 0x3f800000    # 1.0f

    .line 265
    .line 266
    invoke-static {v2, v0}, Lw2g;->e(Ljqa;F)Ljqa;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    sget-object v1, Lrvd;->a:Lnp5;

    .line 271
    .line 272
    invoke-virtual {v6, v1}, Lzn3;->k(Lmkd;)Ljava/lang/Object;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    check-cast v1, Lqvd;

    .line 277
    .line 278
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 279
    .line 280
    .line 281
    invoke-static {v6}, Lqvd;->W(Lzn3;)V

    .line 282
    .line 283
    .line 284
    const/high16 v1, 0x42700000    # 60.0f

    .line 285
    .line 286
    invoke-static {v0, v1}, Lw2g;->g(Ljqa;F)Ljqa;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    invoke-static {v0, v6, v4, v4}, Lh1j;->i(Ljqa;Lzn3;II)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v6, v4}, Lzn3;->q(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_5

    .line 297
    :cond_7
    const v0, 0x424976ba

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6, v0}, Lzn3;->e0(I)V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v6, v4}, Lzn3;->q(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_5

    .line 307
    :cond_8
    invoke-virtual {v6}, Lzn3;->Y()V

    .line 308
    .line 309
    .line 310
    :goto_5
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 311
    .line 312
    return-object v0

    .line 313
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
