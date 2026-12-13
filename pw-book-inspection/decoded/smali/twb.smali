.class public final Ltwb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Lxwb;


# direct methods
.method public synthetic constructor <init>(Lxwb;Lu04;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ltwb;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Ltwb;->c:Lxwb;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 1

    .line 1
    iget-byte p1, p0, Ltwb;->a:B

    .line 2
    .line 3
    iget-object p0, p0, Ltwb;->c:Lxwb;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p1, Ltwb;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, p0, p2, v0}, Ltwb;-><init>(Lxwb;Lu04;B)V

    .line 12
    .line 13
    .line 14
    return-object p1

    .line 15
    :pswitch_0
    new-instance p1, Ltwb;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p1, p0, p2, v0}, Ltwb;-><init>(Lxwb;Lu04;B)V

    .line 19
    .line 20
    .line 21
    return-object p1

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ltwb;->a:B

    .line 2
    .line 3
    check-cast p1, Ls74;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ltwb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ltwb;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ltwb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ltwb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ltwb;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ltwb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ltwb;->a:B

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    iget-object v3, v0, Ltwb;->c:Lxwb;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    const/4 v5, 0x2

    .line 11
    const/4 v6, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    sget-object v1, Lt74;->a:Lt74;

    .line 16
    .line 17
    iget-byte v7, v0, Ltwb;->b:B

    .line 18
    .line 19
    if-eqz v7, :cond_2

    .line 20
    .line 21
    if-eq v7, v4, :cond_1

    .line 22
    .line 23
    if-ne v7, v5, :cond_0

    .line 24
    .line 25
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    move-object/from16 v0, p1

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_0
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iput-byte v4, v0, Ltwb;->b:B

    .line 43
    .line 44
    invoke-virtual {v3, v0}, Lxwb;->o(Lw04;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    if-ne v2, v1, :cond_3

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_3
    :goto_0
    iget-object v2, v3, Lxwb;->o:Le97;

    .line 52
    .line 53
    iput-byte v5, v0, Ltwb;->b:B

    .line 54
    .line 55
    iget-object v2, v2, Le97;->a:Lmwb;

    .line 56
    .line 57
    invoke-virtual {v2, v0}, Lmwb;->c(Lw04;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-ne v0, v1, :cond_4

    .line 62
    .line 63
    :goto_1
    move-object v6, v1

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    :goto_2
    check-cast v0, Li5b;

    .line 66
    .line 67
    instance-of v1, v0, Lh5b;

    .line 68
    .line 69
    if-eqz v1, :cond_5

    .line 70
    .line 71
    check-cast v0, Lh5b;

    .line 72
    .line 73
    iget-object v0, v0, Lh5b;->c:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v15, v0

    .line 76
    check-cast v15, Lbdc;

    .line 77
    .line 78
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    move-object v7, v0

    .line 83
    check-cast v7, Lxvb;

    .line 84
    .line 85
    const/16 v19, 0x0

    .line 86
    .line 87
    const/16 v20, 0x1eff

    .line 88
    .line 89
    const/4 v8, 0x0

    .line 90
    const/4 v9, 0x0

    .line 91
    const/4 v10, 0x0

    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x0

    .line 94
    const/4 v13, 0x0

    .line 95
    const/4 v14, 0x0

    .line 96
    const/16 v16, 0x0

    .line 97
    .line 98
    const/16 v17, 0x0

    .line 99
    .line 100
    const/16 v18, 0x0

    .line 101
    .line 102
    invoke-static/range {v7 .. v20}, Lxvb;->a(Lxvb;ZLjava/lang/String;ZLpub;Ljava/lang/String;ZLjava/util/List;Lbdc;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lxvb;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    iget-object v1, v3, Lq5a;->b:Lsdg;

    .line 107
    .line 108
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v1, v6, v0}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    iget-object v0, v3, Lq5a;->c:Lwhe;

    .line 115
    .line 116
    iget-object v0, v0, Lwhe;->a:Lqdg;

    .line 117
    .line 118
    invoke-interface {v0}, Lqdg;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    check-cast v0, Lxvb;

    .line 123
    .line 124
    iget-object v0, v0, Lxvb;->d:Lpub;

    .line 125
    .line 126
    iget-object v0, v0, Lpub;->a:Lfvb;

    .line 127
    .line 128
    iget-object v0, v0, Lfvb;->b:Ljava/util/List;

    .line 129
    .line 130
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-nez v0, :cond_5

    .line 135
    .line 136
    invoke-virtual {v3}, Lxwb;->q()V

    .line 137
    .line 138
    .line 139
    :cond_5
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 140
    .line 141
    :goto_3
    return-object v6

    .line 142
    :pswitch_0
    iget-object v1, v3, Lxwb;->h:Lhc5;

    .line 143
    .line 144
    sget-object v7, Lt74;->a:Lt74;

    .line 145
    .line 146
    iget-byte v8, v0, Ltwb;->b:B

    .line 147
    .line 148
    const/4 v9, 0x3

    .line 149
    if-eqz v8, :cond_9

    .line 150
    .line 151
    if-eq v8, v4, :cond_8

    .line 152
    .line 153
    if-eq v8, v5, :cond_7

    .line 154
    .line 155
    if-ne v8, v9, :cond_6

    .line 156
    .line 157
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    goto/16 :goto_8

    .line 161
    .line 162
    :cond_6
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    goto/16 :goto_9

    .line 166
    .line 167
    :cond_7
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_8
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_5

    .line 175
    :cond_9
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v2, v3, Lxwb;->j:Lkn0;

    .line 179
    .line 180
    iput-byte v4, v0, Ltwb;->b:B

    .line 181
    .line 182
    const-string v8, "ONBOARDING_STARTED"

    .line 183
    .line 184
    sget-object v10, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    invoke-virtual {v2, v8, v10, v0}, Lvd1;->V(Ljava/lang/String;Ljava/lang/Boolean;Lu04;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    if-ne v2, v7, :cond_a

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_a
    sget-object v2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 194
    .line 195
    :goto_4
    if-ne v2, v7, :cond_b

    .line 196
    .line 197
    goto/16 :goto_7

    .line 198
    .line 199
    :cond_b
    :goto_5
    invoke-virtual {v3}, Lq5a;->g()Lath;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    move-object v10, v2

    .line 204
    check-cast v10, Lxvb;

    .line 205
    .line 206
    const/16 v22, 0x0

    .line 207
    .line 208
    const/16 v23, 0x1fde

    .line 209
    .line 210
    const/4 v11, 0x1

    .line 211
    const/4 v12, 0x0

    .line 212
    const/4 v13, 0x0

    .line 213
    const/4 v14, 0x0

    .line 214
    const/4 v15, 0x0

    .line 215
    const/16 v16, 0x0

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    const/16 v20, 0x0

    .line 224
    .line 225
    const/16 v21, 0x0

    .line 226
    .line 227
    invoke-static/range {v10 .. v23}, Lxvb;->a(Lxvb;ZLjava/lang/String;ZLpub;Ljava/lang/String;ZLjava/util/List;Lbdc;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;I)Lxvb;

    .line 228
    .line 229
    .line 230
    move-result-object v2

    .line 231
    iget-object v8, v3, Lq5a;->b:Lsdg;

    .line 232
    .line 233
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v8, v6, v2}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 237
    .line 238
    .line 239
    iput-byte v5, v0, Ltwb;->b:B

    .line 240
    .line 241
    invoke-virtual {v3, v0}, Lxwb;->o(Lw04;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v2

    .line 245
    if-ne v2, v7, :cond_c

    .line 246
    .line 247
    goto :goto_7

    .line 248
    :cond_c
    :goto_6
    new-instance v2, Lume;

    .line 249
    .line 250
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 251
    .line 252
    .line 253
    new-instance v8, Lrwb;

    .line 254
    .line 255
    const/4 v10, 0x0

    .line 256
    invoke-direct {v8, v3, v6, v10}, Lrwb;-><init>(Lxwb;Lu04;B)V

    .line 257
    .line 258
    .line 259
    new-instance v11, Lsv3;

    .line 260
    .line 261
    const/4 v12, 0x6

    .line 262
    invoke-direct {v11, v8, v12}, Lsv3;-><init>(Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    iget-object v8, v1, Lhc5;->a:Lku4;

    .line 266
    .line 267
    invoke-static {v11, v8}, Lodb;->D(Lqq6;Lkotlin/coroutines/CoroutineContext;)Lqq6;

    .line 268
    .line 269
    .line 270
    move-result-object v8

    .line 271
    new-instance v11, Lrwb;

    .line 272
    .line 273
    invoke-direct {v11, v3, v6, v4}, Lrwb;-><init>(Lxwb;Lu04;B)V

    .line 274
    .line 275
    .line 276
    new-instance v4, Lsv3;

    .line 277
    .line 278
    invoke-direct {v4, v11, v12}, Lsv3;-><init>(Ljava/lang/Object;B)V

    .line 279
    .line 280
    .line 281
    iget-object v1, v1, Lhc5;->a:Lku4;

    .line 282
    .line 283
    invoke-static {v4, v1}, Lodb;->D(Lqq6;Lkotlin/coroutines/CoroutineContext;)Lqq6;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    new-instance v4, Ldp;

    .line 288
    .line 289
    const/4 v11, 0x7

    .line 290
    invoke-direct {v4, v9, v6, v11}, Ldp;-><init>(ILu04;B)V

    .line 291
    .line 292
    .line 293
    new-instance v11, Ljf3;

    .line 294
    .line 295
    invoke-direct {v11, v1, v8, v4, v10}, Ljf3;-><init>(Lqq6;Lqq6;Ln37;B)V

    .line 296
    .line 297
    .line 298
    new-instance v1, Lrk1;

    .line 299
    .line 300
    const/16 v4, 0x9

    .line 301
    .line 302
    invoke-direct {v1, v9, v6, v4}, Lrk1;-><init>(ILu04;B)V

    .line 303
    .line 304
    .line 305
    new-instance v4, Lbv5;

    .line 306
    .line 307
    invoke-direct {v4, v11, v1, v5}, Lbv5;-><init>(Lqq6;Ljava/lang/Object;B)V

    .line 308
    .line 309
    .line 310
    new-instance v1, Lsl0;

    .line 311
    .line 312
    const/16 v5, 0xf

    .line 313
    .line 314
    invoke-direct {v1, v3, v2, v5}, Lsl0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 315
    .line 316
    .line 317
    iput-byte v9, v0, Ltwb;->b:B

    .line 318
    .line 319
    invoke-virtual {v4, v1, v0}, Lbv5;->a(Lsq6;Lu04;)Ljava/lang/Object;

    .line 320
    .line 321
    .line 322
    move-result-object v0

    .line 323
    if-ne v0, v7, :cond_d

    .line 324
    .line 325
    :goto_7
    move-object v6, v7

    .line 326
    goto :goto_9

    .line 327
    :cond_d
    :goto_8
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 328
    .line 329
    :goto_9
    return-object v6

    .line 330
    nop

    .line 331
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
