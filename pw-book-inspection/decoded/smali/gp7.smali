.class public final Lgp7;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public final synthetic c:Z

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ZILmb1;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lgp7;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lgp7;->c:Z

    .line 5
    .line 6
    iput p2, p0, Lgp7;->d:I

    .line 7
    .line 8
    iput-object p3, p0, Lgp7;->e:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(ZLhp7;ILu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lgp7;->a:B

    .line 15
    iput-boolean p1, p0, Lgp7;->c:Z

    iput-object p2, p0, Lgp7;->e:Ljava/lang/Object;

    iput p3, p0, Lgp7;->d:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 2

    .line 1
    iget-byte p1, p0, Lgp7;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lgp7;->e:Ljava/lang/Object;

    .line 4
    .line 5
    iget v1, p0, Lgp7;->d:I

    .line 6
    .line 7
    iget-boolean p0, p0, Lgp7;->c:Z

    .line 8
    .line 9
    packed-switch p1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance p1, Lgp7;

    .line 13
    .line 14
    check-cast v0, Lmb1;

    .line 15
    .line 16
    invoke-direct {p1, p0, v1, v0, p2}, Lgp7;-><init>(ZILmb1;Lu04;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :pswitch_0
    new-instance p1, Lgp7;

    .line 21
    .line 22
    check-cast v0, Lhp7;

    .line 23
    .line 24
    invoke-direct {p1, p0, v0, v1, p2}, Lgp7;-><init>(ZLhp7;ILu04;)V

    .line 25
    .line 26
    .line 27
    return-object p1

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lgp7;->a:B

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
    invoke-virtual {p0, p1, p2}, Lgp7;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lgp7;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lgp7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lgp7;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgp7;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lgp7;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lgp7;->a:B

    .line 4
    .line 5
    iget v2, v0, Lgp7;->d:I

    .line 6
    .line 7
    iget-boolean v3, v0, Lgp7;->c:Z

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    iget-object v5, v0, Lgp7;->e:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Lmb1;

    .line 19
    .line 20
    sget-object v1, Lt74;->a:Lt74;

    .line 21
    .line 22
    iget-boolean v8, v0, Lgp7;->b:Z

    .line 23
    .line 24
    if-eqz v8, :cond_1

    .line 25
    .line 26
    if-ne v8, v7, :cond_0

    .line 27
    .line 28
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    if-eqz v3, :cond_3

    .line 40
    .line 41
    if-lez v2, :cond_3

    .line 42
    .line 43
    iput-boolean v7, v0, Lgp7;->b:Z

    .line 44
    .line 45
    const-wide/16 v2, 0xc8

    .line 46
    .line 47
    invoke-static {v2, v3, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    if-ne v0, v1, :cond_2

    .line 52
    .line 53
    move-object v6, v1

    .line 54
    goto :goto_2

    .line 55
    :cond_2
    :goto_0
    :try_start_0
    invoke-static {v5}, Lu1i;->g0(Lmb1;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {v5}, Lmb1;->i()V

    .line 60
    .line 61
    .line 62
    :catch_0
    :goto_1
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 63
    .line 64
    :goto_2
    return-object v6

    .line 65
    :pswitch_0
    move-object v10, v5

    .line 66
    check-cast v10, Lhp7;

    .line 67
    .line 68
    iget-object v1, v10, Lhp7;->h:Lhc5;

    .line 69
    .line 70
    sget-object v5, Lt74;->a:Lt74;

    .line 71
    .line 72
    iget-boolean v8, v0, Lgp7;->b:Z

    .line 73
    .line 74
    const/4 v9, 0x0

    .line 75
    if-eqz v8, :cond_5

    .line 76
    .line 77
    if-ne v8, v7, :cond_4

    .line 78
    .line 79
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    move-object/from16 v0, p1

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :cond_4
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_5
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    if-eqz v3, :cond_7

    .line 94
    .line 95
    iput-boolean v7, v0, Lgp7;->b:Z

    .line 96
    .line 97
    invoke-virtual {v10, v0}, Lhp7;->o(Lw04;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    if-ne v0, v5, :cond_6

    .line 102
    .line 103
    move-object v6, v5

    .line 104
    goto/16 :goto_8

    .line 105
    .line 106
    :cond_6
    :goto_3
    check-cast v0, Ljava/lang/Boolean;

    .line 107
    .line 108
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_7

    .line 113
    .line 114
    move v0, v7

    .line 115
    goto :goto_4

    .line 116
    :cond_7
    move v0, v9

    .line 117
    :goto_4
    if-eqz v0, :cond_8

    .line 118
    .line 119
    iput-boolean v9, v10, Lhp7;->Q:Z

    .line 120
    .line 121
    :cond_8
    if-eqz v3, :cond_9

    .line 122
    .line 123
    if-nez v0, :cond_9

    .line 124
    .line 125
    new-instance v8, Lhy1;

    .line 126
    .line 127
    const/4 v14, 0x0

    .line 128
    const/16 v15, 0x9

    .line 129
    .line 130
    move v4, v9

    .line 131
    const/4 v9, 0x2

    .line 132
    const-class v11, Lhp7;

    .line 133
    .line 134
    const-string v12, "onGateSettled"

    .line 135
    .line 136
    const-string v13, "onGateSettled(Ljava/lang/String;Z)V"

    .line 137
    .line 138
    invoke-direct/range {v8 .. v15}, Lhy1;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_9
    move v4, v9

    .line 143
    move-object v8, v6

    .line 144
    :goto_5
    const/4 v5, 0x3

    .line 145
    if-eqz v3, :cond_c

    .line 146
    .line 147
    if-nez v0, :cond_c

    .line 148
    .line 149
    iget-object v0, v10, Lhp7;->D:Lsdg;

    .line 150
    .line 151
    sget-object v3, Lgu5;->a:Lgu5;

    .line 152
    .line 153
    invoke-virtual {v0, v3}, Lsdg;->k(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    iput-boolean v4, v10, Lhp7;->E:Z

    .line 157
    .line 158
    iput-object v6, v10, Lhp7;->F:Lvk0;

    .line 159
    .line 160
    iget-object v0, v10, Lhp7;->L:Lcsc;

    .line 161
    .line 162
    if-nez v0, :cond_a

    .line 163
    .line 164
    const-string v0, "home_load"

    .line 165
    .line 166
    invoke-static {v0}, Lz9c;->I(Ljava/lang/String;)Lcsc;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    iput-object v0, v10, Lhp7;->L:Lcsc;

    .line 171
    .line 172
    :cond_a
    iget-object v0, v10, Lq5a;->b:Lsdg;

    .line 173
    .line 174
    :cond_b
    invoke-virtual {v0}, Lsdg;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    move-object v11, v3

    .line 179
    check-cast v11, Lqn7;

    .line 180
    .line 181
    const/16 v31, 0x0

    .line 182
    .line 183
    const v32, 0xfffffc

    .line 184
    .line 185
    .line 186
    const/4 v12, 0x1

    .line 187
    const/4 v13, 0x0

    .line 188
    const/4 v14, 0x0

    .line 189
    const/4 v15, 0x0

    .line 190
    const/16 v16, 0x0

    .line 191
    .line 192
    const/16 v17, 0x0

    .line 193
    .line 194
    const/16 v18, 0x0

    .line 195
    .line 196
    const/16 v19, 0x0

    .line 197
    .line 198
    const/16 v20, 0x0

    .line 199
    .line 200
    const/16 v21, 0x0

    .line 201
    .line 202
    const/16 v22, 0x0

    .line 203
    .line 204
    const/16 v23, 0x0

    .line 205
    .line 206
    const/16 v24, 0x0

    .line 207
    .line 208
    const/16 v25, 0x0

    .line 209
    .line 210
    const/16 v26, 0x0

    .line 211
    .line 212
    const/16 v27, 0x0

    .line 213
    .line 214
    const/16 v28, 0x0

    .line 215
    .line 216
    const/16 v29, 0x0

    .line 217
    .line 218
    const/16 v30, 0x0

    .line 219
    .line 220
    invoke-static/range {v11 .. v32}, Lqn7;->a(Lqn7;ZZLvk0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lzz1;Ljava/util/List;ZZZLggc;Ljava/util/List;Lexf;Ljava/util/List;I)Lqn7;

    .line 221
    .line 222
    .line 223
    move-result-object v9

    .line 224
    invoke-virtual {v0, v3, v9}, Lsdg;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v3

    .line 228
    if-eqz v3, :cond_b

    .line 229
    .line 230
    invoke-static {v10}, Lsci;->a(Lqci;)Lxa3;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    new-instance v3, Loq0;

    .line 235
    .line 236
    invoke-direct {v3, v2, v10, v6}, Loq0;-><init>(ILhp7;Lu04;)V

    .line 237
    .line 238
    .line 239
    invoke-static {v0, v6, v6, v3, v5}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 240
    .line 241
    .line 242
    :cond_c
    invoke-static {v10}, Lsci;->a(Lqci;)Lxa3;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    iget-object v2, v10, Lhp7;->h:Lhc5;

    .line 247
    .line 248
    iget-object v2, v2, Lhc5;->a:Lku4;

    .line 249
    .line 250
    new-instance v3, Lyo7;

    .line 251
    .line 252
    const/4 v9, 0x4

    .line 253
    invoke-direct {v3, v10, v6, v9}, Lyo7;-><init>(Lhp7;Lu04;B)V

    .line 254
    .line 255
    .line 256
    const/4 v9, 0x2

    .line 257
    invoke-static {v0, v2, v6, v3, v9}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 258
    .line 259
    .line 260
    if-eqz v8, :cond_d

    .line 261
    .line 262
    new-instance v0, Lfp7;

    .line 263
    .line 264
    invoke-direct {v0, v8, v4}, Lfp7;-><init>(Lhy1;B)V

    .line 265
    .line 266
    .line 267
    goto :goto_6

    .line 268
    :cond_d
    move-object v0, v6

    .line 269
    :goto_6
    invoke-static {v10, v0, v5}, Lhp7;->p(Lhp7;Lfp7;I)V

    .line 270
    .line 271
    .line 272
    if-eqz v8, :cond_e

    .line 273
    .line 274
    new-instance v0, Lfp7;

    .line 275
    .line 276
    invoke-direct {v0, v8, v7}, Lfp7;-><init>(Lhy1;B)V

    .line 277
    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_e
    move-object v0, v6

    .line 281
    :goto_7
    invoke-static {v10}, Lsci;->a(Lqci;)Lxa3;

    .line 282
    .line 283
    .line 284
    move-result-object v2

    .line 285
    iget-object v3, v1, Lhc5;->a:Lku4;

    .line 286
    .line 287
    new-instance v4, Lci5;

    .line 288
    .line 289
    const/16 v7, 0xa

    .line 290
    .line 291
    invoke-direct {v4, v10, v7, v0, v6}, Lci5;-><init>(Lhp7;ILkotlin/jvm/functions/Function1;Lu04;)V

    .line 292
    .line 293
    .line 294
    invoke-static {v2, v3, v6, v4, v9}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 295
    .line 296
    .line 297
    invoke-static {v10}, Lsci;->a(Lqci;)Lxa3;

    .line 298
    .line 299
    .line 300
    move-result-object v0

    .line 301
    iget-object v2, v10, Lhp7;->h:Lhc5;

    .line 302
    .line 303
    iget-object v2, v2, Lhc5;->a:Lku4;

    .line 304
    .line 305
    new-instance v3, Lyo7;

    .line 306
    .line 307
    invoke-direct {v3, v10, v6, v5}, Lyo7;-><init>(Lhp7;Lu04;B)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v2, v6, v3, v9}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 311
    .line 312
    .line 313
    invoke-static {v10}, Lsci;->a(Lqci;)Lxa3;

    .line 314
    .line 315
    .line 316
    move-result-object v0

    .line 317
    iget-object v1, v1, Lhc5;->a:Lku4;

    .line 318
    .line 319
    new-instance v2, Lpt;

    .line 320
    .line 321
    const/16 v3, 0xd

    .line 322
    .line 323
    invoke-direct {v2, v10, v8, v6, v3}, Lpt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 324
    .line 325
    .line 326
    invoke-static {v0, v1, v6, v2, v9}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 327
    .line 328
    .line 329
    sget-object v6, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 330
    .line 331
    :goto_8
    return-object v6

    .line 332
    nop

    .line 333
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
