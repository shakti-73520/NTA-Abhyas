.class public final Lisb;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public c:I

.field public d:I

.field public e:B

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public final synthetic l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laa6;Ljava/util/List;Lu04;B)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lisb;->a:B

    iput-object p1, p0, Lisb;->l:Ljava/lang/Object;

    iput-object p2, p0, Lisb;->m:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Lvb2;Lkotlin/coroutines/CoroutineContext;Lsl3;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lisb;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lisb;->l:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lisb;->h:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lisb;->j:Ljava/lang/Object;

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


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 3

    .line 1
    iget-byte v0, p0, Lisb;->a:B

    .line 2
    .line 3
    iget-object v1, p0, Lisb;->l:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lisb;

    .line 9
    .line 10
    check-cast v1, Laa6;

    .line 11
    .line 12
    iget-object p0, p0, Lisb;->m:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/List;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, v1, p0, p2, v2}, Lisb;-><init>(Laa6;Ljava/util/List;Lu04;B)V

    .line 18
    .line 19
    .line 20
    iput-object p1, v0, Lisb;->b:Ljava/lang/Object;

    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    new-instance v0, Lisb;

    .line 24
    .line 25
    check-cast v1, Laa6;

    .line 26
    .line 27
    iget-object p0, p0, Lisb;->m:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/List;

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    invoke-direct {v0, v1, p0, p2, v2}, Lisb;-><init>(Laa6;Ljava/util/List;Lu04;B)V

    .line 33
    .line 34
    .line 35
    iput-object p1, v0, Lisb;->k:Ljava/lang/Object;

    .line 36
    .line 37
    return-object v0

    .line 38
    :pswitch_1
    new-instance v0, Lisb;

    .line 39
    .line 40
    check-cast v1, Lvb2;

    .line 41
    .line 42
    iget-object v2, p0, Lisb;->h:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 45
    .line 46
    iget-object p0, p0, Lisb;->j:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast p0, Lsl3;

    .line 49
    .line 50
    invoke-direct {v0, v1, v2, p0, p2}, Lisb;-><init>(Lvb2;Lkotlin/coroutines/CoroutineContext;Lsl3;Lu04;)V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lisb;->b:Ljava/lang/Object;

    .line 54
    .line 55
    return-object v0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lisb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lmgf;

    .line 7
    .line 8
    check-cast p2, Lu04;

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2}, Lisb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lisb;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lisb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lisb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lisb;

    .line 32
    .line 33
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lisb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    check-cast p1, Lxoi;

    .line 41
    .line 42
    check-cast p2, Lu04;

    .line 43
    .line 44
    invoke-virtual {p0, p1, p2}, Lisb;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lisb;

    .line 49
    .line 50
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-virtual {p0, p1}, Lisb;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    iget-byte v0, v6, Lisb;->a:B

    .line 4
    .line 5
    const/4 v1, 0x3

    .line 6
    const/4 v2, 0x4

    .line 7
    sget-object v3, Lith;->a:Lith;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v7, v6, Lisb;->l:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v8, 0x2

    .line 15
    const/4 v9, 0x0

    .line 16
    const/4 v10, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Laa6;

    .line 21
    .line 22
    sget-object v11, Lt74;->a:Lt74;

    .line 23
    .line 24
    iget-byte v0, v6, Lisb;->e:B

    .line 25
    .line 26
    if-eqz v0, :cond_4

    .line 27
    .line 28
    if-eq v0, v5, :cond_3

    .line 29
    .line 30
    if-eq v0, v8, :cond_2

    .line 31
    .line 32
    if-eq v0, v1, :cond_1

    .line 33
    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    move-object/from16 v0, p1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_0
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    move-object v0, v10

    .line 47
    goto/16 :goto_4

    .line 48
    .line 49
    :cond_1
    iget v0, v6, Lisb;->d:I

    .line 50
    .line 51
    iget v3, v6, Lisb;->c:I

    .line 52
    .line 53
    iget-object v4, v6, Lisb;->k:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Ljava/util/ArrayList;

    .line 56
    .line 57
    iget-object v8, v6, Lisb;->j:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v8, Lmq8;

    .line 60
    .line 61
    check-cast v8, Lmq8;

    .line 62
    .line 63
    iget-object v9, v6, Lisb;->i:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v9, Lmq8;

    .line 66
    .line 67
    check-cast v9, Lmq8;

    .line 68
    .line 69
    iget-object v12, v6, Lisb;->h:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v12, Lmq8;

    .line 72
    .line 73
    check-cast v12, Lmq8;

    .line 74
    .line 75
    iget-object v13, v6, Lisb;->g:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v13, Ljava/util/List;

    .line 78
    .line 79
    iget-object v14, v6, Lisb;->f:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v14, Ljava/util/ArrayList;

    .line 82
    .line 83
    iget-object v15, v6, Lisb;->b:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v15, Lmgf;

    .line 86
    .line 87
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    move/from16 v16, v5

    .line 91
    .line 92
    move-object/from16 v5, p1

    .line 93
    .line 94
    goto/16 :goto_2

    .line 95
    .line 96
    :cond_2
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v0, p1

    .line 100
    .line 101
    goto/16 :goto_5

    .line 102
    .line 103
    :cond_3
    iget-object v0, v6, Lisb;->b:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, Lmgf;

    .line 106
    .line 107
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v4, p1

    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 114
    .line 115
    .line 116
    iget-object v0, v6, Lisb;->b:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast v0, Lmgf;

    .line 119
    .line 120
    move-object v4, v7

    .line 121
    check-cast v4, Lzyb;

    .line 122
    .line 123
    iget-object v4, v4, Lzyb;->b:Laa6;

    .line 124
    .line 125
    iput-object v0, v6, Lisb;->b:Ljava/lang/Object;

    .line 126
    .line 127
    iput-byte v5, v6, Lisb;->e:B

    .line 128
    .line 129
    invoke-virtual {v4, v0, v6}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    if-ne v4, v11, :cond_5

    .line 134
    .line 135
    goto/16 :goto_3

    .line 136
    .line 137
    :cond_5
    :goto_0
    check-cast v4, Lmq8;

    .line 138
    .line 139
    if-eqz v4, :cond_6

    .line 140
    .line 141
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 142
    .line 143
    .line 144
    move-result v12

    .line 145
    if-eqz v12, :cond_7

    .line 146
    .line 147
    :cond_6
    move-object v12, v7

    .line 148
    check-cast v12, Lzyb;

    .line 149
    .line 150
    iget-boolean v12, v12, Lzyb;->c:Z

    .line 151
    .line 152
    if-eqz v12, :cond_7

    .line 153
    .line 154
    move-object v0, v3

    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_7
    if-eqz v4, :cond_a

    .line 158
    .line 159
    move-object v3, v7

    .line 160
    check-cast v3, Lzyb;

    .line 161
    .line 162
    iget-object v3, v3, Lzyb;->a:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v3}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    iget-object v8, v6, Lisb;->m:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast v8, Ljava/util/List;

    .line 171
    .line 172
    new-instance v12, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 175
    .line 176
    .line 177
    move-result v13

    .line 178
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    .line 180
    .line 181
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 182
    .line 183
    .line 184
    move-result v13

    .line 185
    move-object v15, v0

    .line 186
    move v0, v13

    .line 187
    move-object v13, v8

    .line 188
    move-object v8, v4

    .line 189
    move-object v4, v3

    .line 190
    move-object v3, v12

    .line 191
    move-object v12, v8

    .line 192
    :goto_1
    if-ge v9, v0, :cond_9

    .line 193
    .line 194
    invoke-interface {v13, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v14

    .line 198
    check-cast v14, Laa6;

    .line 199
    .line 200
    iput-object v15, v6, Lisb;->b:Ljava/lang/Object;

    .line 201
    .line 202
    iput-object v3, v6, Lisb;->f:Ljava/lang/Object;

    .line 203
    .line 204
    iput-object v13, v6, Lisb;->g:Ljava/lang/Object;

    .line 205
    .line 206
    move/from16 v16, v5

    .line 207
    .line 208
    move-object v5, v12

    .line 209
    check-cast v5, Lmq8;

    .line 210
    .line 211
    iput-object v5, v6, Lisb;->h:Ljava/lang/Object;

    .line 212
    .line 213
    move-object v5, v4

    .line 214
    check-cast v5, Lmq8;

    .line 215
    .line 216
    iput-object v5, v6, Lisb;->i:Ljava/lang/Object;

    .line 217
    .line 218
    move-object v5, v8

    .line 219
    check-cast v5, Lmq8;

    .line 220
    .line 221
    iput-object v5, v6, Lisb;->j:Ljava/lang/Object;

    .line 222
    .line 223
    iput-object v3, v6, Lisb;->k:Ljava/lang/Object;

    .line 224
    .line 225
    iput v9, v6, Lisb;->c:I

    .line 226
    .line 227
    iput v0, v6, Lisb;->d:I

    .line 228
    .line 229
    iput-byte v1, v6, Lisb;->e:B

    .line 230
    .line 231
    invoke-virtual {v14, v15, v6}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    if-ne v5, v11, :cond_8

    .line 236
    .line 237
    goto/16 :goto_3

    .line 238
    .line 239
    :cond_8
    move-object v14, v3

    .line 240
    move v3, v9

    .line 241
    move-object v9, v4

    .line 242
    move-object v4, v14

    .line 243
    :goto_2
    check-cast v5, Lmq8;

    .line 244
    .line 245
    invoke-interface {v4, v5}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 246
    .line 247
    .line 248
    add-int/lit8 v3, v3, 0x1

    .line 249
    .line 250
    move-object v4, v9

    .line 251
    move/from16 v5, v16

    .line 252
    .line 253
    move v9, v3

    .line 254
    move-object v3, v14

    .line 255
    goto :goto_1

    .line 256
    :cond_9
    check-cast v7, Lzyb;

    .line 257
    .line 258
    iget-boolean v0, v7, Lzyb;->c:Z

    .line 259
    .line 260
    iput-object v10, v6, Lisb;->b:Ljava/lang/Object;

    .line 261
    .line 262
    iput-object v10, v6, Lisb;->f:Ljava/lang/Object;

    .line 263
    .line 264
    iput-object v10, v6, Lisb;->g:Ljava/lang/Object;

    .line 265
    .line 266
    iput-object v10, v6, Lisb;->h:Ljava/lang/Object;

    .line 267
    .line 268
    iput-object v10, v6, Lisb;->i:Ljava/lang/Object;

    .line 269
    .line 270
    iput-object v10, v6, Lisb;->j:Ljava/lang/Object;

    .line 271
    .line 272
    iput-object v10, v6, Lisb;->k:Ljava/lang/Object;

    .line 273
    .line 274
    iput-byte v2, v6, Lisb;->e:B

    .line 275
    .line 276
    move-object v1, v4

    .line 277
    move-object v2, v8

    .line 278
    move-object v5, v15

    .line 279
    move v4, v0

    .line 280
    move-object v0, v12

    .line 281
    invoke-static/range {v0 .. v6}, Lsxb;->p(Lmq8;Lmq8;Lmq8;Ljava/util/ArrayList;ZLmgf;Lw04;)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    if-ne v0, v11, :cond_b

    .line 286
    .line 287
    goto :goto_3

    .line 288
    :cond_a
    invoke-static {v0}, Lodb;->C(Lmgf;)Lra6;

    .line 289
    .line 290
    .line 291
    move-result-object v1

    .line 292
    invoke-virtual {v1}, Lra6;->k()Ljp8;

    .line 293
    .line 294
    .line 295
    move-result-object v1

    .line 296
    check-cast v7, Lzyb;

    .line 297
    .line 298
    iget-object v2, v7, Lzyb;->a:Ljava/lang/String;

    .line 299
    .line 300
    new-instance v3, Ljava/lang/StringBuilder;

    .line 301
    .line 302
    const-string v5, "Can\'t get properties ("

    .line 303
    .line 304
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 308
    .line 309
    .line 310
    const-string v2, ") of "

    .line 311
    .line 312
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v2

    .line 322
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 323
    .line 324
    .line 325
    move-result-object v2

    .line 326
    sget-object v3, Lkp8;->a:Lzxb;

    .line 327
    .line 328
    new-instance v3, Li1g;

    .line 329
    .line 330
    check-cast v2, Lmq8;

    .line 331
    .line 332
    invoke-direct {v3, v2}, Li1g;-><init>(Lmq8;)V

    .line 333
    .line 334
    .line 335
    iput-object v10, v6, Lisb;->b:Ljava/lang/Object;

    .line 336
    .line 337
    iput-byte v8, v6, Lisb;->e:B

    .line 338
    .line 339
    invoke-static {v1, v3, v0, v6}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    if-ne v0, v11, :cond_c

    .line 344
    .line 345
    :goto_3
    move-object v0, v11

    .line 346
    :cond_b
    :goto_4
    return-object v0

    .line 347
    :cond_c
    :goto_5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 348
    .line 349
    .line 350
    check-cast v0, Ljava/lang/Throwable;

    .line 351
    .line 352
    throw v0

    .line 353
    :pswitch_0
    move/from16 v16, v5

    .line 354
    .line 355
    check-cast v7, Laa6;

    .line 356
    .line 357
    sget-object v11, Lt74;->a:Lt74;

    .line 358
    .line 359
    iget-byte v0, v6, Lisb;->e:B

    .line 360
    .line 361
    const/4 v5, 0x5

    .line 362
    if-eqz v0, :cond_12

    .line 363
    .line 364
    move/from16 v12, v16

    .line 365
    .line 366
    if-eq v0, v12, :cond_11

    .line 367
    .line 368
    if-eq v0, v8, :cond_10

    .line 369
    .line 370
    if-eq v0, v1, :cond_f

    .line 371
    .line 372
    if-eq v0, v2, :cond_e

    .line 373
    .line 374
    if-ne v0, v5, :cond_d

    .line 375
    .line 376
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 377
    .line 378
    .line 379
    move-object/from16 v0, p1

    .line 380
    .line 381
    goto/16 :goto_b

    .line 382
    .line 383
    :cond_d
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 384
    .line 385
    .line 386
    move-object v0, v10

    .line 387
    goto/16 :goto_b

    .line 388
    .line 389
    :cond_e
    iget v0, v6, Lisb;->d:I

    .line 390
    .line 391
    iget v1, v6, Lisb;->c:I

    .line 392
    .line 393
    iget-object v3, v6, Lisb;->j:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v3, Ljava/util/ArrayList;

    .line 396
    .line 397
    iget-object v4, v6, Lisb;->i:Ljava/lang/Object;

    .line 398
    .line 399
    check-cast v4, Lmq8;

    .line 400
    .line 401
    check-cast v4, Lmq8;

    .line 402
    .line 403
    iget-object v8, v6, Lisb;->h:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v8, Lmq8;

    .line 406
    .line 407
    check-cast v8, Lmq8;

    .line 408
    .line 409
    iget-object v9, v6, Lisb;->g:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v9, Lmq8;

    .line 412
    .line 413
    check-cast v9, Lmq8;

    .line 414
    .line 415
    iget-object v12, v6, Lisb;->f:Ljava/lang/Object;

    .line 416
    .line 417
    check-cast v12, Ljava/util/List;

    .line 418
    .line 419
    iget-object v13, v6, Lisb;->b:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v13, Ljava/util/ArrayList;

    .line 422
    .line 423
    iget-object v14, v6, Lisb;->k:Ljava/lang/Object;

    .line 424
    .line 425
    check-cast v14, Lmgf;

    .line 426
    .line 427
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    move-object v15, v14

    .line 431
    move-object v14, v12

    .line 432
    move-object v12, v9

    .line 433
    move-object v9, v4

    .line 434
    move-object v4, v13

    .line 435
    move-object/from16 v13, p1

    .line 436
    .line 437
    goto/16 :goto_9

    .line 438
    .line 439
    :cond_f
    iget-object v0, v6, Lisb;->f:Ljava/lang/Object;

    .line 440
    .line 441
    check-cast v0, Lmq8;

    .line 442
    .line 443
    iget-object v1, v6, Lisb;->b:Ljava/lang/Object;

    .line 444
    .line 445
    check-cast v1, Lmq8;

    .line 446
    .line 447
    iget-object v3, v6, Lisb;->k:Ljava/lang/Object;

    .line 448
    .line 449
    check-cast v3, Lmgf;

    .line 450
    .line 451
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    move-object v4, v1

    .line 455
    move-object/from16 v1, p1

    .line 456
    .line 457
    goto :goto_7

    .line 458
    :cond_10
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 459
    .line 460
    .line 461
    move-object/from16 v0, p1

    .line 462
    .line 463
    goto/16 :goto_c

    .line 464
    .line 465
    :cond_11
    iget-object v0, v6, Lisb;->k:Ljava/lang/Object;

    .line 466
    .line 467
    check-cast v0, Lmgf;

    .line 468
    .line 469
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v4, p1

    .line 473
    .line 474
    goto :goto_6

    .line 475
    :cond_12
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, v6, Lisb;->k:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v0, Lmgf;

    .line 481
    .line 482
    move-object v4, v7

    .line 483
    check-cast v4, Ljzb;

    .line 484
    .line 485
    iget-object v4, v4, Ljzb;->a:Laa6;

    .line 486
    .line 487
    iput-object v0, v6, Lisb;->k:Ljava/lang/Object;

    .line 488
    .line 489
    const/4 v12, 0x1

    .line 490
    iput-byte v12, v6, Lisb;->e:B

    .line 491
    .line 492
    invoke-virtual {v4, v0, v6}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 493
    .line 494
    .line 495
    move-result-object v4

    .line 496
    if-ne v4, v11, :cond_13

    .line 497
    .line 498
    goto/16 :goto_a

    .line 499
    .line 500
    :cond_13
    :goto_6
    check-cast v4, Lmq8;

    .line 501
    .line 502
    if-eqz v4, :cond_14

    .line 503
    .line 504
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 505
    .line 506
    .line 507
    move-result v12

    .line 508
    if-eqz v12, :cond_15

    .line 509
    .line 510
    :cond_14
    move-object v12, v7

    .line 511
    check-cast v12, Ljzb;

    .line 512
    .line 513
    iget-boolean v12, v12, Ljzb;->c:Z

    .line 514
    .line 515
    if-eqz v12, :cond_15

    .line 516
    .line 517
    move-object v0, v3

    .line 518
    goto/16 :goto_b

    .line 519
    .line 520
    :cond_15
    if-eqz v4, :cond_19

    .line 521
    .line 522
    move-object v3, v7

    .line 523
    check-cast v3, Ljzb;

    .line 524
    .line 525
    iget-object v3, v3, Ljzb;->b:Laa6;

    .line 526
    .line 527
    iput-object v0, v6, Lisb;->k:Ljava/lang/Object;

    .line 528
    .line 529
    iput-object v4, v6, Lisb;->b:Ljava/lang/Object;

    .line 530
    .line 531
    iput-object v4, v6, Lisb;->f:Ljava/lang/Object;

    .line 532
    .line 533
    iput-byte v1, v6, Lisb;->e:B

    .line 534
    .line 535
    invoke-virtual {v3, v0, v6}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v1

    .line 539
    if-ne v1, v11, :cond_16

    .line 540
    .line 541
    goto/16 :goto_a

    .line 542
    .line 543
    :cond_16
    move-object v3, v0

    .line 544
    move-object v0, v4

    .line 545
    :goto_7
    check-cast v1, Lmq8;

    .line 546
    .line 547
    iget-object v8, v6, Lisb;->m:Ljava/lang/Object;

    .line 548
    .line 549
    check-cast v8, Ljava/util/List;

    .line 550
    .line 551
    new-instance v12, Ljava/util/ArrayList;

    .line 552
    .line 553
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 554
    .line 555
    .line 556
    move-result v13

    .line 557
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 558
    .line 559
    .line 560
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 561
    .line 562
    .line 563
    move-result v13

    .line 564
    move-object v14, v3

    .line 565
    move-object v3, v12

    .line 566
    move-object v12, v8

    .line 567
    move-object v8, v0

    .line 568
    move v0, v13

    .line 569
    :goto_8
    if-ge v9, v0, :cond_18

    .line 570
    .line 571
    invoke-interface {v12, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v13

    .line 575
    check-cast v13, Laa6;

    .line 576
    .line 577
    iput-object v14, v6, Lisb;->k:Ljava/lang/Object;

    .line 578
    .line 579
    iput-object v3, v6, Lisb;->b:Ljava/lang/Object;

    .line 580
    .line 581
    iput-object v12, v6, Lisb;->f:Ljava/lang/Object;

    .line 582
    .line 583
    move-object v15, v8

    .line 584
    check-cast v15, Lmq8;

    .line 585
    .line 586
    iput-object v15, v6, Lisb;->g:Ljava/lang/Object;

    .line 587
    .line 588
    move-object v15, v1

    .line 589
    check-cast v15, Lmq8;

    .line 590
    .line 591
    iput-object v15, v6, Lisb;->h:Ljava/lang/Object;

    .line 592
    .line 593
    move-object v15, v4

    .line 594
    check-cast v15, Lmq8;

    .line 595
    .line 596
    iput-object v15, v6, Lisb;->i:Ljava/lang/Object;

    .line 597
    .line 598
    iput-object v3, v6, Lisb;->j:Ljava/lang/Object;

    .line 599
    .line 600
    iput v9, v6, Lisb;->c:I

    .line 601
    .line 602
    iput v0, v6, Lisb;->d:I

    .line 603
    .line 604
    iput-byte v2, v6, Lisb;->e:B

    .line 605
    .line 606
    invoke-virtual {v13, v14, v6}, Laa6;->q(Lmgf;Lu04;)Ljava/lang/Object;

    .line 607
    .line 608
    .line 609
    move-result-object v13

    .line 610
    if-ne v13, v11, :cond_17

    .line 611
    .line 612
    goto/16 :goto_a

    .line 613
    .line 614
    :cond_17
    move-object v15, v14

    .line 615
    move-object v14, v12

    .line 616
    move-object v12, v8

    .line 617
    move-object v8, v1

    .line 618
    move v1, v9

    .line 619
    move-object v9, v4

    .line 620
    move-object v4, v3

    .line 621
    :goto_9
    check-cast v13, Lmq8;

    .line 622
    .line 623
    invoke-interface {v3, v13}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 624
    .line 625
    .line 626
    const/16 v16, 0x1

    .line 627
    .line 628
    add-int/lit8 v1, v1, 0x1

    .line 629
    .line 630
    move-object v3, v4

    .line 631
    move-object v4, v9

    .line 632
    move v9, v1

    .line 633
    move-object v1, v8

    .line 634
    move-object v8, v12

    .line 635
    move-object v12, v14

    .line 636
    move-object v14, v15

    .line 637
    goto :goto_8

    .line 638
    :cond_18
    check-cast v7, Ljzb;

    .line 639
    .line 640
    iget-boolean v0, v7, Ljzb;->c:Z

    .line 641
    .line 642
    iput-object v10, v6, Lisb;->k:Ljava/lang/Object;

    .line 643
    .line 644
    iput-object v10, v6, Lisb;->b:Ljava/lang/Object;

    .line 645
    .line 646
    iput-object v10, v6, Lisb;->f:Ljava/lang/Object;

    .line 647
    .line 648
    iput-object v10, v6, Lisb;->g:Ljava/lang/Object;

    .line 649
    .line 650
    iput-object v10, v6, Lisb;->h:Ljava/lang/Object;

    .line 651
    .line 652
    iput-object v10, v6, Lisb;->i:Ljava/lang/Object;

    .line 653
    .line 654
    iput-object v10, v6, Lisb;->j:Ljava/lang/Object;

    .line 655
    .line 656
    iput-byte v5, v6, Lisb;->e:B

    .line 657
    .line 658
    move-object v2, v4

    .line 659
    move-object v5, v14

    .line 660
    move v4, v0

    .line 661
    move-object v0, v8

    .line 662
    invoke-static/range {v0 .. v6}, Lsxb;->p(Lmq8;Lmq8;Lmq8;Ljava/util/ArrayList;ZLmgf;Lw04;)Ljava/lang/Object;

    .line 663
    .line 664
    .line 665
    move-result-object v0

    .line 666
    if-ne v0, v11, :cond_1a

    .line 667
    .line 668
    goto :goto_a

    .line 669
    :cond_19
    invoke-static {v0}, Lodb;->C(Lmgf;)Lra6;

    .line 670
    .line 671
    .line 672
    move-result-object v1

    .line 673
    invoke-virtual {v1}, Lra6;->k()Ljp8;

    .line 674
    .line 675
    .line 676
    move-result-object v1

    .line 677
    new-instance v2, Ljava/lang/StringBuilder;

    .line 678
    .line 679
    const-string v3, "Can\'t get properties of "

    .line 680
    .line 681
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 682
    .line 683
    .line 684
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 685
    .line 686
    .line 687
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v2

    .line 691
    invoke-static {v2}, Lcn8;->E(Ljava/lang/CharSequence;)Lmq8;

    .line 692
    .line 693
    .line 694
    move-result-object v2

    .line 695
    sget-object v3, Lkp8;->a:Lzxb;

    .line 696
    .line 697
    new-instance v3, Li1g;

    .line 698
    .line 699
    check-cast v2, Lmq8;

    .line 700
    .line 701
    invoke-direct {v3, v2}, Li1g;-><init>(Lmq8;)V

    .line 702
    .line 703
    .line 704
    iput-object v10, v6, Lisb;->k:Ljava/lang/Object;

    .line 705
    .line 706
    iput-byte v8, v6, Lisb;->e:B

    .line 707
    .line 708
    invoke-static {v1, v3, v0, v6}, Lfl8;->j0(Lfl8;Ljava/util/List;Lmgf;Lu04;)Ljava/lang/Object;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    if-ne v0, v11, :cond_1b

    .line 713
    .line 714
    :goto_a
    move-object v0, v11

    .line 715
    :cond_1a
    :goto_b
    return-object v0

    .line 716
    :cond_1b
    :goto_c
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 717
    .line 718
    .line 719
    check-cast v0, Ljava/lang/Throwable;

    .line 720
    .line 721
    throw v0

    .line 722
    :pswitch_1
    iget-object v0, v6, Lisb;->b:Ljava/lang/Object;

    .line 723
    .line 724
    check-cast v0, Lxoi;

    .line 725
    .line 726
    sget-object v1, Lt74;->a:Lt74;

    .line 727
    .line 728
    iget-byte v2, v6, Lisb;->e:B

    .line 729
    .line 730
    if-eqz v2, :cond_1f

    .line 731
    .line 732
    const/4 v12, 0x1

    .line 733
    if-eq v2, v12, :cond_1e

    .line 734
    .line 735
    if-ne v2, v8, :cond_1d

    .line 736
    .line 737
    iget v2, v6, Lisb;->d:I

    .line 738
    .line 739
    iget v3, v6, Lisb;->c:I

    .line 740
    .line 741
    iget-object v4, v6, Lisb;->m:Ljava/lang/Object;

    .line 742
    .line 743
    check-cast v4, Lwme;

    .line 744
    .line 745
    iget-object v5, v6, Lisb;->k:Ljava/lang/Object;

    .line 746
    .line 747
    check-cast v5, Lvb2;

    .line 748
    .line 749
    iget-object v7, v6, Lisb;->i:Ljava/lang/Object;

    .line 750
    .line 751
    check-cast v7, Lsl3;

    .line 752
    .line 753
    iget-object v9, v6, Lisb;->g:Ljava/lang/Object;

    .line 754
    .line 755
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    .line 756
    .line 757
    iget-object v11, v6, Lisb;->f:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v11, Ljava/io/Closeable;

    .line 760
    .line 761
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 762
    .line 763
    .line 764
    const/4 v14, 0x1

    .line 765
    :cond_1c
    move-object/from16 v19, v5

    .line 766
    .line 767
    move-object/from16 v20, v7

    .line 768
    .line 769
    move-object/from16 v21, v9

    .line 770
    .line 771
    move v9, v3

    .line 772
    goto :goto_d

    .line 773
    :catchall_0
    move-exception v0

    .line 774
    move-object v1, v0

    .line 775
    goto/16 :goto_10

    .line 776
    .line 777
    :cond_1d
    invoke-static {v4}, Lia0;->r(Ljava/lang/String;)V

    .line 778
    .line 779
    .line 780
    goto/16 :goto_13

    .line 781
    .line 782
    :cond_1e
    iget v2, v6, Lisb;->d:I

    .line 783
    .line 784
    iget v3, v6, Lisb;->c:I

    .line 785
    .line 786
    iget-object v4, v6, Lisb;->m:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v4, Lwme;

    .line 789
    .line 790
    iget-object v5, v6, Lisb;->k:Ljava/lang/Object;

    .line 791
    .line 792
    check-cast v5, Lvb2;

    .line 793
    .line 794
    iget-object v7, v6, Lisb;->i:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v7, Lsl3;

    .line 797
    .line 798
    iget-object v9, v6, Lisb;->g:Ljava/lang/Object;

    .line 799
    .line 800
    check-cast v9, Lkotlin/coroutines/CoroutineContext;

    .line 801
    .line 802
    iget-object v11, v6, Lisb;->f:Ljava/lang/Object;

    .line 803
    .line 804
    check-cast v11, Ljava/io/Closeable;

    .line 805
    .line 806
    :try_start_1
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 807
    .line 808
    .line 809
    const/4 v14, 0x1

    .line 810
    goto :goto_e

    .line 811
    :cond_1f
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 812
    .line 813
    .line 814
    move-object v11, v7

    .line 815
    check-cast v11, Lvb2;

    .line 816
    .line 817
    iget-object v2, v6, Lisb;->h:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v2, Lkotlin/coroutines/CoroutineContext;

    .line 820
    .line 821
    iget-object v3, v6, Lisb;->j:Ljava/lang/Object;

    .line 822
    .line 823
    check-cast v3, Lsl3;

    .line 824
    .line 825
    :try_start_2
    new-instance v4, Lwme;

    .line 826
    .line 827
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 828
    .line 829
    .line 830
    move-object/from16 v21, v2

    .line 831
    .line 832
    move-object/from16 v20, v3

    .line 833
    .line 834
    move v2, v9

    .line 835
    move-object/from16 v19, v11

    .line 836
    .line 837
    :goto_d
    invoke-interface/range {v19 .. v19}, Ljava/nio/channels/Channel;->isOpen()Z

    .line 838
    .line 839
    .line 840
    move-result v3

    .line 841
    if-eqz v3, :cond_21

    .line 842
    .line 843
    invoke-static/range {v21 .. v21}, Lx2f;->y(Lkotlin/coroutines/CoroutineContext;)Z

    .line 844
    .line 845
    .line 846
    move-result v3

    .line 847
    if-eqz v3, :cond_21

    .line 848
    .line 849
    iget v3, v4, Lwme;->a:I

    .line 850
    .line 851
    if-ltz v3, :cond_21

    .line 852
    .line 853
    iget-object v3, v0, Lxoi;->a:Lcg2;

    .line 854
    .line 855
    new-instance v17, Lb7b;

    .line 856
    .line 857
    const/16 v22, 0x1

    .line 858
    .line 859
    move-object/from16 v18, v4

    .line 860
    .line 861
    invoke-direct/range {v17 .. v22}, Lb7b;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 862
    .line 863
    .line 864
    move-object/from16 v13, v17

    .line 865
    .line 866
    move-object/from16 v7, v18

    .line 867
    .line 868
    move-object/from16 v4, v19

    .line 869
    .line 870
    move-object/from16 v12, v20

    .line 871
    .line 872
    move-object/from16 v5, v21

    .line 873
    .line 874
    iput-object v0, v6, Lisb;->b:Ljava/lang/Object;

    .line 875
    .line 876
    iput-object v11, v6, Lisb;->f:Ljava/lang/Object;

    .line 877
    .line 878
    iput-object v5, v6, Lisb;->g:Ljava/lang/Object;

    .line 879
    .line 880
    iput-object v12, v6, Lisb;->i:Ljava/lang/Object;

    .line 881
    .line 882
    iput-object v4, v6, Lisb;->k:Ljava/lang/Object;

    .line 883
    .line 884
    iput-object v7, v6, Lisb;->m:Ljava/lang/Object;

    .line 885
    .line 886
    iput v9, v6, Lisb;->c:I

    .line 887
    .line 888
    iput v2, v6, Lisb;->d:I

    .line 889
    .line 890
    const/4 v14, 0x1

    .line 891
    iput-byte v14, v6, Lisb;->e:B

    .line 892
    .line 893
    invoke-static {v3, v13, v6}, Lxfj;->R(Lcg2;Lb7b;Lisb;)Ljava/lang/Object;

    .line 894
    .line 895
    .line 896
    move-result-object v3

    .line 897
    if-ne v3, v1, :cond_20

    .line 898
    .line 899
    goto :goto_f

    .line 900
    :cond_20
    move v3, v9

    .line 901
    move-object v9, v5

    .line 902
    move-object v5, v4

    .line 903
    move-object v4, v7

    .line 904
    move-object v7, v12

    .line 905
    :goto_e
    iget-object v12, v0, Lxoi;->a:Lcg2;

    .line 906
    .line 907
    iput-object v0, v6, Lisb;->b:Ljava/lang/Object;

    .line 908
    .line 909
    iput-object v11, v6, Lisb;->f:Ljava/lang/Object;

    .line 910
    .line 911
    iput-object v9, v6, Lisb;->g:Ljava/lang/Object;

    .line 912
    .line 913
    iput-object v7, v6, Lisb;->i:Ljava/lang/Object;

    .line 914
    .line 915
    iput-object v5, v6, Lisb;->k:Ljava/lang/Object;

    .line 916
    .line 917
    iput-object v4, v6, Lisb;->m:Ljava/lang/Object;

    .line 918
    .line 919
    iput v3, v6, Lisb;->c:I

    .line 920
    .line 921
    iput v2, v6, Lisb;->d:I

    .line 922
    .line 923
    iput-byte v8, v6, Lisb;->e:B

    .line 924
    .line 925
    invoke-interface {v12, v6}, Lcg2;->c(Lw04;)Ljava/lang/Object;

    .line 926
    .line 927
    .line 928
    move-result-object v12

    .line 929
    if-ne v12, v1, :cond_1c

    .line 930
    .line 931
    :goto_f
    move-object v10, v1

    .line 932
    goto :goto_13

    .line 933
    :cond_21
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 934
    .line 935
    if-eqz v11, :cond_23

    .line 936
    .line 937
    :try_start_3
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 938
    .line 939
    .line 940
    goto :goto_12

    .line 941
    :catchall_1
    move-exception v0

    .line 942
    move-object v10, v0

    .line 943
    goto :goto_12

    .line 944
    :goto_10
    if-eqz v11, :cond_22

    .line 945
    .line 946
    :try_start_4
    invoke-interface {v11}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 947
    .line 948
    .line 949
    goto :goto_11

    .line 950
    :catchall_2
    move-exception v0

    .line 951
    invoke-static {v1, v0}, Lz06;->a(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 952
    .line 953
    .line 954
    :cond_22
    :goto_11
    move-object v10, v1

    .line 955
    :cond_23
    :goto_12
    if-nez v10, :cond_24

    .line 956
    .line 957
    sget-object v10, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 958
    .line 959
    :goto_13
    return-object v10

    .line 960
    :cond_24
    throw v10

    .line 961
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
