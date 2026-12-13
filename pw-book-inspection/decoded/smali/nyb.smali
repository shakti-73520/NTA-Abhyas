.class public final Lnyb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public c:D

.field public d:Ljava/lang/Object;

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laa6;Laa6;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lnyb;->a:B

    .line 19
    iput-object p1, p0, Lnyb;->f:Ljava/lang/Object;

    iput-object p2, p0, Lnyb;->g:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Loqd;Ljava/lang/String;Lvud;DLjava/lang/Boolean;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lnyb;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lnyb;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lnyb;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lnyb;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-wide p4, p0, Lnyb;->c:D

    .line 11
    .line 12
    iput-object p6, p0, Lnyb;->g:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x2

    .line 15
    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public static final j(Lerd;Ljava/lang/String;Lvud;D)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lerd;->h:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p0, Lerd;->i:Lvud;

    .line 10
    .line 11
    if-ne p1, p2, :cond_0

    .line 12
    .line 13
    iget-wide p0, p0, Lerd;->j:D

    .line 14
    .line 15
    cmpg-double p0, p0, p3

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    const/4 p0, 0x1

    .line 20
    return p0

    .line 21
    :cond_0
    const/4 p0, 0x0

    .line 22
    return p0
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 11

    .line 1
    iget-byte v0, p0, Lnyb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lnyb;->g:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lnyb;->f:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lnyb;

    .line 11
    .line 12
    iget-object p1, p0, Lnyb;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, p1

    .line 15
    check-cast v4, Loqd;

    .line 16
    .line 17
    iget-object p1, p0, Lnyb;->e:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, p1

    .line 20
    check-cast v5, Ljava/lang/String;

    .line 21
    .line 22
    move-object v6, v2

    .line 23
    check-cast v6, Lvud;

    .line 24
    .line 25
    iget-wide v7, p0, Lnyb;->c:D

    .line 26
    .line 27
    move-object v9, v1

    .line 28
    check-cast v9, Ljava/lang/Boolean;

    .line 29
    .line 30
    move-object v10, p2

    .line 31
    invoke-direct/range {v3 .. v10}, Lnyb;-><init>(Loqd;Ljava/lang/String;Lvud;DLjava/lang/Boolean;Lu04;)V

    .line 32
    .line 33
    .line 34
    return-object v3

    .line 35
    :pswitch_0
    move-object v10, p2

    .line 36
    new-instance p0, Lnyb;

    .line 37
    .line 38
    check-cast v2, Laa6;

    .line 39
    .line 40
    check-cast v1, Laa6;

    .line 41
    .line 42
    invoke-direct {p0, v2, v1, v10}, Lnyb;-><init>(Laa6;Laa6;Lu04;)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lnyb;->e:Ljava/lang/Object;

    .line 46
    .line 47
    return-object p0

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lnyb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ls74;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lnyb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lnyb;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lnyb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lmgf;

    .line 24
    .line 25
    check-cast p2, Lu04;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p2}, Lnyb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lnyb;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lnyb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    nop

    .line 41
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnyb;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lnyb;->g:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    iget-object v7, v0, Lnyb;->f:Ljava/lang/Object;

    .line 13
    .line 14
    packed-switch v1, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-wide v8, v0, Lnyb;->c:D

    .line 18
    .line 19
    move-object v1, v7

    .line 20
    check-cast v1, Lvud;

    .line 21
    .line 22
    iget-object v10, v0, Lnyb;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v10, Ljava/lang/String;

    .line 25
    .line 26
    iget-object v11, v0, Lnyb;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v11, Loqd;

    .line 29
    .line 30
    iget-object v12, v11, Lq5a;->b:Lsdg;

    .line 31
    .line 32
    sget-object v13, Lt74;->a:Lt74;

    .line 33
    .line 34
    iget-byte v14, v0, Lnyb;->b:B

    .line 35
    .line 36
    if-eqz v14, :cond_2

    .line 37
    .line 38
    if-eq v14, v4, :cond_1

    .line 39
    .line 40
    if-ne v14, v5, :cond_0

    .line 41
    .line 42
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object/from16 v0, p1

    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_0
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    goto/16 :goto_9

    .line 52
    .line 53
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    iput-byte v4, v0, Lnyb;->b:B

    .line 61
    .line 62
    const-wide/16 v3, 0xc8

    .line 63
    .line 64
    invoke-static {v3, v4, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-ne v3, v13, :cond_3

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    :goto_0
    iget-object v3, v11, Loqd;->j:Lo97;

    .line 72
    .line 73
    new-instance v14, Ltrd;

    .line 74
    .line 75
    iget-object v4, v0, Lnyb;->e:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v15, v4

    .line 78
    check-cast v15, Ljava/lang/String;

    .line 79
    .line 80
    move-object/from16 v16, v7

    .line 81
    .line 82
    check-cast v16, Lvud;

    .line 83
    .line 84
    iget-wide v6, v0, Lnyb;->c:D

    .line 85
    .line 86
    move-object/from16 v19, v2

    .line 87
    .line 88
    check-cast v19, Ljava/lang/Boolean;

    .line 89
    .line 90
    move-wide/from16 v17, v6

    .line 91
    .line 92
    invoke-direct/range {v14 .. v19}, Ltrd;-><init>(Ljava/lang/String;Lvud;DLjava/lang/Boolean;)V

    .line 93
    .line 94
    .line 95
    iput-byte v5, v0, Lnyb;->b:B

    .line 96
    .line 97
    iget-object v2, v3, Lo97;->a:Lavd;

    .line 98
    .line 99
    invoke-virtual {v2, v14, v0}, Lavd;->c(Ltrd;Lw04;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v13, :cond_4

    .line 104
    .line 105
    :goto_1
    move-object v6, v13

    .line 106
    goto/16 :goto_9

    .line 107
    .line 108
    :cond_4
    :goto_2
    check-cast v0, Li5b;

    .line 109
    .line 110
    instance-of v2, v0, Lh5b;

    .line 111
    .line 112
    if-eqz v2, :cond_8

    .line 113
    .line 114
    move-object v2, v0

    .line 115
    check-cast v2, Lh5b;

    .line 116
    .line 117
    iget-object v2, v2, Lh5b;->c:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v2, Lsrd;

    .line 120
    .line 121
    :goto_3
    invoke-virtual {v12}, Lsdg;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v3

    .line 125
    move-object v13, v3

    .line 126
    check-cast v13, Lerd;

    .line 127
    .line 128
    invoke-static {v13, v10, v1, v8, v9}, Lnyb;->j(Lerd;Ljava/lang/String;Lvud;D)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-nez v4, :cond_5

    .line 133
    .line 134
    move-object/from16 v16, v2

    .line 135
    .line 136
    goto :goto_6

    .line 137
    :cond_5
    iget-object v4, v2, Lsrd;->d:Ljava/lang/Boolean;

    .line 138
    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 142
    .line 143
    .line 144
    move-result v4

    .line 145
    :goto_4
    move/from16 v18, v4

    .line 146
    .line 147
    goto :goto_5

    .line 148
    :cond_6
    const/4 v4, 0x0

    .line 149
    goto :goto_4

    .line 150
    :goto_5
    const-wide/16 v27, 0x0

    .line 151
    .line 152
    const/16 v29, 0x1fe3

    .line 153
    .line 154
    const/4 v14, 0x0

    .line 155
    const/4 v15, 0x0

    .line 156
    const/16 v17, 0x0

    .line 157
    .line 158
    const/16 v19, 0x0

    .line 159
    .line 160
    const/16 v20, 0x0

    .line 161
    .line 162
    const/16 v21, 0x0

    .line 163
    .line 164
    const/16 v22, 0x0

    .line 165
    .line 166
    const-wide/16 v23, 0x0

    .line 167
    .line 168
    const/16 v25, 0x0

    .line 169
    .line 170
    const/16 v26, 0x0

    .line 171
    .line 172
    move-object/from16 v16, v2

    .line 173
    .line 174
    invoke-static/range {v13 .. v29}, Lerd;->b(Lerd;Lspd;ZLsrd;ZZZZLjava/lang/String;Lvud;DLjava/lang/String;Luud;DI)Lerd;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    :goto_6
    invoke-virtual {v12, v3, v13}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v2

    .line 182
    if-eqz v2, :cond_7

    .line 183
    .line 184
    goto :goto_7

    .line 185
    :cond_7
    move-object/from16 v2, v16

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_8
    :goto_7
    instance-of v2, v0, Lf5b;

    .line 189
    .line 190
    if-eqz v2, :cond_b

    .line 191
    .line 192
    check-cast v0, Lf5b;

    .line 193
    .line 194
    iget-object v2, v0, Lf5b;->c:Lck3;

    .line 195
    .line 196
    iget-object v13, v11, Loqd;->i:Liy5;

    .line 197
    .line 198
    const/4 v6, 0x0

    .line 199
    const/16 v7, 0xe

    .line 200
    .line 201
    const-string v3, "pw-cash/details"

    .line 202
    .line 203
    const/4 v4, 0x0

    .line 204
    const/4 v5, 0x0

    .line 205
    invoke-static/range {v2 .. v7}, Lwk0;->c(Lck3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lvk0;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    sget-object v16, Lpy5;->e:Lpy5;

    .line 210
    .line 211
    const/16 v18, 0x0

    .line 212
    .line 213
    const/16 v19, 0xf0

    .line 214
    .line 215
    const-string v15, "pw_cash_checkout"

    .line 216
    .line 217
    const-string v17, "pw_cash"

    .line 218
    .line 219
    invoke-static/range {v13 .. v19}, Liy5;->e(Liy5;Lvk0;Ljava/lang/String;Lpy5;Ljava/lang/String;Ljava/lang/String;I)V

    .line 220
    .line 221
    .line 222
    :cond_9
    invoke-virtual {v12}, Lsdg;->getValue()Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    move-object v13, v0

    .line 227
    check-cast v13, Lerd;

    .line 228
    .line 229
    invoke-static {v13, v10, v1, v8, v9}, Lnyb;->j(Lerd;Ljava/lang/String;Lvud;D)Z

    .line 230
    .line 231
    .line 232
    move-result v2

    .line 233
    if-nez v2, :cond_a

    .line 234
    .line 235
    goto :goto_8

    .line 236
    :cond_a
    sget-object v16, Lsrd;->i:Lsrd;

    .line 237
    .line 238
    const-wide/16 v27, 0x0

    .line 239
    .line 240
    const/16 v29, 0x1ff3

    .line 241
    .line 242
    const/4 v14, 0x0

    .line 243
    const/4 v15, 0x0

    .line 244
    const/16 v17, 0x0

    .line 245
    .line 246
    const/16 v18, 0x0

    .line 247
    .line 248
    const/16 v19, 0x0

    .line 249
    .line 250
    const/16 v20, 0x0

    .line 251
    .line 252
    const/16 v21, 0x0

    .line 253
    .line 254
    const/16 v22, 0x0

    .line 255
    .line 256
    const-wide/16 v23, 0x0

    .line 257
    .line 258
    const/16 v25, 0x0

    .line 259
    .line 260
    const/16 v26, 0x0

    .line 261
    .line 262
    invoke-static/range {v13 .. v29}, Lerd;->b(Lerd;Lspd;ZLsrd;ZZZZLjava/lang/String;Lvud;DLjava/lang/String;Luud;DI)Lerd;

    .line 263
    .line 264
    .line 265
    move-result-object v13

    .line 266
    :goto_8
    invoke-virtual {v12, v0, v13}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v0

    .line 270
    if-eqz v0, :cond_9

    .line 271
    .line 272
    :cond_b
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 273
    .line 274
    :goto_9
    return-object v6

    .line 275
    :pswitch_0
    sget-object v1, Lt74;->a:Lt74;

    .line 276
    .line 277
    iget-byte v8, v0, Lnyb;->b:B

    .line 278
    .line 279
    const/4 v9, 0x4

    .line 280
    const/4 v10, 0x3

    .line 281
    if-eqz v8, :cond_10

    .line 282
    .line 283
    if-eq v8, v4, :cond_f

    .line 284
    .line 285
    if-eq v8, v5, :cond_e

    .line 286
    .line 287
    if-eq v8, v10, :cond_d

    .line 288
    .line 289
    if-ne v8, v9, :cond_c

    .line 290
    .line 291
    iget-wide v0, v0, Lnyb;->c:D

    .line 292
    .line 293
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 294
    .line 295
    .line 296
    move-wide v7, v0

    .line 297
    move-object/from16 v0, p1

    .line 298
    .line 299
    goto/16 :goto_e

    .line 300
    .line 301
    :cond_c
    invoke-static {v3}, Lia0;->r(Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    goto/16 :goto_f

    .line 305
    .line 306
    :cond_d
    iget-wide v2, v0, Lnyb;->c:D

    .line 307
    .line 308
    iget-object v4, v0, Lnyb;->e:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast v4, Lmgf;

    .line 311
    .line 312
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 313
    .line 314
    .line 315
    move-wide v7, v2

    .line 316
    move-object/from16 v2, p1

    .line 317
    .line 318
    goto :goto_c

    .line 319
    :cond_e
    iget-object v3, v0, Lnyb;->e:Ljava/lang/Object;

    .line 320
    .line 321
    check-cast v3, Lmgf;

    .line 322
    .line 323
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 324
    .line 325
    .line 326
    move-object v4, v3

    .line 327
    move-object/from16 v3, p1

    .line 328
    .line 329
    goto :goto_b

    .line 330
    :cond_f
    iget-object v3, v0, Lnyb;->d:Ljava/lang/Object;

    .line 331
    .line 332
    check-cast v3, Lmgf;

    .line 333
    .line 334
    iget-object v4, v0, Lnyb;->e:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v4, Lmgf;

    .line 337
    .line 338
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    move-object v7, v4

    .line 342
    move-object/from16 v4, p1

    .line 343
    .line 344
    goto :goto_a

    .line 345
    :cond_10
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 346
    .line 347
    .line 348
    iget-object v3, v0, Lnyb;->e:Ljava/lang/Object;

    .line 349
    .line 350
    check-cast v3, Lmgf;

    .line 351
    .line 352
    check-cast v7, Laa6;

    .line 353
    .line 354
    iput-object v3, v0, Lnyb;->e:Ljava/lang/Object;

    .line 355
    .line 356
    iput-object v3, v0, Lnyb;->d:Ljava/lang/Object;

    .line 357
    .line 358
    iput-byte v4, v0, Lnyb;->b:B

    .line 359
    .line 360
    invoke-virtual {v7, v3, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 361
    .line 362
    .line 363
    move-result-object v4

    .line 364
    if-ne v4, v1, :cond_11

    .line 365
    .line 366
    goto :goto_d

    .line 367
    :cond_11
    move-object v7, v3

    .line 368
    :goto_a
    check-cast v4, Lmq8;

    .line 369
    .line 370
    iput-object v7, v0, Lnyb;->e:Ljava/lang/Object;

    .line 371
    .line 372
    iput-object v6, v0, Lnyb;->d:Ljava/lang/Object;

    .line 373
    .line 374
    iput-byte v5, v0, Lnyb;->b:B

    .line 375
    .line 376
    invoke-interface {v3, v4, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 377
    .line 378
    .line 379
    move-result-object v3

    .line 380
    if-ne v3, v1, :cond_12

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_12
    move-object v4, v7

    .line 384
    :goto_b
    check-cast v3, Ljava/lang/Number;

    .line 385
    .line 386
    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    .line 387
    .line 388
    .line 389
    move-result-wide v7

    .line 390
    check-cast v2, Laa6;

    .line 391
    .line 392
    iput-object v4, v0, Lnyb;->e:Ljava/lang/Object;

    .line 393
    .line 394
    iput-wide v7, v0, Lnyb;->c:D

    .line 395
    .line 396
    iput-byte v10, v0, Lnyb;->b:B

    .line 397
    .line 398
    invoke-virtual {v2, v4, v0}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v2

    .line 402
    if-ne v2, v1, :cond_13

    .line 403
    .line 404
    goto :goto_d

    .line 405
    :cond_13
    :goto_c
    check-cast v2, Lmq8;

    .line 406
    .line 407
    iput-object v6, v0, Lnyb;->e:Ljava/lang/Object;

    .line 408
    .line 409
    iput-wide v7, v0, Lnyb;->c:D

    .line 410
    .line 411
    iput-byte v9, v0, Lnyb;->b:B

    .line 412
    .line 413
    invoke-interface {v4, v2, v0}, Lmgf;->v(Lmq8;Lu04;)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-ne v0, v1, :cond_14

    .line 418
    .line 419
    :goto_d
    move-object v6, v1

    .line 420
    goto :goto_f

    .line 421
    :cond_14
    :goto_e
    check-cast v0, Ljava/lang/Number;

    .line 422
    .line 423
    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    .line 424
    .line 425
    .line 426
    move-result-wide v0

    .line 427
    invoke-static {v7, v8, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 428
    .line 429
    .line 430
    move-result-wide v0

    .line 431
    new-instance v2, Ljava/lang/Double;

    .line 432
    .line 433
    invoke-direct {v2, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 434
    .line 435
    .line 436
    invoke-static {v2}, Lcn8;->F(Ljava/lang/Number;)Lmq8;

    .line 437
    .line 438
    .line 439
    move-result-object v6

    .line 440
    :goto_f
    return-object v6

    .line 441
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
