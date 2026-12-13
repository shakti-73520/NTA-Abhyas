.class public final Lxx9;
.super Lnsg;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ln37;


# instance fields
.field public a:Ljava/util/ArrayList;

.field public b:B

.field public synthetic c:Lspf;

.field public synthetic d:Lav7;

.field public final synthetic e:Z

.field public final synthetic f:Llx9;

.field public final synthetic g:Ljava/util/ArrayList;

.field public final synthetic h:Ljava/util/ArrayList;

.field public final synthetic i:Lfw9;

.field public final synthetic j:Lk93;


# direct methods
.method public constructor <init>(ZLlx9;Ljava/util/ArrayList;Ljava/util/ArrayList;Lfw9;Lk93;Lu04;)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lxx9;->e:Z

    .line 2
    .line 3
    iput-object p2, p0, Lxx9;->f:Llx9;

    .line 4
    .line 5
    iput-object p3, p0, Lxx9;->g:Ljava/util/ArrayList;

    .line 6
    .line 7
    iput-object p4, p0, Lxx9;->h:Ljava/util/ArrayList;

    .line 8
    .line 9
    iput-object p5, p0, Lxx9;->i:Lfw9;

    .line 10
    .line 11
    iput-object p6, p0, Lxx9;->j:Lk93;

    .line 12
    .line 13
    const/4 p1, 0x3

    .line 14
    invoke-direct {p0, p1, p7}, Lnsg;-><init>(ILu04;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lspf;

    .line 2
    .line 3
    check-cast p2, Lav7;

    .line 4
    .line 5
    move-object v7, p3

    .line 6
    check-cast v7, Lu04;

    .line 7
    .line 8
    new-instance v0, Lxx9;

    .line 9
    .line 10
    iget-object v5, p0, Lxx9;->i:Lfw9;

    .line 11
    .line 12
    iget-object v6, p0, Lxx9;->j:Lk93;

    .line 13
    .line 14
    iget-boolean v1, p0, Lxx9;->e:Z

    .line 15
    .line 16
    iget-object v2, p0, Lxx9;->f:Llx9;

    .line 17
    .line 18
    iget-object v3, p0, Lxx9;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    iget-object v4, p0, Lxx9;->h:Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct/range {v0 .. v7}, Lxx9;-><init>(ZLlx9;Ljava/util/ArrayList;Ljava/util/ArrayList;Lfw9;Lk93;Lu04;)V

    .line 23
    .line 24
    .line 25
    iput-object p1, v0, Lxx9;->c:Lspf;

    .line 26
    .line 27
    iput-object p2, v0, Lxx9;->d:Lav7;

    .line 28
    .line 29
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 30
    .line 31
    invoke-virtual {v0, p0}, Lxx9;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lxx9;->c:Lspf;

    .line 2
    .line 3
    iget-object v5, p0, Lxx9;->d:Lav7;

    .line 4
    .line 5
    sget-object v8, Lt74;->a:Lt74;

    .line 6
    .line 7
    iget-byte v1, p0, Lxx9;->b:B

    .line 8
    .line 9
    iget-object v2, p0, Lxx9;->i:Lfw9;

    .line 10
    .line 11
    const/4 v3, 0x5

    .line 12
    const/4 v4, 0x4

    .line 13
    const/4 v9, 0x3

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v6, 0x1

    .line 16
    iget-object v11, p0, Lxx9;->f:Llx9;

    .line 17
    .line 18
    const/4 v12, 0x0

    .line 19
    if-eqz v1, :cond_4

    .line 20
    .line 21
    if-eq v1, v6, :cond_3

    .line 22
    .line 23
    if-eq v1, v10, :cond_2

    .line 24
    .line 25
    if-eq v1, v9, :cond_2

    .line 26
    .line 27
    if-eq v1, v4, :cond_1

    .line 28
    .line 29
    if-ne v1, v3, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Lxx9;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    check-cast p0, Lj6c;

    .line 34
    .line 35
    :try_start_0
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 36
    .line 37
    .line 38
    goto/16 :goto_9

    .line 39
    .line 40
    :catchall_0
    move-exception v0

    .line 41
    move-object p0, v0

    .line 42
    goto/16 :goto_a

    .line 43
    .line 44
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v12

    .line 50
    :cond_1
    :try_start_1
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 51
    .line 52
    .line 53
    move-object v7, p0

    .line 54
    goto/16 :goto_5

    .line 55
    .line 56
    :catchall_1
    move-object v7, p0

    .line 57
    goto/16 :goto_6

    .line 58
    .line 59
    :cond_2
    :try_start_2
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 60
    .line 61
    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :catchall_2
    move-exception v0

    .line 65
    move-object p0, v0

    .line 66
    goto/16 :goto_4

    .line 67
    .line 68
    :cond_3
    iget-object v1, p0, Lxx9;->a:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    move-object v7, p0

    .line 74
    goto :goto_2

    .line 75
    :cond_4
    invoke-static {p1}, Lsxb;->y(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p1, Lfy9;->a:Lax0;

    .line 79
    .line 80
    iget-object p1, p0, Lxx9;->g:Ljava/util/ArrayList;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-nez v1, :cond_8

    .line 87
    .line 88
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_5
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v1

    .line 99
    const/4 v7, 0x0

    .line 100
    :cond_6
    if-ge v7, v1, :cond_7

    .line 101
    .line 102
    invoke-virtual {p1, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v13

    .line 106
    add-int/lit8 v7, v7, 0x1

    .line 107
    .line 108
    check-cast v13, Lkotlin/jvm/functions/Function1;

    .line 109
    .line 110
    invoke-interface {v13, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object v13

    .line 114
    check-cast v13, Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 117
    .line 118
    .line 119
    move-result v13

    .line 120
    if-eqz v13, :cond_6

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_7
    :goto_0
    iget-object p0, v5, Lav7;->f:Laq3;

    .line 124
    .line 125
    sget-object p1, Lfy9;->b:Lax0;

    .line 126
    .line 127
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 128
    .line 129
    invoke-virtual {p0, p1, v0}, Laq3;->f(Lax0;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v0

    .line 133
    :cond_8
    :goto_1
    iget-boolean p1, p0, Lxx9;->e:Z

    .line 134
    .line 135
    iget-object v1, p0, Lxx9;->h:Ljava/util/ArrayList;

    .line 136
    .line 137
    if-eqz p1, :cond_d

    .line 138
    .line 139
    move p1, v6

    .line 140
    new-instance v6, Ljava/util/ArrayList;

    .line 141
    .line 142
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 143
    .line 144
    .line 145
    iput-object v0, p0, Lxx9;->c:Lspf;

    .line 146
    .line 147
    iput-object v12, p0, Lxx9;->d:Lav7;

    .line 148
    .line 149
    iput-object v6, p0, Lxx9;->a:Ljava/util/ArrayList;

    .line 150
    .line 151
    iput-byte p1, p0, Lxx9;->b:B

    .line 152
    .line 153
    iget-object v3, p0, Lxx9;->j:Lk93;

    .line 154
    .line 155
    sget-object v4, Lvv9;->a:Ly77;

    .line 156
    .line 157
    move-object v7, p0

    .line 158
    invoke-static/range {v1 .. v7}, Lfy9;->f(Ljava/util/ArrayList;Lfw9;Lk93;Ly77;Lav7;Ljava/util/ArrayList;Lw04;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    if-ne p1, v8, :cond_9

    .line 163
    .line 164
    goto/16 :goto_8

    .line 165
    .line 166
    :cond_9
    move-object v1, v6

    .line 167
    :goto_2
    check-cast p1, Lj6c;

    .line 168
    .line 169
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 170
    .line 171
    .line 172
    move-result p0

    .line 173
    if-lez p0, :cond_a

    .line 174
    .line 175
    const/4 v5, 0x0

    .line 176
    const/16 v6, 0x3e

    .line 177
    .line 178
    const-string v2, "\n"

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    const/4 v4, 0x0

    .line 182
    invoke-static/range {v1 .. v6}, Lkotlin/collections/CollectionsKt;->W(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    invoke-interface {v11, p0}, Llx9;->o(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :cond_a
    if-eqz p1, :cond_b

    .line 190
    .line 191
    :try_start_3
    iput-object v12, v7, Lxx9;->c:Lspf;

    .line 192
    .line 193
    iput-object v12, v7, Lxx9;->d:Lav7;

    .line 194
    .line 195
    iput-object v12, v7, Lxx9;->a:Ljava/util/ArrayList;

    .line 196
    .line 197
    iput-byte v10, v7, Lxx9;->b:B

    .line 198
    .line 199
    iget-object p0, v0, Lspf;->a:Lvuc;

    .line 200
    .line 201
    invoke-virtual {p0, v7, p1}, Lvuc;->d(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    if-ne p0, v8, :cond_c

    .line 206
    .line 207
    goto :goto_8

    .line 208
    :cond_b
    iput-object v12, v7, Lxx9;->c:Lspf;

    .line 209
    .line 210
    iput-object v12, v7, Lxx9;->d:Lav7;

    .line 211
    .line 212
    iput-object v12, v7, Lxx9;->a:Ljava/util/ArrayList;

    .line 213
    .line 214
    iput-byte v9, v7, Lxx9;->b:B

    .line 215
    .line 216
    iget-object p0, v0, Lspf;->a:Lvuc;

    .line 217
    .line 218
    invoke-virtual {p0, v7}, Lvuc;->c(Lu04;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 222
    if-ne p0, v8, :cond_c

    .line 223
    .line 224
    goto :goto_8

    .line 225
    :cond_c
    :goto_3
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 226
    .line 227
    return-object p0

    .line 228
    :goto_4
    new-instance p1, Ljava/lang/StringBuilder;

    .line 229
    .line 230
    const-string v0, "<-- HTTP FAILED: "

    .line 231
    .line 232
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p1

    .line 242
    invoke-interface {v11, p1}, Llx9;->o(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    throw p0

    .line 246
    :cond_d
    move-object v7, p0

    .line 247
    :try_start_4
    iput-object v0, v7, Lxx9;->c:Lspf;

    .line 248
    .line 249
    iput-object v5, v7, Lxx9;->d:Lav7;

    .line 250
    .line 251
    iput-byte v4, v7, Lxx9;->b:B

    .line 252
    .line 253
    invoke-static {v11, v2, v1, v5, v7}, Lfy9;->d(Llx9;Lfw9;Ljava/util/ArrayList;Lav7;Lxx9;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    if-ne p1, v8, :cond_e

    .line 258
    .line 259
    goto :goto_8

    .line 260
    :cond_e
    :goto_5
    check-cast p1, Lj6c;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 261
    .line 262
    goto :goto_7

    .line 263
    :catchall_3
    :goto_6
    move-object p1, v12

    .line 264
    :goto_7
    if-nez p1, :cond_f

    .line 265
    .line 266
    :try_start_5
    iget-object p1, v5, Lav7;->d:Ljava/lang/Object;

    .line 267
    .line 268
    :cond_f
    iput-object v12, v7, Lxx9;->c:Lspf;

    .line 269
    .line 270
    iput-object v5, v7, Lxx9;->d:Lav7;

    .line 271
    .line 272
    iput-object v12, v7, Lxx9;->a:Ljava/util/ArrayList;

    .line 273
    .line 274
    iput-byte v3, v7, Lxx9;->b:B

    .line 275
    .line 276
    iget-object p0, v0, Lspf;->a:Lvuc;

    .line 277
    .line 278
    invoke-virtual {p0, v7, p1}, Lvuc;->d(Lu04;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object p0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 282
    if-ne p0, v8, :cond_10

    .line 283
    .line 284
    :goto_8
    return-object v8

    .line 285
    :cond_10
    :goto_9
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 286
    .line 287
    return-object p0

    .line 288
    :goto_a
    sget-object p1, Lfy9;->a:Lax0;

    .line 289
    .line 290
    iget-boolean p1, v2, Lfw9;->a:Z

    .line 291
    .line 292
    if-eqz p1, :cond_11

    .line 293
    .line 294
    new-instance p1, Ljava/lang/StringBuilder;

    .line 295
    .line 296
    const-string v0, "REQUEST "

    .line 297
    .line 298
    invoke-direct {p1, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    iget-object v0, v5, Lav7;->a:Lnsh;

    .line 302
    .line 303
    new-instance v1, Lnsh;

    .line 304
    .line 305
    invoke-direct {v1}, Lnsh;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-static {v1, v0}, Lq1c;->z(Lnsh;Lnsh;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1}, Lnsh;->b()Leyh;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    const-string v0, " failed with exception: "

    .line 319
    .line 320
    invoke-virtual {p1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 321
    .line 322
    .line 323
    invoke-virtual {p1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 324
    .line 325
    .line 326
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object p1

    .line 330
    invoke-interface {v11, p1}, Llx9;->o(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    :cond_11
    throw p0
.end method
