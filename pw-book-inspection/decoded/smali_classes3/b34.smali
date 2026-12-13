.class public final Lb34;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:B

.field public b:I

.field public c:B

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public final synthetic i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lb34;->a:B

    sget-object v0, Lqmc;->a:Lqmc;

    .line 20
    iput-object p1, p0, Lb34;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Ld34;Li24;Lhk;Lu04;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lb34;->a:B

    .line 21
    iput-object p1, p0, Lb34;->e:Ljava/lang/Object;

    iput-object p2, p0, Lb34;->h:Ljava/lang/Object;

    iput-object p3, p0, Lb34;->i:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljec;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lb34;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lb34;->d:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lb34;->e:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lb34;->f:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lb34;->g:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lb34;->h:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lb34;->i:Ljava/lang/Object;

    .line 15
    .line 16
    invoke-direct {p0, v0, p7}, Lnsg;-><init>(ILu04;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lu04;)Lu04;
    .locals 9

    .line 1
    iget-byte p1, p0, Lb34;->a:B

    .line 2
    .line 3
    iget-object v0, p0, Lb34;->i:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lb34;

    .line 9
    .line 10
    iget-object p1, p0, Lb34;->d:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, p1

    .line 13
    check-cast v2, Ljava/util/List;

    .line 14
    .line 15
    iget-object p1, p0, Lb34;->e:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v3, p1

    .line 18
    check-cast v3, Ljec;

    .line 19
    .line 20
    iget-object p1, p0, Lb34;->f:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v4, p1

    .line 23
    check-cast v4, Lkwa;

    .line 24
    .line 25
    iget-object p1, p0, Lb34;->g:Ljava/lang/Object;

    .line 26
    .line 27
    move-object v5, p1

    .line 28
    check-cast v5, Lkwa;

    .line 29
    .line 30
    iget-object p0, p0, Lb34;->h:Ljava/lang/Object;

    .line 31
    .line 32
    move-object v6, p0

    .line 33
    check-cast v6, Lkwa;

    .line 34
    .line 35
    move-object v7, v0

    .line 36
    check-cast v7, Lkwa;

    .line 37
    .line 38
    move-object v8, p2

    .line 39
    invoke-direct/range {v1 .. v8}, Lb34;-><init>(Ljava/util/List;Ljec;Lkwa;Lkwa;Lkwa;Lkwa;Lu04;)V

    .line 40
    .line 41
    .line 42
    return-object v1

    .line 43
    :pswitch_0
    move-object v8, p2

    .line 44
    new-instance p0, Lb34;

    .line 45
    .line 46
    check-cast v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 47
    .line 48
    sget-object p1, Lqmc;->a:Lqmc;

    .line 49
    .line 50
    invoke-direct {p0, v0, v8}, Lb34;-><init>(Lai/ncert/physicswala/android/offline/download/a;Lu04;)V

    .line 51
    .line 52
    .line 53
    return-object p0

    .line 54
    :pswitch_1
    move-object v8, p2

    .line 55
    new-instance p1, Lb34;

    .line 56
    .line 57
    iget-object p2, p0, Lb34;->e:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Ld34;

    .line 60
    .line 61
    iget-object p0, p0, Lb34;->h:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Li24;

    .line 64
    .line 65
    check-cast v0, Lhk;

    .line 66
    .line 67
    invoke-direct {p1, p2, p0, v0, v8}, Lb34;-><init>(Ld34;Li24;Lhk;Lu04;)V

    .line 68
    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lb34;->a:B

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
    invoke-virtual {p0, p1, p2}, Lb34;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lb34;

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lb34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p1, p2}, Lb34;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lb34;

    .line 28
    .line 29
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {p0, p1}, Lb34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :pswitch_1
    invoke-virtual {p0, p1, p2}, Lb34;->create(Ljava/lang/Object;Lu04;)Lu04;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    check-cast p0, Lb34;

    .line 41
    .line 42
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    invoke-virtual {p0, p1}, Lb34;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    return-object p0

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 42

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lb34;->a:B

    .line 4
    .line 5
    const/4 v3, 0x3

    .line 6
    const/4 v4, 0x4

    .line 7
    const/4 v5, 0x1

    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x2

    .line 10
    const/4 v8, 0x0

    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v1, v0, Lb34;->i:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v1, Lkwa;

    .line 17
    .line 18
    iget-object v9, v0, Lb34;->h:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v9, Lkwa;

    .line 21
    .line 22
    iget-object v10, v0, Lb34;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v10, Lkwa;

    .line 25
    .line 26
    iget-object v11, v0, Lb34;->d:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v11, Ljava/util/List;

    .line 29
    .line 30
    sget-object v12, Lt74;->a:Lt74;

    .line 31
    .line 32
    iget-byte v13, v0, Lb34;->c:B

    .line 33
    .line 34
    const-wide/16 v14, 0x12c

    .line 35
    .line 36
    if-eqz v13, :cond_4

    .line 37
    .line 38
    if-eq v13, v5, :cond_3

    .line 39
    .line 40
    if-eq v13, v7, :cond_2

    .line 41
    .line 42
    if-eq v13, v3, :cond_1

    .line 43
    .line 44
    if-ne v13, v4, :cond_0

    .line 45
    .line 46
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto/16 :goto_7

    .line 50
    .line 51
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 52
    .line 53
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    goto/16 :goto_8

    .line 57
    .line 58
    :cond_1
    iget v2, v0, Lb34;->b:I

    .line 59
    .line 60
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    goto/16 :goto_5

    .line 64
    .line 65
    :cond_2
    iget v2, v0, Lb34;->b:I

    .line 66
    .line 67
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto/16 :goto_4

    .line 71
    .line 72
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_4
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v13

    .line 83
    if-nez v13, :cond_c

    .line 84
    .line 85
    invoke-interface {v10}, Lpdg;->getValue()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v13

    .line 89
    check-cast v13, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result v13

    .line 95
    if-nez v13, :cond_c

    .line 96
    .line 97
    iput-byte v5, v0, Lb34;->c:B

    .line 98
    .line 99
    const-wide/16 v4, 0x1f4

    .line 100
    .line 101
    invoke-static {v4, v5, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-ne v4, v12, :cond_5

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_5
    :goto_0
    iget-object v4, v0, Lb34;->g:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v4, Lkwa;

    .line 112
    .line 113
    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 118
    .line 119
    .line 120
    move-result v11

    .line 121
    if-eqz v11, :cond_8

    .line 122
    .line 123
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v11

    .line 127
    check-cast v11, Lm9b;

    .line 128
    .line 129
    iget-object v11, v11, Lm9b;->b:Ljava/lang/String;

    .line 130
    .line 131
    invoke-interface {v4}, Lpdg;->getValue()Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v16

    .line 135
    move-object/from16 v13, v16

    .line 136
    .line 137
    check-cast v13, Lsdc;

    .line 138
    .line 139
    iget-object v13, v13, Lsdc;->a:Lswd;

    .line 140
    .line 141
    if-eqz v13, :cond_6

    .line 142
    .line 143
    iget-object v13, v13, Lswd;->l:Ljava/lang/String;

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_6
    move-object v13, v8

    .line 147
    :goto_2
    invoke-virtual {v11, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eqz v11, :cond_7

    .line 152
    .line 153
    move v2, v6

    .line 154
    goto :goto_3

    .line 155
    :cond_7
    add-int/lit8 v6, v6, 0x1

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :cond_8
    const/4 v2, -0x1

    .line 159
    :goto_3
    iget-object v4, v0, Lb34;->e:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v4, Ljec;

    .line 162
    .line 163
    new-instance v5, Lkdc;

    .line 164
    .line 165
    invoke-direct {v5, v2}, Lkdc;-><init>(I)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v4, v5}, Lq5a;->j(Lxsh;)V

    .line 169
    .line 170
    .line 171
    iput v2, v0, Lb34;->b:I

    .line 172
    .line 173
    iput-byte v7, v0, Lb34;->c:B

    .line 174
    .line 175
    invoke-static {v14, v15, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    if-ne v4, v12, :cond_9

    .line 180
    .line 181
    goto :goto_6

    .line 182
    :cond_9
    :goto_4
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 183
    .line 184
    invoke-interface {v9, v4}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    invoke-interface {v1, v4}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    iput v2, v0, Lb34;->b:I

    .line 191
    .line 192
    iput-byte v3, v0, Lb34;->c:B

    .line 193
    .line 194
    const-wide/16 v3, 0x7d0

    .line 195
    .line 196
    invoke-static {v3, v4, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v3

    .line 200
    if-ne v3, v12, :cond_a

    .line 201
    .line 202
    goto :goto_6

    .line 203
    :cond_a
    :goto_5
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 204
    .line 205
    invoke-interface {v1, v3}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iput v2, v0, Lb34;->b:I

    .line 209
    .line 210
    const/4 v13, 0x4

    .line 211
    iput-byte v13, v0, Lb34;->c:B

    .line 212
    .line 213
    invoke-static {v14, v15, v0}, Lxfj;->z(JLu04;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    if-ne v0, v12, :cond_b

    .line 218
    .line 219
    :goto_6
    move-object v8, v12

    .line 220
    goto :goto_8

    .line 221
    :cond_b
    :goto_7
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-interface {v9, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-interface {v10, v0}, Lkwa;->setValue(Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    :cond_c
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 232
    .line 233
    :goto_8
    return-object v8

    .line 234
    :pswitch_0
    sget-object v1, Lt74;->a:Lt74;

    .line 235
    .line 236
    iget-byte v2, v0, Lb34;->c:B

    .line 237
    .line 238
    if-eqz v2, :cond_11

    .line 239
    .line 240
    if-eq v2, v5, :cond_10

    .line 241
    .line 242
    if-eq v2, v7, :cond_f

    .line 243
    .line 244
    if-eq v2, v3, :cond_e

    .line 245
    .line 246
    const/4 v13, 0x4

    .line 247
    if-ne v2, v13, :cond_d

    .line 248
    .line 249
    iget-object v1, v0, Lb34;->h:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lhwa;

    .line 252
    .line 253
    iget-object v2, v0, Lb34;->g:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast v2, Ljava/lang/String;

    .line 256
    .line 257
    iget-object v3, v0, Lb34;->f:Ljava/lang/Object;

    .line 258
    .line 259
    check-cast v3, Lai/ncert/physicswala/android/offline/download/a;

    .line 260
    .line 261
    check-cast v3, Ljava/lang/String;

    .line 262
    .line 263
    iget-object v3, v0, Lb34;->e:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v3, Lqmc;

    .line 266
    .line 267
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    move-object v4, v3

    .line 271
    move-object/from16 v3, p1

    .line 272
    .line 273
    goto/16 :goto_d

    .line 274
    .line 275
    :cond_d
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 276
    .line 277
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    goto/16 :goto_e

    .line 281
    .line 282
    :cond_e
    iget v2, v0, Lb34;->b:I

    .line 283
    .line 284
    iget-object v4, v0, Lb34;->g:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast v4, Ljava/util/Iterator;

    .line 287
    .line 288
    iget-object v5, v0, Lb34;->f:Ljava/lang/Object;

    .line 289
    .line 290
    check-cast v5, Lai/ncert/physicswala/android/offline/download/a;

    .line 291
    .line 292
    iget-object v7, v0, Lb34;->e:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast v7, Lqmc;

    .line 295
    .line 296
    check-cast v7, Ljava/lang/Iterable;

    .line 297
    .line 298
    iget-object v7, v0, Lb34;->d:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v7, Ljava/util/List;

    .line 301
    .line 302
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    goto/16 :goto_b

    .line 306
    .line 307
    :cond_f
    iget v2, v0, Lb34;->b:I

    .line 308
    .line 309
    iget-object v4, v0, Lb34;->g:Ljava/lang/Object;

    .line 310
    .line 311
    check-cast v4, Ljava/util/Iterator;

    .line 312
    .line 313
    iget-object v5, v0, Lb34;->f:Ljava/lang/Object;

    .line 314
    .line 315
    check-cast v5, Lai/ncert/physicswala/android/offline/download/a;

    .line 316
    .line 317
    iget-object v9, v0, Lb34;->e:Ljava/lang/Object;

    .line 318
    .line 319
    check-cast v9, Lqmc;

    .line 320
    .line 321
    check-cast v9, Ljava/lang/Iterable;

    .line 322
    .line 323
    iget-object v9, v0, Lb34;->d:Ljava/lang/Object;

    .line 324
    .line 325
    check-cast v9, Ljava/util/List;

    .line 326
    .line 327
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    goto/16 :goto_a

    .line 331
    .line 332
    :cond_10
    iget v2, v0, Lb34;->b:I

    .line 333
    .line 334
    iget-object v4, v0, Lb34;->h:Ljava/lang/Object;

    .line 335
    .line 336
    check-cast v4, Ljava/util/Iterator;

    .line 337
    .line 338
    iget-object v9, v0, Lb34;->g:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v9, Lqmc;

    .line 341
    .line 342
    iget-object v10, v0, Lb34;->f:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v10, Lai/ncert/physicswala/android/offline/download/a;

    .line 345
    .line 346
    iget-object v11, v0, Lb34;->e:Ljava/lang/Object;

    .line 347
    .line 348
    check-cast v11, Lqmc;

    .line 349
    .line 350
    check-cast v11, Ljava/lang/Iterable;

    .line 351
    .line 352
    iget-object v11, v0, Lb34;->d:Ljava/lang/Object;

    .line 353
    .line 354
    check-cast v11, Ljava/util/List;

    .line 355
    .line 356
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 357
    .line 358
    .line 359
    goto :goto_9

    .line 360
    :cond_11
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v0, Lb34;->i:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, Lai/ncert/physicswala/android/offline/download/a;

    .line 366
    .line 367
    iget-object v4, v2, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 368
    .line 369
    monitor-enter v4

    .line 370
    :try_start_0
    iget-object v2, v2, Lai/ncert/physicswala/android/offline/download/a;->v:Lyg5;

    .line 371
    .line 372
    iget-object v9, v2, Lyg5;->b:Ljava/lang/Object;

    .line 373
    .line 374
    check-cast v9, Ljava/lang/String;

    .line 375
    .line 376
    invoke-static {v9}, Ldd3;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v9

    .line 380
    iget-object v10, v2, Lyg5;->c:Ljava/lang/Object;

    .line 381
    .line 382
    check-cast v10, Lts0;

    .line 383
    .line 384
    invoke-static {v9, v10}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 385
    .line 386
    .line 387
    move-result-object v9

    .line 388
    iput-object v8, v2, Lyg5;->b:Ljava/lang/Object;

    .line 389
    .line 390
    invoke-virtual {v10}, Lts0;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 391
    .line 392
    .line 393
    monitor-exit v4

    .line 394
    iget-object v2, v0, Lb34;->i:Ljava/lang/Object;

    .line 395
    .line 396
    check-cast v2, Lai/ncert/physicswala/android/offline/download/a;

    .line 397
    .line 398
    sget-object v4, Lqmc;->d:Lqmc;

    .line 399
    .line 400
    invoke-virtual {v9}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 401
    .line 402
    .line 403
    move-result-object v10

    .line 404
    move-object v11, v9

    .line 405
    move-object v9, v4

    .line 406
    move-object v4, v10

    .line 407
    move-object v10, v2

    .line 408
    move v2, v6

    .line 409
    :cond_12
    :goto_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v12

    .line 413
    if-eqz v12, :cond_13

    .line 414
    .line 415
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v12

    .line 419
    check-cast v12, Ljava/lang/String;

    .line 420
    .line 421
    iget-object v14, v10, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 422
    .line 423
    invoke-virtual {v9}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 424
    .line 425
    .line 426
    move-result-object v15

    .line 427
    iput-object v11, v0, Lb34;->d:Ljava/lang/Object;

    .line 428
    .line 429
    iput-object v8, v0, Lb34;->e:Ljava/lang/Object;

    .line 430
    .line 431
    iput-object v10, v0, Lb34;->f:Ljava/lang/Object;

    .line 432
    .line 433
    iput-object v9, v0, Lb34;->g:Ljava/lang/Object;

    .line 434
    .line 435
    iput-object v4, v0, Lb34;->h:Ljava/lang/Object;

    .line 436
    .line 437
    iput v2, v0, Lb34;->b:I

    .line 438
    .line 439
    iput-byte v5, v0, Lb34;->c:B

    .line 440
    .line 441
    invoke-virtual {v14, v12, v15, v0}, Lwqb;->o(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 442
    .line 443
    .line 444
    move-result-object v12

    .line 445
    if-ne v12, v1, :cond_12

    .line 446
    .line 447
    goto/16 :goto_c

    .line 448
    .line 449
    :cond_13
    iget-object v2, v0, Lb34;->i:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast v2, Lai/ncert/physicswala/android/offline/download/a;

    .line 452
    .line 453
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 454
    .line 455
    .line 456
    move-result-object v4

    .line 457
    move-object v5, v2

    .line 458
    move v2, v6

    .line 459
    move-object v9, v11

    .line 460
    :cond_14
    :goto_a
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 461
    .line 462
    .line 463
    move-result v10

    .line 464
    if-eqz v10, :cond_15

    .line 465
    .line 466
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 467
    .line 468
    .line 469
    move-result-object v10

    .line 470
    check-cast v10, Ljava/lang/String;

    .line 471
    .line 472
    iput-object v9, v0, Lb34;->d:Ljava/lang/Object;

    .line 473
    .line 474
    iput-object v8, v0, Lb34;->e:Ljava/lang/Object;

    .line 475
    .line 476
    iput-object v5, v0, Lb34;->f:Ljava/lang/Object;

    .line 477
    .line 478
    iput-object v4, v0, Lb34;->g:Ljava/lang/Object;

    .line 479
    .line 480
    iput-object v8, v0, Lb34;->h:Ljava/lang/Object;

    .line 481
    .line 482
    iput v2, v0, Lb34;->b:I

    .line 483
    .line 484
    iput-byte v7, v0, Lb34;->c:B

    .line 485
    .line 486
    sget-object v11, Lai/ncert/physicswala/android/offline/download/a;->F:Ljava/util/Set;

    .line 487
    .line 488
    invoke-virtual {v5, v10, v0}, Lai/ncert/physicswala/android/offline/download/a;->Y(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v10

    .line 492
    if-ne v10, v1, :cond_14

    .line 493
    .line 494
    goto :goto_c

    .line 495
    :cond_15
    iget-object v2, v0, Lb34;->i:Ljava/lang/Object;

    .line 496
    .line 497
    check-cast v2, Lai/ncert/physicswala/android/offline/download/a;

    .line 498
    .line 499
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 500
    .line 501
    .line 502
    move-result-object v4

    .line 503
    move-object v5, v2

    .line 504
    move v2, v6

    .line 505
    move-object v7, v9

    .line 506
    :cond_16
    :goto_b
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 507
    .line 508
    .line 509
    move-result v9

    .line 510
    if-eqz v9, :cond_17

    .line 511
    .line 512
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 513
    .line 514
    .line 515
    move-result-object v9

    .line 516
    check-cast v9, Ljava/lang/String;

    .line 517
    .line 518
    iput-object v7, v0, Lb34;->d:Ljava/lang/Object;

    .line 519
    .line 520
    iput-object v8, v0, Lb34;->e:Ljava/lang/Object;

    .line 521
    .line 522
    iput-object v5, v0, Lb34;->f:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v4, v0, Lb34;->g:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v8, v0, Lb34;->h:Ljava/lang/Object;

    .line 527
    .line 528
    iput v2, v0, Lb34;->b:I

    .line 529
    .line 530
    iput-byte v3, v0, Lb34;->c:B

    .line 531
    .line 532
    sget-object v10, Lai/ncert/physicswala/android/offline/download/a;->F:Ljava/util/Set;

    .line 533
    .line 534
    invoke-virtual {v5, v9, v8, v0}, Lai/ncert/physicswala/android/offline/download/a;->G(Ljava/lang/String;Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v9

    .line 538
    if-ne v9, v1, :cond_16

    .line 539
    .line 540
    goto :goto_c

    .line 541
    :cond_17
    invoke-static {v7}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 542
    .line 543
    .line 544
    move-result-object v2

    .line 545
    check-cast v2, Ljava/lang/String;

    .line 546
    .line 547
    if-eqz v2, :cond_1b

    .line 548
    .line 549
    iget-object v3, v0, Lb34;->i:Ljava/lang/Object;

    .line 550
    .line 551
    check-cast v3, Lai/ncert/physicswala/android/offline/download/a;

    .line 552
    .line 553
    sget-object v4, Lqmc;->d:Lqmc;

    .line 554
    .line 555
    iget-object v5, v3, Lai/ncert/physicswala/android/offline/download/a;->y:Loxf;

    .line 556
    .line 557
    iget-object v3, v3, Lai/ncert/physicswala/android/offline/download/a;->a:Lwqb;

    .line 558
    .line 559
    iput-object v8, v0, Lb34;->d:Ljava/lang/Object;

    .line 560
    .line 561
    iput-object v4, v0, Lb34;->e:Ljava/lang/Object;

    .line 562
    .line 563
    iput-object v8, v0, Lb34;->f:Ljava/lang/Object;

    .line 564
    .line 565
    iput-object v2, v0, Lb34;->g:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v5, v0, Lb34;->h:Ljava/lang/Object;

    .line 568
    .line 569
    iput v6, v0, Lb34;->b:I

    .line 570
    .line 571
    const/4 v13, 0x4

    .line 572
    iput-byte v13, v0, Lb34;->c:B

    .line 573
    .line 574
    invoke-virtual {v3, v2, v0}, Lwqb;->d(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 575
    .line 576
    .line 577
    move-result-object v3

    .line 578
    if-ne v3, v1, :cond_18

    .line 579
    .line 580
    :goto_c
    move-object v8, v1

    .line 581
    goto :goto_e

    .line 582
    :cond_18
    move-object v1, v5

    .line 583
    :goto_d
    check-cast v3, Lqqb;

    .line 584
    .line 585
    if-eqz v3, :cond_19

    .line 586
    .line 587
    iget-object v8, v3, Lqqb;->b:Ljava/lang/String;

    .line 588
    .line 589
    :cond_19
    if-nez v8, :cond_1a

    .line 590
    .line 591
    const-string v8, ""

    .line 592
    .line 593
    :cond_1a
    new-instance v3, Ltlb;

    .line 594
    .line 595
    invoke-direct {v3, v2, v8, v4}, Ltlb;-><init>(Ljava/lang/String;Ljava/lang/String;Lqmc;)V

    .line 596
    .line 597
    .line 598
    invoke-interface {v1, v3}, Lhwa;->d(Ljava/lang/Object;)Z

    .line 599
    .line 600
    .line 601
    :cond_1b
    iget-object v0, v0, Lb34;->i:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Lai/ncert/physicswala/android/offline/download/a;

    .line 604
    .line 605
    iget-object v0, v0, Lai/ncert/physicswala/android/offline/download/a;->m:Ltrf;

    .line 606
    .line 607
    invoke-virtual {v0}, Ltrf;->a()V

    .line 608
    .line 609
    .line 610
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 611
    .line 612
    :goto_e
    return-object v8

    .line 613
    :catchall_0
    move-exception v0

    .line 614
    monitor-exit v4

    .line 615
    throw v0

    .line 616
    :pswitch_1
    sget-object v1, Lb1i;->a:Lb1i;

    .line 617
    .line 618
    sget-object v3, Lc1i;->a:Lc1i;

    .line 619
    .line 620
    iget-object v4, v0, Lb34;->e:Ljava/lang/Object;

    .line 621
    .line 622
    check-cast v4, Ld34;

    .line 623
    .line 624
    iget-object v9, v4, Lq5a;->c:Lwhe;

    .line 625
    .line 626
    iget-object v10, v0, Lb34;->i:Ljava/lang/Object;

    .line 627
    .line 628
    check-cast v10, Lhk;

    .line 629
    .line 630
    iget-object v11, v0, Lb34;->h:Ljava/lang/Object;

    .line 631
    .line 632
    check-cast v11, Li24;

    .line 633
    .line 634
    iget-object v12, v11, Li24;->a:Ljava/lang/String;

    .line 635
    .line 636
    iget-object v13, v11, Li24;->b:Ljava/lang/String;

    .line 637
    .line 638
    iget-object v14, v11, Li24;->d:Ltv6;

    .line 639
    .line 640
    sget-object v15, Lt74;->a:Lt74;

    .line 641
    .line 642
    iget-byte v6, v0, Lb34;->c:B

    .line 643
    .line 644
    if-eqz v6, :cond_1e

    .line 645
    .line 646
    if-eq v6, v5, :cond_1d

    .line 647
    .line 648
    if-ne v6, v7, :cond_1c

    .line 649
    .line 650
    iget v1, v0, Lb34;->b:I

    .line 651
    .line 652
    iget-object v2, v0, Lb34;->g:Ljava/lang/Object;

    .line 653
    .line 654
    check-cast v2, Ljava/util/ArrayList;

    .line 655
    .line 656
    iget-object v3, v0, Lb34;->f:Ljava/lang/Object;

    .line 657
    .line 658
    check-cast v3, Ljava/util/ArrayList;

    .line 659
    .line 660
    iget-object v0, v0, Lb34;->d:Ljava/lang/Object;

    .line 661
    .line 662
    move-object v4, v0

    .line 663
    check-cast v4, Ld34;

    .line 664
    .line 665
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 666
    .line 667
    .line 668
    move-object/from16 v0, p1

    .line 669
    .line 670
    move-object v10, v3

    .line 671
    goto/16 :goto_2e

    .line 672
    .line 673
    :cond_1c
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 674
    .line 675
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 676
    .line 677
    .line 678
    goto/16 :goto_2f

    .line 679
    .line 680
    :cond_1d
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 681
    .line 682
    .line 683
    move-object/from16 v2, p1

    .line 684
    .line 685
    goto/16 :goto_22

    .line 686
    .line 687
    :cond_1e
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 688
    .line 689
    .line 690
    iget-object v6, v4, Ld34;->k:Lj3d;

    .line 691
    .line 692
    if-eqz v13, :cond_20

    .line 693
    .line 694
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 695
    .line 696
    .line 697
    move-result v17

    .line 698
    if-nez v17, :cond_1f

    .line 699
    .line 700
    goto :goto_f

    .line 701
    :cond_1f
    move-object/from16 v19, v8

    .line 702
    .line 703
    goto :goto_10

    .line 704
    :cond_20
    :goto_f
    move-object/from16 v19, v12

    .line 705
    .line 706
    :goto_10
    if-eqz v13, :cond_22

    .line 707
    .line 708
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 709
    .line 710
    .line 711
    move-result v17

    .line 712
    if-nez v17, :cond_21

    .line 713
    .line 714
    move-object/from16 v17, v8

    .line 715
    .line 716
    goto :goto_11

    .line 717
    :cond_21
    move-object/from16 v17, v13

    .line 718
    .line 719
    :goto_11
    move-object/from16 v20, v17

    .line 720
    .line 721
    goto :goto_12

    .line 722
    :cond_22
    move-object/from16 v20, v8

    .line 723
    .line 724
    :goto_12
    iget-object v11, v11, Li24;->c:Lmf8;

    .line 725
    .line 726
    iget-object v11, v11, Lmf8;->a:Ljava/lang/String;

    .line 727
    .line 728
    iget-object v7, v10, Lhk;->b:Lpmg;

    .line 729
    .line 730
    iget-object v10, v10, Lhk;->d:Lgn;

    .line 731
    .line 732
    iget-object v8, v7, Lpmg;->g:Ljava/lang/String;

    .line 733
    .line 734
    new-instance v21, Lsmg;

    .line 735
    .line 736
    iget-object v2, v7, Lpmg;->b:Ljava/lang/String;

    .line 737
    .line 738
    iget-object v5, v7, Lpmg;->c:Ljava/lang/String;

    .line 739
    .line 740
    move-object/from16 v22, v2

    .line 741
    .line 742
    iget-object v2, v7, Lpmg;->d:Ljava/lang/String;

    .line 743
    .line 744
    move-object/from16 v24, v2

    .line 745
    .line 746
    iget-object v2, v7, Lpmg;->e:Ljava/lang/String;

    .line 747
    .line 748
    iget-object v7, v7, Lpmg;->f:Ljava/lang/String;

    .line 749
    .line 750
    move-object/from16 v25, v2

    .line 751
    .line 752
    move-object/from16 v23, v5

    .line 753
    .line 754
    move-object/from16 v26, v7

    .line 755
    .line 756
    invoke-direct/range {v21 .. v26}, Lsmg;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 757
    .line 758
    .line 759
    iget-object v2, v9, Lwhe;->a:Lqdg;

    .line 760
    .line 761
    invoke-interface {v2}, Lqdg;->getValue()Ljava/lang/Object;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    check-cast v2, Lp24;

    .line 766
    .line 767
    iget-object v2, v2, Lp24;->f:Ljava/lang/String;

    .line 768
    .line 769
    if-eqz v10, :cond_23

    .line 770
    .line 771
    iget-object v5, v10, Lgn;->a:Ljava/lang/String;

    .line 772
    .line 773
    move-object/from16 v29, v5

    .line 774
    .line 775
    goto :goto_13

    .line 776
    :cond_23
    const/16 v29, 0x0

    .line 777
    .line 778
    :goto_13
    if-eqz v10, :cond_24

    .line 779
    .line 780
    iget-object v5, v10, Lgn;->c:Ljava/lang/String;

    .line 781
    .line 782
    move-object/from16 v30, v5

    .line 783
    .line 784
    goto :goto_14

    .line 785
    :cond_24
    const/16 v30, 0x0

    .line 786
    .line 787
    :goto_14
    if-eqz v10, :cond_25

    .line 788
    .line 789
    iget-object v5, v10, Lgn;->d:Ljava/lang/String;

    .line 790
    .line 791
    move-object/from16 v31, v5

    .line 792
    .line 793
    goto :goto_15

    .line 794
    :cond_25
    const/16 v31, 0x0

    .line 795
    .line 796
    :goto_15
    if-eqz v14, :cond_26

    .line 797
    .line 798
    iget-object v5, v14, Ltv6;->d:Ljava/lang/String;

    .line 799
    .line 800
    move-object/from16 v32, v5

    .line 801
    .line 802
    goto :goto_16

    .line 803
    :cond_26
    const/16 v32, 0x0

    .line 804
    .line 805
    :goto_16
    if-eqz v10, :cond_28

    .line 806
    .line 807
    iget-object v5, v10, Lgn;->e:Ljava/lang/String;

    .line 808
    .line 809
    if-eqz v5, :cond_28

    .line 810
    .line 811
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 812
    .line 813
    .line 814
    move-result v7

    .line 815
    if-nez v7, :cond_27

    .line 816
    .line 817
    const/4 v5, 0x0

    .line 818
    :cond_27
    move-object/from16 v33, v5

    .line 819
    .line 820
    goto :goto_17

    .line 821
    :cond_28
    const/16 v33, 0x0

    .line 822
    .line 823
    :goto_17
    if-nez v12, :cond_2a

    .line 824
    .line 825
    if-eqz v14, :cond_29

    .line 826
    .line 827
    iget-object v12, v14, Ltv6;->a:Ljava/lang/String;

    .line 828
    .line 829
    goto :goto_18

    .line 830
    :cond_29
    const/4 v12, 0x0

    .line 831
    :cond_2a
    :goto_18
    if-eqz v12, :cond_2c

    .line 832
    .line 833
    invoke-virtual {v12}, Ljava/lang/String;->length()I

    .line 834
    .line 835
    .line 836
    move-result v5

    .line 837
    if-nez v5, :cond_2b

    .line 838
    .line 839
    const/4 v12, 0x0

    .line 840
    :cond_2b
    move-object/from16 v34, v12

    .line 841
    .line 842
    goto :goto_19

    .line 843
    :cond_2c
    const/16 v34, 0x0

    .line 844
    .line 845
    :goto_19
    if-eqz v13, :cond_2d

    .line 846
    .line 847
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 848
    .line 849
    .line 850
    move-result v5

    .line 851
    if-nez v5, :cond_2e

    .line 852
    .line 853
    :cond_2d
    if-eqz v14, :cond_33

    .line 854
    .line 855
    :cond_2e
    if-eqz v14, :cond_2f

    .line 856
    .line 857
    iget-object v5, v14, Ltv6;->a:Ljava/lang/String;

    .line 858
    .line 859
    if-nez v5, :cond_31

    .line 860
    .line 861
    :cond_2f
    if-eqz v10, :cond_30

    .line 862
    .line 863
    iget-object v5, v10, Lgn;->g:Ltv6;

    .line 864
    .line 865
    if-eqz v5, :cond_30

    .line 866
    .line 867
    iget-object v5, v5, Ltv6;->a:Ljava/lang/String;

    .line 868
    .line 869
    goto :goto_1a

    .line 870
    :cond_30
    const/4 v5, 0x0

    .line 871
    :cond_31
    :goto_1a
    if-eqz v5, :cond_33

    .line 872
    .line 873
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 874
    .line 875
    .line 876
    move-result v7

    .line 877
    if-nez v7, :cond_32

    .line 878
    .line 879
    const/4 v5, 0x0

    .line 880
    :cond_32
    move-object/from16 v35, v5

    .line 881
    .line 882
    goto :goto_1b

    .line 883
    :cond_33
    const/16 v35, 0x0

    .line 884
    .line 885
    :goto_1b
    if-eqz v14, :cond_34

    .line 886
    .line 887
    iget-object v5, v14, Ltv6;->b:Ljava/lang/String;

    .line 888
    .line 889
    move-object/from16 v36, v5

    .line 890
    .line 891
    goto :goto_1c

    .line 892
    :cond_34
    const/16 v36, 0x0

    .line 893
    .line 894
    :goto_1c
    if-eqz v14, :cond_35

    .line 895
    .line 896
    const/4 v5, 0x1

    .line 897
    goto :goto_1d

    .line 898
    :cond_35
    const/4 v5, 0x0

    .line 899
    :goto_1d
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 900
    .line 901
    .line 902
    move-result-object v37

    .line 903
    if-eqz v10, :cond_36

    .line 904
    .line 905
    iget-boolean v5, v10, Lgn;->f:Z

    .line 906
    .line 907
    const/4 v7, 0x1

    .line 908
    if-ne v5, v7, :cond_36

    .line 909
    .line 910
    goto :goto_1e

    .line 911
    :cond_36
    if-eqz v13, :cond_38

    .line 912
    .line 913
    invoke-virtual {v13}, Ljava/lang/String;->length()I

    .line 914
    .line 915
    .line 916
    move-result v5

    .line 917
    if-nez v5, :cond_37

    .line 918
    .line 919
    goto :goto_1f

    .line 920
    :cond_37
    :goto_1e
    const/4 v7, 0x1

    .line 921
    goto :goto_20

    .line 922
    :cond_38
    :goto_1f
    const/4 v7, 0x0

    .line 923
    :goto_20
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 924
    .line 925
    .line 926
    move-result-object v38

    .line 927
    new-instance v28, Lpe;

    .line 928
    .line 929
    invoke-direct/range {v28 .. v38}, Lpe;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V

    .line 930
    .line 931
    .line 932
    if-eqz v10, :cond_39

    .line 933
    .line 934
    const/4 v7, 0x1

    .line 935
    goto :goto_21

    .line 936
    :cond_39
    const/4 v7, 0x0

    .line 937
    :goto_21
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 938
    .line 939
    .line 940
    move-result-object v27

    .line 941
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 942
    .line 943
    .line 944
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 945
    .line 946
    .line 947
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 948
    .line 949
    .line 950
    const/4 v7, 0x1

    .line 951
    iput-byte v7, v0, Lb34;->c:B

    .line 952
    .line 953
    iget-object v5, v6, Lj3d;->a:Ly24;

    .line 954
    .line 955
    new-instance v18, Li3d;

    .line 956
    .line 957
    sget-object v25, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 958
    .line 959
    move-object/from16 v24, v2

    .line 960
    .line 961
    move-object/from16 v22, v8

    .line 962
    .line 963
    move-object/from16 v23, v21

    .line 964
    .line 965
    move-object/from16 v26, v28

    .line 966
    .line 967
    move-object/from16 v21, v11

    .line 968
    .line 969
    invoke-direct/range {v18 .. v27}, Li3d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lsmg;Ljava/lang/String;Ljava/lang/Boolean;Lpe;Ljava/lang/Boolean;)V

    .line 970
    .line 971
    .line 972
    move-object/from16 v2, v18

    .line 973
    .line 974
    invoke-virtual {v5, v2, v0}, Ly24;->d(Li3d;Lw04;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v2

    .line 978
    if-ne v2, v15, :cond_3a

    .line 979
    .line 980
    goto/16 :goto_2d

    .line 981
    .line 982
    :cond_3a
    :goto_22
    check-cast v2, Li5b;

    .line 983
    .line 984
    instance-of v5, v2, Lh5b;

    .line 985
    .line 986
    if-eqz v5, :cond_49

    .line 987
    .line 988
    move-object v5, v2

    .line 989
    check-cast v5, Lh5b;

    .line 990
    .line 991
    iget-object v5, v5, Lh5b;->c:Ljava/lang/Object;

    .line 992
    .line 993
    check-cast v5, Ljava/util/List;

    .line 994
    .line 995
    iget-object v6, v9, Lwhe;->a:Lqdg;

    .line 996
    .line 997
    invoke-interface {v6}, Lqdg;->getValue()Ljava/lang/Object;

    .line 998
    .line 999
    .line 1000
    move-result-object v6

    .line 1001
    check-cast v6, Lp24;

    .line 1002
    .line 1003
    iget-object v6, v6, Lp24;->g:Ljava/util/List;

    .line 1004
    .line 1005
    invoke-static {v6}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1006
    .line 1007
    .line 1008
    move-result-object v6

    .line 1009
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v7

    .line 1013
    :cond_3b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 1014
    .line 1015
    .line 1016
    move-result v8

    .line 1017
    if-eqz v8, :cond_3c

    .line 1018
    .line 1019
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1020
    .line 1021
    .line 1022
    move-result-object v8

    .line 1023
    move-object v10, v8

    .line 1024
    check-cast v10, Lek;

    .line 1025
    .line 1026
    iget-object v10, v10, Lek;->c:Lkcc;

    .line 1027
    .line 1028
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1029
    .line 1030
    .line 1031
    move-result v10

    .line 1032
    if-eqz v10, :cond_3b

    .line 1033
    .line 1034
    goto :goto_23

    .line 1035
    :cond_3c
    const/4 v8, 0x0

    .line 1036
    :goto_23
    check-cast v8, Lek;

    .line 1037
    .line 1038
    if-eqz v8, :cond_40

    .line 1039
    .line 1040
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1041
    .line 1042
    .line 1043
    move-result v7

    .line 1044
    const/4 v10, 0x0

    .line 1045
    const/4 v11, 0x0

    .line 1046
    :goto_24
    if-ge v11, v7, :cond_3e

    .line 1047
    .line 1048
    invoke-virtual {v6, v11}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v12

    .line 1052
    add-int/lit8 v11, v11, 0x1

    .line 1053
    .line 1054
    check-cast v12, Lek;

    .line 1055
    .line 1056
    iget-object v12, v12, Lek;->c:Lkcc;

    .line 1057
    .line 1058
    invoke-static {v12, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1059
    .line 1060
    .line 1061
    move-result v12

    .line 1062
    if-eqz v12, :cond_3d

    .line 1063
    .line 1064
    :goto_25
    const/4 v3, -0x1

    .line 1065
    goto :goto_26

    .line 1066
    :cond_3d
    add-int/lit8 v10, v10, 0x1

    .line 1067
    .line 1068
    goto :goto_24

    .line 1069
    :cond_3e
    const/4 v10, -0x1

    .line 1070
    goto :goto_25

    .line 1071
    :goto_26
    if-ne v10, v3, :cond_3f

    .line 1072
    .line 1073
    const/4 v10, 0x0

    .line 1074
    :cond_3f
    invoke-virtual {v6, v10, v8}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1075
    .line 1076
    .line 1077
    :cond_40
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 1078
    .line 1079
    .line 1080
    move-result-object v3

    .line 1081
    :cond_41
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 1082
    .line 1083
    .line 1084
    move-result v5

    .line 1085
    if-eqz v5, :cond_42

    .line 1086
    .line 1087
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v5

    .line 1091
    move-object v7, v5

    .line 1092
    check-cast v7, Lek;

    .line 1093
    .line 1094
    iget-object v7, v7, Lek;->c:Lkcc;

    .line 1095
    .line 1096
    invoke-static {v7, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1097
    .line 1098
    .line 1099
    move-result v7

    .line 1100
    if-eqz v7, :cond_41

    .line 1101
    .line 1102
    goto :goto_27

    .line 1103
    :cond_42
    const/4 v5, 0x0

    .line 1104
    :goto_27
    check-cast v5, Lek;

    .line 1105
    .line 1106
    if-eqz v5, :cond_47

    .line 1107
    .line 1108
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1109
    .line 1110
    .line 1111
    move-result v3

    .line 1112
    const/4 v7, 0x0

    .line 1113
    const/4 v8, 0x0

    .line 1114
    :goto_28
    if-ge v8, v3, :cond_45

    .line 1115
    .line 1116
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1117
    .line 1118
    .line 1119
    move-result-object v10

    .line 1120
    add-int/lit8 v8, v8, 0x1

    .line 1121
    .line 1122
    check-cast v10, Lek;

    .line 1123
    .line 1124
    iget-object v11, v10, Lek;->c:Lkcc;

    .line 1125
    .line 1126
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1127
    .line 1128
    .line 1129
    move-result v11

    .line 1130
    if-eqz v11, :cond_44

    .line 1131
    .line 1132
    iget-object v10, v10, Lek;->e:Ldi;

    .line 1133
    .line 1134
    if-eqz v10, :cond_43

    .line 1135
    .line 1136
    iget-object v10, v10, Ldi;->c:Lxk;

    .line 1137
    .line 1138
    goto :goto_29

    .line 1139
    :cond_43
    const/4 v10, 0x0

    .line 1140
    :goto_29
    sget-object v11, Lxk;->a:Lxk;

    .line 1141
    .line 1142
    if-ne v10, v11, :cond_44

    .line 1143
    .line 1144
    move v3, v7

    .line 1145
    :goto_2a
    const/4 v1, -0x1

    .line 1146
    goto :goto_2b

    .line 1147
    :cond_44
    add-int/lit8 v7, v7, 0x1

    .line 1148
    .line 1149
    goto :goto_28

    .line 1150
    :cond_45
    const/4 v3, -0x1

    .line 1151
    goto :goto_2a

    .line 1152
    :goto_2b
    if-ne v3, v1, :cond_46

    .line 1153
    .line 1154
    const/4 v3, 0x0

    .line 1155
    :cond_46
    invoke-virtual {v6, v3, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    :cond_47
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v1

    .line 1162
    move-object/from16 v28, v1

    .line 1163
    .line 1164
    check-cast v28, Lp24;

    .line 1165
    .line 1166
    if-eqz v5, :cond_48

    .line 1167
    .line 1168
    iget-object v1, v5, Lek;->e:Ldi;

    .line 1169
    .line 1170
    if-eqz v1, :cond_48

    .line 1171
    .line 1172
    iget-boolean v1, v1, Ldi;->h:Z

    .line 1173
    .line 1174
    move/from16 v39, v1

    .line 1175
    .line 1176
    goto :goto_2c

    .line 1177
    :cond_48
    const/16 v39, 0x0

    .line 1178
    .line 1179
    :goto_2c
    const/16 v40, 0x0

    .line 1180
    .line 1181
    const/16 v41, 0xbb7

    .line 1182
    .line 1183
    const/16 v29, 0x0

    .line 1184
    .line 1185
    const/16 v30, 0x0

    .line 1186
    .line 1187
    const/16 v31, 0x0

    .line 1188
    .line 1189
    const/16 v32, 0x0

    .line 1190
    .line 1191
    const/16 v33, 0x0

    .line 1192
    .line 1193
    const/16 v34, 0x0

    .line 1194
    .line 1195
    const/16 v36, 0x0

    .line 1196
    .line 1197
    const/16 v37, 0x0

    .line 1198
    .line 1199
    const/16 v38, 0x0

    .line 1200
    .line 1201
    move-object/from16 v35, v6

    .line 1202
    .line 1203
    invoke-static/range {v28 .. v41}, Lp24;->a(Lp24;ZZLhk;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLff8;ZLjava/lang/String;I)Lp24;

    .line 1204
    .line 1205
    .line 1206
    move-result-object v1

    .line 1207
    iget-object v3, v4, Lq5a;->b:Lsdg;

    .line 1208
    .line 1209
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1210
    .line 1211
    .line 1212
    const/4 v5, 0x0

    .line 1213
    invoke-virtual {v3, v5, v1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1214
    .line 1215
    .line 1216
    :cond_49
    instance-of v1, v2, Lf5b;

    .line 1217
    .line 1218
    if-eqz v1, :cond_4b

    .line 1219
    .line 1220
    iget-object v1, v9, Lwhe;->a:Lqdg;

    .line 1221
    .line 1222
    invoke-interface {v1}, Lqdg;->getValue()Ljava/lang/Object;

    .line 1223
    .line 1224
    .line 1225
    move-result-object v1

    .line 1226
    check-cast v1, Lp24;

    .line 1227
    .line 1228
    iget-object v1, v1, Lp24;->g:Ljava/util/List;

    .line 1229
    .line 1230
    invoke-static {v1}, Lkotlin/collections/CollectionsKt;->x0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    sget-object v1, Lj7e;->b:Lj7e;

    .line 1235
    .line 1236
    invoke-static {v2}, Lj7e;->m(Ljava/util/ArrayList;)I

    .line 1237
    .line 1238
    .line 1239
    move-result v3

    .line 1240
    iget-object v5, v9, Lwhe;->a:Lqdg;

    .line 1241
    .line 1242
    invoke-interface {v5}, Lqdg;->getValue()Ljava/lang/Object;

    .line 1243
    .line 1244
    .line 1245
    move-result-object v5

    .line 1246
    check-cast v5, Lp24;

    .line 1247
    .line 1248
    iget-object v5, v5, Lp24;->f:Ljava/lang/String;

    .line 1249
    .line 1250
    iput-object v4, v0, Lb34;->d:Ljava/lang/Object;

    .line 1251
    .line 1252
    iput-object v2, v0, Lb34;->f:Ljava/lang/Object;

    .line 1253
    .line 1254
    iput-object v2, v0, Lb34;->g:Ljava/lang/Object;

    .line 1255
    .line 1256
    iput v3, v0, Lb34;->b:I

    .line 1257
    .line 1258
    const/4 v6, 0x2

    .line 1259
    iput-byte v6, v0, Lb34;->c:B

    .line 1260
    .line 1261
    invoke-virtual {v1, v5, v0}, Lj7e;->l(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 1262
    .line 1263
    .line 1264
    move-result-object v0

    .line 1265
    if-ne v0, v15, :cond_4a

    .line 1266
    .line 1267
    :goto_2d
    move-object v8, v15

    .line 1268
    goto :goto_2f

    .line 1269
    :cond_4a
    move-object v10, v2

    .line 1270
    move v1, v3

    .line 1271
    :goto_2e
    invoke-interface {v2, v1, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 1272
    .line 1273
    .line 1274
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1275
    .line 1276
    .line 1277
    invoke-virtual {v4}, Lq5a;->g()Lath;

    .line 1278
    .line 1279
    .line 1280
    move-result-object v0

    .line 1281
    move-object v3, v0

    .line 1282
    check-cast v3, Lp24;

    .line 1283
    .line 1284
    const/4 v15, 0x0

    .line 1285
    const/16 v16, 0xfb7

    .line 1286
    .line 1287
    move-object v0, v4

    .line 1288
    const/4 v4, 0x0

    .line 1289
    const/4 v5, 0x0

    .line 1290
    const/4 v6, 0x0

    .line 1291
    const/4 v7, 0x0

    .line 1292
    const/4 v8, 0x0

    .line 1293
    const/4 v9, 0x0

    .line 1294
    const/4 v11, 0x0

    .line 1295
    const/4 v12, 0x0

    .line 1296
    const/4 v13, 0x0

    .line 1297
    const/4 v14, 0x0

    .line 1298
    invoke-static/range {v3 .. v16}, Lp24;->a(Lp24;ZZLhk;ZLjava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;ZLff8;ZLjava/lang/String;I)Lp24;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v1

    .line 1302
    iget-object v0, v0, Lq5a;->b:Lsdg;

    .line 1303
    .line 1304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1305
    .line 1306
    .line 1307
    const/4 v5, 0x0

    .line 1308
    invoke-virtual {v0, v5, v1}, Lsdg;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1309
    .line 1310
    .line 1311
    :cond_4b
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 1312
    .line 1313
    :goto_2f
    return-object v8

    .line 1314
    nop

    .line 1315
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
