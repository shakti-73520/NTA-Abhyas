.class public final synthetic Lwt41;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    check-cast v0, Lpmh0;

    .line 4
    .line 5
    const-string v1, "$this$module"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    new-instance v6, Lh4i0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v6, v1}, Lh4i0;-><init>(I)V

    .line 14
    .line 15
    .line 16
    sget-object v8, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 17
    .line 18
    sget-object v12, Ldja0;->a:Ldja0;

    .line 19
    .line 20
    sget-object v13, Ld1x;->a:Ld1x;

    .line 21
    .line 22
    new-instance v2, Lkza;

    .line 23
    .line 24
    sget-object v14, Ln2z0;->a:Lq2z0;

    .line 25
    .line 26
    const-class v3, Lzs41;

    .line 27
    .line 28
    invoke-virtual {v14, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 29
    .line 30
    .line 31
    move-result-object v4

    .line 32
    const/4 v5, 0x0

    .line 33
    move-object v3, v8

    .line 34
    move-object v7, v12

    .line 35
    move-object v8, v13

    .line 36
    invoke-direct/range {v2 .. v8}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 37
    .line 38
    .line 39
    move-object v8, v3

    .line 40
    new-instance v3, Lr651;

    .line 41
    .line 42
    const-string v4, "beanDefinition"

    .line 43
    .line 44
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {v3, v2}, Li780;-><init>(Lkza;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 54
    .line 55
    invoke-direct {v2, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 56
    .line 57
    .line 58
    new-instance v11, Li4i0;

    .line 59
    .line 60
    invoke-direct {v11, v1}, Li4i0;-><init>(I)V

    .line 61
    .line 62
    .line 63
    new-instance v7, Lkza;

    .line 64
    .line 65
    const-class v2, Lf6h1;

    .line 66
    .line 67
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 68
    .line 69
    .line 70
    move-result-object v9

    .line 71
    const/4 v10, 0x0

    .line 72
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    move-object v2, v12

    .line 76
    new-instance v3, Lr651;

    .line 77
    .line 78
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v3, v7}, Li780;-><init>(Lkza;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v3}, Lpmh0;->a(Li780;)V

    .line 85
    .line 86
    .line 87
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 88
    .line 89
    invoke-direct {v5, v0, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 90
    .line 91
    .line 92
    new-instance v11, Lfr00;

    .line 93
    .line 94
    const/4 v3, 0x2

    .line 95
    invoke-direct {v11, v3}, Lfr00;-><init>(I)V

    .line 96
    .line 97
    .line 98
    sget-object v12, Ldja0;->b:Ldja0;

    .line 99
    .line 100
    new-instance v7, Lkza;

    .line 101
    .line 102
    const-class v5, Lm1y;

    .line 103
    .line 104
    invoke-virtual {v14, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 109
    .line 110
    .line 111
    move-object v5, v12

    .line 112
    new-instance v6, Ln4z;

    .line 113
    .line 114
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v6, v7}, Li780;-><init>(Lkza;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v6}, Lpmh0;->a(Li780;)V

    .line 121
    .line 122
    .line 123
    new-instance v7, Lorg/koin/core/definition/KoinDefinition;

    .line 124
    .line 125
    invoke-direct {v7, v0, v6}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 126
    .line 127
    .line 128
    new-instance v11, Ltol;

    .line 129
    .line 130
    invoke-direct {v11, v3}, Ltol;-><init>(I)V

    .line 131
    .line 132
    .line 133
    new-instance v7, Lkza;

    .line 134
    .line 135
    const-class v6, Lygr;

    .line 136
    .line 137
    invoke-virtual {v14, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 138
    .line 139
    .line 140
    move-result-object v9

    .line 141
    move-object v12, v2

    .line 142
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lr651;

    .line 146
    .line 147
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-direct {v2, v7}, Li780;-><init>(Lkza;)V

    .line 151
    .line 152
    .line 153
    invoke-virtual {v0, v2}, Lpmh0;->a(Li780;)V

    .line 154
    .line 155
    .line 156
    new-instance v6, Lorg/koin/core/definition/KoinDefinition;

    .line 157
    .line 158
    invoke-direct {v6, v0, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 159
    .line 160
    .line 161
    const-class v2, Ll0z;

    .line 162
    .line 163
    invoke-virtual {v14, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    const-class v7, Lmje1;

    .line 168
    .line 169
    invoke-virtual {v14, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 170
    .line 171
    .line 172
    move-result-object v7

    .line 173
    const-class v9, Lavx;

    .line 174
    .line 175
    invoke-virtual {v14, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    const-class v10, Lklh1;

    .line 180
    .line 181
    invoke-virtual {v14, v10}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 182
    .line 183
    .line 184
    move-result-object v10

    .line 185
    const-class v11, Ltey0;

    .line 186
    .line 187
    invoke-virtual {v14, v11}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    const-class v15, Lvq1;

    .line 192
    .line 193
    invoke-virtual {v14, v15}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 194
    .line 195
    .line 196
    move-result-object v15

    .line 197
    move/from16 p1, v1

    .line 198
    .line 199
    const-class v1, Lvly;

    .line 200
    .line 201
    invoke-virtual {v14, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move/from16 v16, v3

    .line 206
    .line 207
    const/4 v3, 0x7

    .line 208
    new-array v3, v3, [Lwt90;

    .line 209
    .line 210
    const/16 v17, 0x0

    .line 211
    .line 212
    aput-object v2, v3, v17

    .line 213
    .line 214
    aput-object v7, v3, p1

    .line 215
    .line 216
    aput-object v9, v3, v16

    .line 217
    .line 218
    const/4 v2, 0x3

    .line 219
    aput-object v10, v3, v2

    .line 220
    .line 221
    const/4 v2, 0x4

    .line 222
    aput-object v11, v3, v2

    .line 223
    .line 224
    const/4 v2, 0x5

    .line 225
    aput-object v15, v3, v2

    .line 226
    .line 227
    const/4 v2, 0x6

    .line 228
    aput-object v1, v3, v2

    .line 229
    .line 230
    invoke-static {v6, v3}, Lahs;->b(Lorg/koin/core/definition/KoinDefinition;[Lwt90;)V

    .line 231
    .line 232
    .line 233
    new-instance v11, Lhr00;

    .line 234
    .line 235
    move/from16 v1, v16

    .line 236
    .line 237
    invoke-direct {v11, v1}, Lhr00;-><init>(I)V

    .line 238
    .line 239
    .line 240
    new-instance v7, Lkza;

    .line 241
    .line 242
    const-class v1, Ll6h1;

    .line 243
    .line 244
    invoke-virtual {v14, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 245
    .line 246
    .line 247
    move-result-object v9

    .line 248
    const/4 v10, 0x0

    .line 249
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 250
    .line 251
    .line 252
    new-instance v1, Lr651;

    .line 253
    .line 254
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 255
    .line 256
    .line 257
    invoke-direct {v1, v7}, Li780;-><init>(Lkza;)V

    .line 258
    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lpmh0;->a(Li780;)V

    .line 261
    .line 262
    .line 263
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 264
    .line 265
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 266
    .line 267
    .line 268
    const-class v1, Li6h1;

    .line 269
    .line 270
    invoke-virtual {v14, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 271
    .line 272
    .line 273
    move-result-object v1

    .line 274
    move/from16 v3, p1

    .line 275
    .line 276
    new-array v6, v3, [Lwt90;

    .line 277
    .line 278
    aput-object v1, v6, v17

    .line 279
    .line 280
    invoke-static {v2, v6}, Lahs;->b(Lorg/koin/core/definition/KoinDefinition;[Lwt90;)V

    .line 281
    .line 282
    .line 283
    new-instance v11, Lj4i0;

    .line 284
    .line 285
    invoke-direct {v11, v3}, Lj4i0;-><init>(I)V

    .line 286
    .line 287
    .line 288
    new-instance v7, Lkza;

    .line 289
    .line 290
    const-class v1, Lj7h1;

    .line 291
    .line 292
    invoke-virtual {v14, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    move-object v12, v5

    .line 297
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Ln4z;

    .line 301
    .line 302
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v1, v7}, Li780;-><init>(Lkza;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v0, v1}, Lpmh0;->a(Li780;)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 312
    .line 313
    invoke-direct {v2, v0, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 314
    .line 315
    .line 316
    new-instance v11, Lr45;

    .line 317
    .line 318
    const/4 v1, 0x2

    .line 319
    invoke-direct {v11, v1}, Lr45;-><init>(I)V

    .line 320
    .line 321
    .line 322
    new-instance v7, Lkza;

    .line 323
    .line 324
    const-class v1, Lo7h1;

    .line 325
    .line 326
    invoke-virtual {v14, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 327
    .line 328
    .line 329
    move-result-object v9

    .line 330
    invoke-direct/range {v7 .. v13}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 331
    .line 332
    .line 333
    new-instance v1, Ln4z;

    .line 334
    .line 335
    invoke-static {v7, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-direct {v1, v7}, Li780;-><init>(Lkza;)V

    .line 339
    .line 340
    .line 341
    invoke-static {v0, v1, v0, v1}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 342
    .line 343
    .line 344
    sget-object v1, Lxt41;->a:Ljava/util/ArrayList;

    .line 345
    .line 346
    const-string v2, "module"

    .line 347
    .line 348
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v0, v0, Lpmh0;->e:Ljava/util/ArrayList;

    .line 352
    .line 353
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 354
    .line 355
    .line 356
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 357
    .line 358
    return-object v0
.end method
