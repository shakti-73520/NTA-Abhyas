.class public final Ljj5;
.super Lvxe;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic b:B

.field public c:B

.field public synthetic d:Ljava/lang/Object;

.field public final synthetic e:Lkotlin/jvm/functions/Function1;

.field public f:Ljava/lang/Object;

.field public final synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lo37;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Ljj5;->b:B

    .line 17
    iput-object p1, p0, Ljj5;->e:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Ljj5;->g:Ljava/lang/Object;

    iput-object p3, p0, Ljj5;->h:Lo37;

    iput-object p4, p0, Ljj5;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p5}, Lvxe;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Ls74;Ln37;Lkotlin/jvm/functions/Function1;Llcd;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljj5;->b:B

    .line 3
    .line 4
    iput-object p1, p0, Ljj5;->g:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Ljj5;->h:Lo37;

    .line 7
    .line 8
    iput-object p3, p0, Ljj5;->e:Lkotlin/jvm/functions/Function1;

    .line 9
    .line 10
    iput-object p4, p0, Ljj5;->i:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lvxe;-><init>(ILu04;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 11

    .line 1
    iget-byte v0, p0, Ljj5;->b:B

    .line 2
    .line 3
    iget-object v1, p0, Ljj5;->i:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Ljj5;->h:Lo37;

    .line 6
    .line 7
    iget-object v3, p0, Ljj5;->g:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Ljj5;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Ls74;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Ln37;

    .line 19
    .line 20
    iget-object v7, p0, Ljj5;->e:Lkotlin/jvm/functions/Function1;

    .line 21
    .line 22
    move-object v8, v1

    .line 23
    check-cast v8, Llcd;

    .line 24
    .line 25
    move-object v9, p2

    .line 26
    invoke-direct/range {v4 .. v9}, Ljj5;-><init>(Ls74;Ln37;Lkotlin/jvm/functions/Function1;Llcd;Lu04;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, v4, Ljj5;->d:Ljava/lang/Object;

    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_0
    move-object v9, p2

    .line 33
    new-instance v5, Ljj5;

    .line 34
    .line 35
    move-object v7, v3

    .line 36
    check-cast v7, Lkotlin/jvm/functions/Function2;

    .line 37
    .line 38
    move-object v8, v2

    .line 39
    check-cast v8, Lkotlin/jvm/functions/Function0;

    .line 40
    .line 41
    check-cast v1, Lkotlin/jvm/functions/Function0;

    .line 42
    .line 43
    iget-object v6, p0, Ljj5;->e:Lkotlin/jvm/functions/Function1;

    .line 44
    .line 45
    move-object v10, v9

    .line 46
    move-object v9, v1

    .line 47
    invoke-direct/range {v5 .. v10}, Ljj5;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function2;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lu04;)V

    .line 48
    .line 49
    .line 50
    iput-object p1, v5, Ljj5;->d:Ljava/lang/Object;

    .line 51
    .line 52
    return-object v5

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljj5;->b:B

    .line 2
    .line 3
    check-cast p1, Lusg;

    .line 4
    .line 5
    check-cast p2, Lu04;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Ljj5;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Ljj5;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Ljj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Ljj5;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljj5;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Ljj5;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 19

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Ljj5;->b:B

    .line 4
    .line 5
    iget-object v6, v5, Ljj5;->e:Lkotlin/jvm/functions/Function1;

    .line 6
    .line 7
    iget-object v7, v5, Ljj5;->h:Lo37;

    .line 8
    .line 9
    const/4 v8, 0x3

    .line 10
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    iget-object v9, v5, Ljj5;->i:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    iget-object v3, v5, Ljj5;->g:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v10, 0x0

    .line 19
    const/4 v11, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v3, Ls74;

    .line 24
    .line 25
    move-object v14, v9

    .line 26
    check-cast v14, Llcd;

    .line 27
    .line 28
    sget-object v0, Lt74;->a:Lt74;

    .line 29
    .line 30
    iget-byte v9, v5, Ljj5;->c:B

    .line 31
    .line 32
    const/4 v12, 0x0

    .line 33
    if-eqz v9, :cond_2

    .line 34
    .line 35
    if-eq v9, v11, :cond_1

    .line 36
    .line 37
    if-ne v9, v2, :cond_0

    .line 38
    .line 39
    iget-object v0, v5, Ljj5;->d:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lvp8;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    move-object v7, v12

    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_0
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :cond_1
    iget-object v1, v5, Ljj5;->f:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v1, Lmcg;

    .line 59
    .line 60
    iget-object v8, v5, Ljj5;->d:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v8, Lusg;

    .line 63
    .line 64
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    move-object v9, v8

    .line 68
    move-object/from16 v8, p1

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v1, v5, Ljj5;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v1, Lusg;

    .line 77
    .line 78
    sget-object v9, Laxg;->a:Lrk1;

    .line 79
    .line 80
    sget-object v9, Lv74;->d:Lv74;

    .line 81
    .line 82
    new-instance v10, Lwwg;

    .line 83
    .line 84
    invoke-direct {v10, v14, v12, v4}, Lwwg;-><init>(Llcd;Lu04;B)V

    .line 85
    .line 86
    .line 87
    invoke-static {v3, v12, v9, v10, v11}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 88
    .line 89
    .line 90
    move-result-object v9

    .line 91
    iput-object v1, v5, Ljj5;->d:Ljava/lang/Object;

    .line 92
    .line 93
    iput-object v9, v5, Ljj5;->f:Ljava/lang/Object;

    .line 94
    .line 95
    iput-byte v11, v5, Ljj5;->c:B

    .line 96
    .line 97
    invoke-static {v1, v5, v8}, Laxg;->b(Lusg;Lu04;I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    if-ne v8, v0, :cond_3

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :cond_3
    move-object/from16 v18, v9

    .line 105
    .line 106
    move-object v9, v1

    .line 107
    move-object/from16 v1, v18

    .line 108
    .line 109
    :goto_0
    move-object v15, v8

    .line 110
    check-cast v15, La1d;

    .line 111
    .line 112
    invoke-virtual {v15}, La1d;->a()V

    .line 113
    .line 114
    .line 115
    move-object v13, v7

    .line 116
    check-cast v13, Ln37;

    .line 117
    .line 118
    sget-object v7, Laxg;->a:Lrk1;

    .line 119
    .line 120
    if-eq v13, v7, :cond_4

    .line 121
    .line 122
    move-object/from16 v16, v12

    .line 123
    .line 124
    new-instance v12, Luwg;

    .line 125
    .line 126
    const/16 v17, 0x0

    .line 127
    .line 128
    invoke-direct/range {v12 .. v17}, Luwg;-><init>(Ln37;Llcd;La1d;Lu04;B)V

    .line 129
    .line 130
    .line 131
    move-object/from16 v7, v16

    .line 132
    .line 133
    invoke-static {v3, v1, v12}, Laxg;->f(Ls74;Lvp8;Lkotlin/jvm/functions/Function2;)Lmcg;

    .line 134
    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_4
    move-object v7, v12

    .line 138
    :goto_1
    iput-object v1, v5, Ljj5;->d:Ljava/lang/Object;

    .line 139
    .line 140
    iput-object v7, v5, Ljj5;->f:Ljava/lang/Object;

    .line 141
    .line 142
    iput-byte v2, v5, Ljj5;->c:B

    .line 143
    .line 144
    sget-object v2, Lv0d;->b:Lv0d;

    .line 145
    .line 146
    invoke-static {v9, v2, v5}, Laxg;->h(Lusg;Lv0d;Ltd1;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    if-ne v2, v0, :cond_5

    .line 151
    .line 152
    :goto_2
    move-object v10, v0

    .line 153
    goto :goto_5

    .line 154
    :cond_5
    move-object v0, v1

    .line 155
    :goto_3
    check-cast v2, La1d;

    .line 156
    .line 157
    if-nez v2, :cond_6

    .line 158
    .line 159
    new-instance v1, Lvwg;

    .line 160
    .line 161
    invoke-direct {v1, v14, v7, v4}, Lvwg;-><init>(Llcd;Lu04;B)V

    .line 162
    .line 163
    .line 164
    invoke-static {v3, v0, v1}, Laxg;->f(Ls74;Lvp8;Lkotlin/jvm/functions/Function2;)Lmcg;

    .line 165
    .line 166
    .line 167
    goto :goto_4

    .line 168
    :cond_6
    invoke-virtual {v2}, La1d;->a()V

    .line 169
    .line 170
    .line 171
    new-instance v1, Lvwg;

    .line 172
    .line 173
    invoke-direct {v1, v14, v7, v11}, Lvwg;-><init>(Llcd;Lu04;B)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v0, v1}, Laxg;->f(Ls74;Lvp8;Lkotlin/jvm/functions/Function2;)Lmcg;

    .line 177
    .line 178
    .line 179
    iget-wide v0, v2, La1d;->c:J

    .line 180
    .line 181
    new-instance v2, Lyqb;

    .line 182
    .line 183
    invoke-direct {v2, v0, v1}, Lyqb;-><init>(J)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v6, v2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    :goto_4
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 190
    .line 191
    :goto_5
    return-object v10

    .line 192
    :pswitch_0
    move-object v12, v3

    .line 193
    check-cast v12, Lkotlin/jvm/functions/Function2;

    .line 194
    .line 195
    sget-object v13, Lt74;->a:Lt74;

    .line 196
    .line 197
    iget-byte v0, v5, Ljj5;->c:B

    .line 198
    .line 199
    if-eqz v0, :cond_a

    .line 200
    .line 201
    if-eq v0, v11, :cond_9

    .line 202
    .line 203
    if-eq v0, v2, :cond_8

    .line 204
    .line 205
    if-ne v0, v8, :cond_7

    .line 206
    .line 207
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move-object/from16 v0, p1

    .line 211
    .line 212
    goto/16 :goto_9

    .line 213
    .line 214
    :cond_7
    invoke-static {v1}, Lia0;->r(Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    goto/16 :goto_b

    .line 218
    .line 219
    :cond_8
    iget-object v0, v5, Ljj5;->f:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lvme;

    .line 222
    .line 223
    iget-object v1, v5, Ljj5;->d:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v1, Lusg;

    .line 226
    .line 227
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    move-object v2, v1

    .line 231
    move-object/from16 v1, p1

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :cond_9
    iget-object v0, v5, Ljj5;->d:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v0, Lusg;

    .line 237
    .line 238
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    move-object/from16 v1, p1

    .line 242
    .line 243
    goto :goto_6

    .line 244
    :cond_a
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, v5, Ljj5;->d:Ljava/lang/Object;

    .line 248
    .line 249
    check-cast v0, Lusg;

    .line 250
    .line 251
    iput-object v0, v5, Ljj5;->d:Ljava/lang/Object;

    .line 252
    .line 253
    iput-byte v11, v5, Ljj5;->c:B

    .line 254
    .line 255
    invoke-static {v0, v5, v2}, Laxg;->b(Lusg;Lu04;I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    if-ne v1, v13, :cond_b

    .line 260
    .line 261
    goto :goto_8

    .line 262
    :cond_b
    :goto_6
    check-cast v1, La1d;

    .line 263
    .line 264
    new-instance v11, Lvme;

    .line 265
    .line 266
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 267
    .line 268
    .line 269
    iget-wide v14, v1, La1d;->a:J

    .line 270
    .line 271
    iget v3, v1, La1d;->i:I

    .line 272
    .line 273
    new-instance v1, Lij5;

    .line 274
    .line 275
    invoke-direct {v1, v11, v4}, Lij5;-><init>(Lvme;B)V

    .line 276
    .line 277
    .line 278
    iput-object v0, v5, Ljj5;->d:Ljava/lang/Object;

    .line 279
    .line 280
    iput-object v11, v5, Ljj5;->f:Ljava/lang/Object;

    .line 281
    .line 282
    iput-byte v2, v5, Ljj5;->c:B

    .line 283
    .line 284
    move-object v4, v1

    .line 285
    move-wide v1, v14

    .line 286
    invoke-static/range {v0 .. v5}, Lmj5;->b(Lusg;JILij5;Ltd1;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    move-result-object v1

    .line 290
    if-ne v1, v13, :cond_c

    .line 291
    .line 292
    goto :goto_8

    .line 293
    :cond_c
    move-object v2, v0

    .line 294
    move-object v0, v11

    .line 295
    :goto_7
    check-cast v1, La1d;

    .line 296
    .line 297
    if-eqz v1, :cond_f

    .line 298
    .line 299
    iget-wide v3, v1, La1d;->c:J

    .line 300
    .line 301
    new-instance v11, Lyqb;

    .line 302
    .line 303
    invoke-direct {v11, v3, v4}, Lyqb;-><init>(J)V

    .line 304
    .line 305
    .line 306
    invoke-interface {v6, v11}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    iget v0, v0, Lvme;->a:F

    .line 310
    .line 311
    new-instance v3, Ljava/lang/Float;

    .line 312
    .line 313
    invoke-direct {v3, v0}, Ljava/lang/Float;-><init>(F)V

    .line 314
    .line 315
    .line 316
    invoke-interface {v12, v1, v3}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    iget-wide v0, v1, La1d;->a:J

    .line 320
    .line 321
    new-instance v3, Ldt;

    .line 322
    .line 323
    const/16 v4, 0x8

    .line 324
    .line 325
    invoke-direct {v3, v12, v4}, Ldt;-><init>(Lkotlin/jvm/functions/Function2;B)V

    .line 326
    .line 327
    .line 328
    iput-object v10, v5, Ljj5;->d:Ljava/lang/Object;

    .line 329
    .line 330
    iput-object v10, v5, Ljj5;->f:Ljava/lang/Object;

    .line 331
    .line 332
    iput-byte v8, v5, Ljj5;->c:B

    .line 333
    .line 334
    invoke-static {v2, v0, v1, v3, v5}, Lmj5;->h(Lusg;JLdt;Ltd1;)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    if-ne v0, v13, :cond_d

    .line 339
    .line 340
    :goto_8
    move-object v10, v13

    .line 341
    goto :goto_b

    .line 342
    :cond_d
    :goto_9
    check-cast v0, Ljava/lang/Boolean;

    .line 343
    .line 344
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 345
    .line 346
    .line 347
    move-result v0

    .line 348
    if-eqz v0, :cond_e

    .line 349
    .line 350
    check-cast v7, Lkotlin/jvm/functions/Function0;

    .line 351
    .line 352
    invoke-interface {v7}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    goto :goto_a

    .line 356
    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    .line 357
    .line 358
    invoke-interface {v9}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 359
    .line 360
    .line 361
    :cond_f
    :goto_a
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 362
    .line 363
    :goto_b
    return-object v10

    .line 364
    nop

    .line 365
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
