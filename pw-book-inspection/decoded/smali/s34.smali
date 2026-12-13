.class public final Ls34;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Leve;

.field public final b:Li44;

.field public final c:Lkn0;

.field public final d:Lzn6;

.field public final e:Lf6a;

.field public final f:Llg2;

.field public final g:Lsdg;

.field public final h:Lwhe;

.field public final i:Lsdg;

.field public final j:Lwhe;

.field public k:Z

.field public l:I

.field public m:I

.field public n:Lmcg;

.field public o:Ljava/lang/String;

.field public p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Leve;Li44;Lkn0;Lzn6;Lf6a;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Ls34;->a:Leve;

    .line 20
    .line 21
    iput-object p2, p0, Ls34;->b:Li44;

    .line 22
    .line 23
    iput-object p3, p0, Ls34;->c:Lkn0;

    .line 24
    .line 25
    iput-object p4, p0, Ls34;->d:Lzn6;

    .line 26
    .line 27
    iput-object p5, p0, Ls34;->e:Lf6a;

    .line 28
    .line 29
    invoke-static {}, Lx;->h()Lbqg;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    sget-object p2, Lkc5;->a:Ldw4;

    .line 34
    .line 35
    sget-object p2, Lb6a;->a:Ldi7;

    .line 36
    .line 37
    invoke-static {p1, p2}, Lkotlin/coroutines/e;->c(Lkotlin/coroutines/CoroutineContext$Element;Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lsrf;->f(Lkotlin/coroutines/CoroutineContext;)Llg2;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Ls34;->f:Llg2;

    .line 46
    .line 47
    const/4 p1, 0x0

    .line 48
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Ls34;->g:Lsdg;

    .line 53
    .line 54
    new-instance p3, Lwhe;

    .line 55
    .line 56
    invoke-direct {p3, p2}, Lwhe;-><init>(Lsdg;)V

    .line 57
    .line 58
    .line 59
    iput-object p3, p0, Ls34;->h:Lwhe;

    .line 60
    .line 61
    invoke-static {p1}, Ltdg;->a(Ljava/lang/Object;)Lsdg;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iput-object p1, p0, Ls34;->i:Lsdg;

    .line 66
    .line 67
    new-instance p2, Lwhe;

    .line 68
    .line 69
    invoke-direct {p2, p1}, Lwhe;-><init>(Lsdg;)V

    .line 70
    .line 71
    .line 72
    iput-object p2, p0, Ls34;->j:Lwhe;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final a(ILw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p2

    .line 4
    .line 5
    instance-of v2, v0, Lr34;

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    move-object v2, v0

    .line 10
    check-cast v2, Lr34;

    .line 11
    .line 12
    iget v3, v2, Lr34;->g:I

    .line 13
    .line 14
    const/high16 v4, -0x80000000

    .line 15
    .line 16
    and-int v5, v3, v4

    .line 17
    .line 18
    if-eqz v5, :cond_0

    .line 19
    .line 20
    sub-int/2addr v3, v4

    .line 21
    iput v3, v2, Lr34;->g:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v2, Lr34;

    .line 25
    .line 26
    invoke-direct {v2, v1, v0}, Lr34;-><init>(Ls34;Lw04;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v0, v2, Lr34;->e:Ljava/lang/Object;

    .line 30
    .line 31
    sget-object v3, Lt74;->a:Lt74;

    .line 32
    .line 33
    iget v4, v2, Lr34;->g:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    const/4 v6, 0x2

    .line 37
    const/4 v7, 0x1

    .line 38
    const/4 v8, 0x0

    .line 39
    if-eqz v4, :cond_4

    .line 40
    .line 41
    if-eq v4, v7, :cond_3

    .line 42
    .line 43
    if-eq v4, v6, :cond_2

    .line 44
    .line 45
    if-ne v4, v5, :cond_1

    .line 46
    .line 47
    iget v3, v2, Lr34;->b:I

    .line 48
    .line 49
    iget v4, v2, Lr34;->a:I

    .line 50
    .line 51
    iget-object v5, v2, Lr34;->d:Le34;

    .line 52
    .line 53
    iget-object v2, v2, Lr34;->c:Lm34;

    .line 54
    .line 55
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 61
    .line 62
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-object v8

    .line 66
    :cond_2
    iget v4, v2, Lr34;->b:I

    .line 67
    .line 68
    iget v6, v2, Lr34;->a:I

    .line 69
    .line 70
    iget-object v7, v2, Lr34;->c:Lm34;

    .line 71
    .line 72
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_5

    .line 76
    .line 77
    :cond_3
    iget v4, v2, Lr34;->a:I

    .line 78
    .line 79
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move/from16 v0, p1

    .line 87
    .line 88
    iput v0, v2, Lr34;->a:I

    .line 89
    .line 90
    iput v7, v2, Lr34;->g:I

    .line 91
    .line 92
    const-string v4, "APP_SESSION_COUNT"

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    iget-object v9, v1, Ls34;->c:Lkn0;

    .line 96
    .line 97
    invoke-virtual {v9, v7, v4}, Lvd1;->y(ILjava/lang/String;)Lqq6;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-static {v4, v2}, Lsrf;->W(Lqq6;Lu04;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v4

    .line 105
    if-ne v4, v3, :cond_5

    .line 106
    .line 107
    goto/16 :goto_6

    .line 108
    .line 109
    :cond_5
    move-object v15, v4

    .line 110
    move v4, v0

    .line 111
    move-object v0, v15

    .line 112
    :goto_1
    check-cast v0, Ljava/lang/Number;

    .line 113
    .line 114
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v7

    .line 118
    iget-object v0, v1, Ls34;->d:Lzn6;

    .line 119
    .line 120
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 121
    .line 122
    .line 123
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 124
    .line 125
    new-instance v0, Lmfe;

    .line 126
    .line 127
    const/16 v9, 0xe

    .line 128
    .line 129
    invoke-direct {v0, v9}, Lmfe;-><init>(B)V

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lnfj;->j(Lkotlin/jvm/functions/Function1;)Lft8;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    const-string v9, "conversion_nudge_config"

    .line 137
    .line 138
    invoke-static {v9}, Lzn6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v9

    .line 142
    invoke-static {v9}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    invoke-virtual {v9}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    invoke-static {v9}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_6

    .line 155
    .line 156
    const-string v9, "{\"enabled\":true,\"plainMaxImpressions\":3,\"couponMaxImpressions\":4,\"resolveTimeoutMs\":5000,\"footerText\":\"45,000+ students are preparing with Books Pass\"}"

    .line 157
    .line 158
    goto :goto_2

    .line 159
    :catchall_0
    move-exception v0

    .line 160
    goto :goto_3

    .line 161
    :cond_6
    :goto_2
    sget-object v10, Lm34;->Companion:Ll34;

    .line 162
    .line 163
    invoke-virtual {v10}, Ll34;->serializer()Lrw8;

    .line 164
    .line 165
    .line 166
    move-result-object v10

    .line 167
    check-cast v10, Lrw8;

    .line 168
    .line 169
    invoke-virtual {v0, v10, v9}, Las8;->b(Lrw8;Ljava/lang/String;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v0

    .line 173
    check-cast v0, Lm34;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 174
    .line 175
    goto :goto_4

    .line 176
    :goto_3
    sget-object v9, Lyxe;->b:Lwxe;

    .line 177
    .line 178
    new-instance v9, Lxxe;

    .line 179
    .line 180
    invoke-direct {v9, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 181
    .line 182
    .line 183
    move-object v0, v9

    .line 184
    :goto_4
    new-instance v9, Lm34;

    .line 185
    .line 186
    invoke-direct {v9}, Lm34;-><init>()V

    .line 187
    .line 188
    .line 189
    instance-of v10, v0, Lxxe;

    .line 190
    .line 191
    if-eqz v10, :cond_7

    .line 192
    .line 193
    move-object v0, v9

    .line 194
    :cond_7
    check-cast v0, Lm34;

    .line 195
    .line 196
    iget-boolean v9, v0, Lm34;->a:Z

    .line 197
    .line 198
    if-nez v9, :cond_8

    .line 199
    .line 200
    sget v0, Ld6b;->a:I

    .line 201
    .line 202
    return-object v8

    .line 203
    :cond_8
    iget-wide v9, v0, Lm34;->d:J

    .line 204
    .line 205
    new-instance v11, Ly6;

    .line 206
    .line 207
    const/16 v12, 0xa

    .line 208
    .line 209
    invoke-direct {v11, v1, v8, v12}, Ly6;-><init>(Ljava/lang/Object;Lu04;B)V

    .line 210
    .line 211
    .line 212
    iput-object v0, v2, Lr34;->c:Lm34;

    .line 213
    .line 214
    iput v4, v2, Lr34;->a:I

    .line 215
    .line 216
    iput v7, v2, Lr34;->b:I

    .line 217
    .line 218
    iput v6, v2, Lr34;->g:I

    .line 219
    .line 220
    invoke-static {v9, v10, v11, v2}, Lq5c;->K(JLkotlin/jvm/functions/Function2;Lw04;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v6

    .line 224
    if-ne v6, v3, :cond_9

    .line 225
    .line 226
    goto :goto_6

    .line 227
    :cond_9
    move v15, v7

    .line 228
    move-object v7, v0

    .line 229
    move-object v0, v6

    .line 230
    move v6, v4

    .line 231
    move v4, v15

    .line 232
    :goto_5
    move-object v9, v0

    .line 233
    check-cast v9, Le34;

    .line 234
    .line 235
    if-nez v9, :cond_a

    .line 236
    .line 237
    iget-wide v0, v7, Lm34;->d:J

    .line 238
    .line 239
    sget v0, Ld6b;->a:I

    .line 240
    .line 241
    return-object v8

    .line 242
    :cond_a
    iget-object v0, v9, Le34;->g:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_b

    .line 249
    .line 250
    iget-object v0, v7, Lm34;->e:Ljava/lang/String;

    .line 251
    .line 252
    invoke-static {v0}, Lkotlin/text/StringsKt;->T(Ljava/lang/CharSequence;)Z

    .line 253
    .line 254
    .line 255
    move-result v10

    .line 256
    if-eqz v10, :cond_b

    .line 257
    .line 258
    const-string v0, "45,000+ students are preparing with Books Pass"

    .line 259
    .line 260
    :cond_b
    move-object v10, v0

    .line 261
    const-wide/16 v12, 0x0

    .line 262
    .line 263
    const/16 v14, 0xfbf

    .line 264
    .line 265
    const/4 v11, 0x0

    .line 266
    invoke-static/range {v9 .. v14}, Le34;->a(Le34;Ljava/lang/String;Ljava/lang/String;DI)Le34;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    iget-wide v9, v0, Le34;->d:J

    .line 271
    .line 272
    invoke-static {}, Lo1c;->S()J

    .line 273
    .line 274
    .line 275
    move-result-wide v11

    .line 276
    cmp-long v9, v9, v11

    .line 277
    .line 278
    if-gtz v9, :cond_c

    .line 279
    .line 280
    sget v0, Ld6b;->a:I

    .line 281
    .line 282
    return-object v8

    .line 283
    :cond_c
    iget-object v9, v0, Le34;->a:Ljava/lang/String;

    .line 284
    .line 285
    iput-object v7, v2, Lr34;->c:Lm34;

    .line 286
    .line 287
    iput-object v0, v2, Lr34;->d:Le34;

    .line 288
    .line 289
    iput v6, v2, Lr34;->a:I

    .line 290
    .line 291
    iput v4, v2, Lr34;->b:I

    .line 292
    .line 293
    iput v5, v2, Lr34;->g:I

    .line 294
    .line 295
    iget-object v5, v1, Ls34;->b:Li44;

    .line 296
    .line 297
    invoke-virtual {v5, v9, v2}, Li44;->j0(Ljava/lang/String;Lw04;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v2

    .line 301
    if-ne v2, v3, :cond_d

    .line 302
    .line 303
    :goto_6
    return-object v3

    .line 304
    :cond_d
    move-object v5, v0

    .line 305
    move-object v0, v2

    .line 306
    move v3, v4

    .line 307
    move v4, v6

    .line 308
    move-object v2, v7

    .line 309
    :goto_7
    check-cast v0, Lf44;

    .line 310
    .line 311
    iget-object v6, v5, Le34;->c:Ld54;

    .line 312
    .line 313
    iget-boolean v7, v6, Ld54;->a:Z

    .line 314
    .line 315
    if-eqz v7, :cond_e

    .line 316
    .line 317
    iget v2, v2, Lm34;->c:I

    .line 318
    .line 319
    goto :goto_8

    .line 320
    :cond_e
    iget v2, v2, Lm34;->b:I

    .line 321
    .line 322
    :goto_8
    iget v7, v0, Lf44;->a:I

    .line 323
    .line 324
    if-ge v7, v2, :cond_11

    .line 325
    .line 326
    iget v0, v0, Lf44;->b:I

    .line 327
    .line 328
    if-ne v0, v3, :cond_f

    .line 329
    .line 330
    goto :goto_9

    .line 331
    :cond_f
    iget v0, v1, Ls34;->m:I

    .line 332
    .line 333
    if-eq v4, v0, :cond_10

    .line 334
    .line 335
    sget v0, Ld6b;->a:I

    .line 336
    .line 337
    return-object v8

    .line 338
    :cond_10
    sget v0, Ld6b;->a:I

    .line 339
    .line 340
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 341
    .line 342
    .line 343
    iput v3, v1, Ls34;->l:I

    .line 344
    .line 345
    return-object v5

    .line 346
    :cond_11
    :goto_9
    invoke-static {v6}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    sget v0, Ld6b;->a:I

    .line 350
    .line 351
    return-object v8
.end method
