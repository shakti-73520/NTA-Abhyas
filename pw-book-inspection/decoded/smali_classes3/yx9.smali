.class public final Lyx9;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public final synthetic a:B

.field public b:B

.field public final synthetic c:Z

.field public final synthetic d:Lfw9;

.field public final synthetic e:Llx9;

.field public f:Ljava/io/Serializable;

.field public g:Ljava/lang/Object;

.field public synthetic h:Ljava/lang/Object;

.field public synthetic i:Ls74;


# direct methods
.method public constructor <init>(ZLfw9;Llx9;Lu04;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lyx9;->a:B

    .line 17
    iput-boolean p1, p0, Lyx9;->c:Z

    iput-object p2, p0, Lyx9;->d:Lfw9;

    iput-object p3, p0, Lyx9;->e:Llx9;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p4}, Lnsg;-><init>(ILu04;)V

    return-void
.end method

.method public constructor <init>(ZLlx9;Ljava/util/ArrayList;Lfw9;Lu04;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lyx9;->a:B

    .line 3
    .line 4
    iput-boolean p1, p0, Lyx9;->c:Z

    .line 5
    .line 6
    iput-object p2, p0, Lyx9;->e:Llx9;

    .line 7
    .line 8
    iput-object p3, p0, Lyx9;->g:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lyx9;->d:Lfw9;

    .line 11
    .line 12
    const/4 p1, 0x3

    .line 13
    invoke-direct {p0, p1, p5}, Lnsg;-><init>(ILu04;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lyx9;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lije;

    .line 7
    .line 8
    check-cast p2, Lft7;

    .line 9
    .line 10
    check-cast p3, Lu04;

    .line 11
    .line 12
    new-instance v0, Lyx9;

    .line 13
    .line 14
    iget-object v1, p0, Lyx9;->d:Lfw9;

    .line 15
    .line 16
    iget-object v2, p0, Lyx9;->e:Llx9;

    .line 17
    .line 18
    iget-boolean p0, p0, Lyx9;->c:Z

    .line 19
    .line 20
    invoke-direct {v0, p0, v1, v2, p3}, Lyx9;-><init>(ZLfw9;Llx9;Lu04;)V

    .line 21
    .line 22
    .line 23
    iput-object p1, v0, Lyx9;->h:Ljava/lang/Object;

    .line 24
    .line 25
    iput-object p2, v0, Lyx9;->i:Ls74;

    .line 26
    .line 27
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    invoke-virtual {v0, p0}, Lyx9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_0
    check-cast p1, Lwwe;

    .line 35
    .line 36
    check-cast p2, Lnv7;

    .line 37
    .line 38
    move-object v5, p3

    .line 39
    check-cast v5, Lu04;

    .line 40
    .line 41
    new-instance v0, Lyx9;

    .line 42
    .line 43
    iget-object p3, p0, Lyx9;->g:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v3, p3

    .line 46
    check-cast v3, Ljava/util/ArrayList;

    .line 47
    .line 48
    iget-object v4, p0, Lyx9;->d:Lfw9;

    .line 49
    .line 50
    iget-boolean v1, p0, Lyx9;->c:Z

    .line 51
    .line 52
    iget-object v2, p0, Lyx9;->e:Llx9;

    .line 53
    .line 54
    invoke-direct/range {v0 .. v5}, Lyx9;-><init>(ZLlx9;Ljava/util/ArrayList;Lfw9;Lu04;)V

    .line 55
    .line 56
    .line 57
    iput-object p1, v0, Lyx9;->h:Ljava/lang/Object;

    .line 58
    .line 59
    iput-object p2, v0, Lyx9;->i:Ls74;

    .line 60
    .line 61
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 62
    .line 63
    invoke-virtual {v0, p0}, Lyx9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lyx9;->a:B

    .line 4
    .line 5
    iget-object v6, v5, Lyx9;->e:Llx9;

    .line 6
    .line 7
    iget-boolean v1, v5, Lyx9;->c:Z

    .line 8
    .line 9
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    const/4 v8, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-object v0, v5, Lyx9;->h:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lije;

    .line 20
    .line 21
    iget-object v4, v5, Lyx9;->i:Ls74;

    .line 22
    .line 23
    check-cast v4, Lft7;

    .line 24
    .line 25
    sget-object v9, Lt74;->a:Lt74;

    .line 26
    .line 27
    iget-byte v10, v5, Lyx9;->b:B

    .line 28
    .line 29
    iget-object v11, v5, Lyx9;->d:Lfw9;

    .line 30
    .line 31
    const/4 v12, 0x3

    .line 32
    if-eqz v10, :cond_3

    .line 33
    .line 34
    if-eq v10, v3, :cond_2

    .line 35
    .line 36
    if-eq v10, v7, :cond_1

    .line 37
    .line 38
    if-eq v10, v12, :cond_0

    .line 39
    .line 40
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_0
    iget-object v0, v5, Lyx9;->f:Ljava/io/Serializable;

    .line 46
    .line 47
    check-cast v0, Ljava/lang/Throwable;

    .line 48
    .line 49
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_4

    .line 53
    .line 54
    :cond_1
    iget-object v0, v5, Lyx9;->g:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljt7;

    .line 57
    .line 58
    iget-object v1, v5, Lyx9;->f:Ljava/io/Serializable;

    .line 59
    .line 60
    check-cast v1, Ljava/lang/Throwable;

    .line 61
    .line 62
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_2

    .line 66
    .line 67
    :cond_2
    :try_start_0
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    move-object/from16 v0, p1

    .line 71
    .line 72
    goto :goto_0

    .line 73
    :catchall_0
    move-exception v0

    .line 74
    goto :goto_1

    .line 75
    :cond_3
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    if-eqz v1, :cond_4

    .line 79
    .line 80
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 81
    .line 82
    goto/16 :goto_6

    .line 83
    .line 84
    :cond_4
    sget-object v1, Lfw9;->h:Lfw9;

    .line 85
    .line 86
    if-eq v11, v1, :cond_a

    .line 87
    .line 88
    invoke-virtual {v4}, Lft7;->getAttributes()Laq3;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    sget-object v2, Lfy9;->b:Lax0;

    .line 93
    .line 94
    invoke-virtual {v1, v2}, Laq3;->b(Lax0;)Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_5

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_5
    :try_start_1
    iput-object v8, v5, Lyx9;->h:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v4, v5, Lyx9;->i:Ls74;

    .line 104
    .line 105
    iput-byte v3, v5, Lyx9;->b:B

    .line 106
    .line 107
    iget-object v0, v0, Lije;->a:Lvuc;

    .line 108
    .line 109
    invoke-virtual {v0, v5}, Lvuc;->c(Lu04;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    if-ne v0, v9, :cond_6

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_6
    :goto_0
    check-cast v0, Lov7;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    .line 118
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :goto_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 122
    .line 123
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lft7;->getAttributes()Laq3;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Lfy9;->a:Lax0;

    .line 131
    .line 132
    invoke-virtual {v2, v3}, Laq3;->e(Lax0;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    check-cast v2, Ljt7;

    .line 137
    .line 138
    if-nez v2, :cond_7

    .line 139
    .line 140
    new-instance v2, Ljt7;

    .line 141
    .line 142
    invoke-direct {v2, v6}, Ljt7;-><init>(Llx9;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v2}, Ljt7;->a()V

    .line 146
    .line 147
    .line 148
    :cond_7
    invoke-virtual {v4}, Lft7;->d()Lzu7;

    .line 149
    .line 150
    .line 151
    move-result-object v3

    .line 152
    invoke-static {v11, v1, v3, v0}, Lfy9;->h(Lfw9;Ljava/lang/StringBuilder;Lzu7;Ljava/lang/Throwable;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    iput-object v8, v5, Lyx9;->h:Ljava/lang/Object;

    .line 160
    .line 161
    iput-object v8, v5, Lyx9;->i:Ls74;

    .line 162
    .line 163
    iput-object v0, v5, Lyx9;->f:Ljava/io/Serializable;

    .line 164
    .line 165
    iput-object v2, v5, Lyx9;->g:Ljava/lang/Object;

    .line 166
    .line 167
    iput-byte v7, v5, Lyx9;->b:B

    .line 168
    .line 169
    invoke-virtual {v2, v1, v5}, Ljt7;->e(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    if-ne v1, v9, :cond_8

    .line 174
    .line 175
    goto :goto_3

    .line 176
    :cond_8
    move-object v1, v0

    .line 177
    move-object v0, v2

    .line 178
    :goto_2
    iput-object v8, v5, Lyx9;->h:Ljava/lang/Object;

    .line 179
    .line 180
    iput-object v8, v5, Lyx9;->i:Ls74;

    .line 181
    .line 182
    iput-object v1, v5, Lyx9;->f:Ljava/io/Serializable;

    .line 183
    .line 184
    iput-object v8, v5, Lyx9;->g:Ljava/lang/Object;

    .line 185
    .line 186
    iput-byte v12, v5, Lyx9;->b:B

    .line 187
    .line 188
    invoke-virtual {v0, v5}, Ljt7;->b(Lw04;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    if-ne v0, v9, :cond_9

    .line 193
    .line 194
    :goto_3
    move-object v8, v9

    .line 195
    goto :goto_6

    .line 196
    :cond_9
    move-object v0, v1

    .line 197
    :goto_4
    throw v0

    .line 198
    :cond_a
    :goto_5
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 199
    .line 200
    :goto_6
    return-object v8

    .line 201
    :pswitch_0
    iget-object v0, v5, Lyx9;->h:Ljava/lang/Object;

    .line 202
    .line 203
    move-object v9, v0

    .line 204
    check-cast v9, Lwwe;

    .line 205
    .line 206
    iget-object v0, v5, Lyx9;->i:Ls74;

    .line 207
    .line 208
    check-cast v0, Lnv7;

    .line 209
    .line 210
    sget-object v10, Lt74;->a:Lt74;

    .line 211
    .line 212
    iget-byte v4, v5, Lyx9;->b:B

    .line 213
    .line 214
    if-eqz v4, :cond_d

    .line 215
    .line 216
    if-eq v4, v3, :cond_c

    .line 217
    .line 218
    if-ne v4, v7, :cond_b

    .line 219
    .line 220
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    goto :goto_9

    .line 224
    :cond_b
    invoke-static {v2}, Lia0;->r(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    goto :goto_a

    .line 228
    :cond_c
    iget-object v1, v5, Lyx9;->f:Ljava/io/Serializable;

    .line 229
    .line 230
    check-cast v1, Ljava/util/ArrayList;

    .line 231
    .line 232
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    move-object v3, v0

    .line 236
    move-object v11, v1

    .line 237
    move-object/from16 v0, p1

    .line 238
    .line 239
    goto :goto_7

    .line 240
    :cond_d
    invoke-static/range {p1 .. p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    if-eqz v1, :cond_10

    .line 244
    .line 245
    new-instance v4, Ljava/util/ArrayList;

    .line 246
    .line 247
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 248
    .line 249
    .line 250
    iget-object v1, v5, Lyx9;->g:Ljava/lang/Object;

    .line 251
    .line 252
    check-cast v1, Ljava/util/ArrayList;

    .line 253
    .line 254
    iput-object v9, v5, Lyx9;->h:Ljava/lang/Object;

    .line 255
    .line 256
    iput-object v0, v5, Lyx9;->i:Ls74;

    .line 257
    .line 258
    iput-object v4, v5, Lyx9;->f:Ljava/io/Serializable;

    .line 259
    .line 260
    iput-byte v3, v5, Lyx9;->b:B

    .line 261
    .line 262
    move-object v3, v0

    .line 263
    move-object v0, v1

    .line 264
    iget-object v1, v5, Lyx9;->d:Lfw9;

    .line 265
    .line 266
    sget-object v2, Lvv9;->a:Ly77;

    .line 267
    .line 268
    invoke-static/range {v0 .. v5}, Lfy9;->i(Ljava/util/ArrayList;Lfw9;Ly77;Lnv7;Ljava/util/ArrayList;Lw04;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    if-ne v0, v10, :cond_e

    .line 273
    .line 274
    goto :goto_8

    .line 275
    :cond_e
    move-object v11, v4

    .line 276
    :goto_7
    check-cast v0, Lnv7;

    .line 277
    .line 278
    invoke-interface {v11}, Ljava/util/List;->size()I

    .line 279
    .line 280
    .line 281
    move-result v1

    .line 282
    if-lez v1, :cond_f

    .line 283
    .line 284
    const/4 v15, 0x0

    .line 285
    const/16 v16, 0x3e

    .line 286
    .line 287
    const-string v12, "\n"

    .line 288
    .line 289
    const/4 v13, 0x0

    .line 290
    const/4 v14, 0x0

    .line 291
    invoke-static/range {v11 .. v16}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-interface {v6, v1}, Llx9;->o(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    :cond_f
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 299
    .line 300
    .line 301
    move-result v1

    .line 302
    if-nez v1, :cond_10

    .line 303
    .line 304
    iput-object v8, v5, Lyx9;->h:Ljava/lang/Object;

    .line 305
    .line 306
    iput-object v8, v5, Lyx9;->i:Ls74;

    .line 307
    .line 308
    iput-object v8, v5, Lyx9;->f:Ljava/io/Serializable;

    .line 309
    .line 310
    iput-byte v7, v5, Lyx9;->b:B

    .line 311
    .line 312
    iget-object v1, v9, Lwwe;->a:Lvuc;

    .line 313
    .line 314
    invoke-virtual {v1, v5, v0}, Lvuc;->d(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0

    .line 318
    if-ne v0, v10, :cond_10

    .line 319
    .line 320
    :goto_8
    move-object v8, v10

    .line 321
    goto :goto_a

    .line 322
    :cond_10
    :goto_9
    sget-object v8, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 323
    .line 324
    :goto_a
    return-object v8

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
