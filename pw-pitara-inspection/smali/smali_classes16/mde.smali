.class public final synthetic Lmde;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    check-cast p1, Lpmh0;

    .line 2
    .line 3
    const-string v0, "$this$module"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v5, Lode;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {v5, v0}, Lode;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 15
    .line 16
    sget-object v6, Ldja0;->a:Ldja0;

    .line 17
    .line 18
    sget-object v12, Ld1x;->a:Ld1x;

    .line 19
    .line 20
    new-instance v1, Lkza;

    .line 21
    .line 22
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 23
    .line 24
    const-class v2, Lpbe;

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    const/4 v4, 0x0

    .line 31
    move-object v2, v7

    .line 32
    move-object v7, v12

    .line 33
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 34
    .line 35
    .line 36
    move-object v7, v2

    .line 37
    move-object v2, v1

    .line 38
    move-object v1, v6

    .line 39
    new-instance v3, Lr651;

    .line 40
    .line 41
    const-string v4, "beanDefinition"

    .line 42
    .line 43
    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v3, v2}, Li780;-><init>(Lkza;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1, v3}, Lpmh0;->a(Li780;)V

    .line 50
    .line 51
    .line 52
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 53
    .line 54
    invoke-direct {v2, p1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 55
    .line 56
    .line 57
    new-instance v10, Lpde;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v10, v2}, Lpde;-><init>(I)V

    .line 61
    .line 62
    .line 63
    sget-object v11, Ldja0;->b:Ldja0;

    .line 64
    .line 65
    new-instance v6, Lkza;

    .line 66
    .line 67
    const-class v2, Lcde;

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 70
    .line 71
    .line 72
    move-result-object v8

    .line 73
    const/4 v9, 0x0

    .line 74
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    new-instance v2, Ln4z;

    .line 78
    .line 79
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 86
    .line 87
    .line 88
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 89
    .line 90
    invoke-direct {v3, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 91
    .line 92
    .line 93
    new-instance v10, Lqde;

    .line 94
    .line 95
    const/4 v2, 0x0

    .line 96
    invoke-direct {v10, v2}, Lqde;-><init>(I)V

    .line 97
    .line 98
    .line 99
    new-instance v6, Lkza;

    .line 100
    .line 101
    const-class v2, Lbee;

    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 104
    .line 105
    .line 106
    move-result-object v8

    .line 107
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    new-instance v2, Ln4z;

    .line 111
    .line 112
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 119
    .line 120
    .line 121
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 122
    .line 123
    invoke-direct {v3, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 124
    .line 125
    .line 126
    new-instance v10, Lrde;

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    invoke-direct {v10, v2}, Lrde;-><init>(I)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lkza;

    .line 133
    .line 134
    const-class v2, Lcee;

    .line 135
    .line 136
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    new-instance v2, Ln4z;

    .line 144
    .line 145
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 152
    .line 153
    .line 154
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 155
    .line 156
    invoke-direct {v3, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 157
    .line 158
    .line 159
    new-instance v10, Lsde;

    .line 160
    .line 161
    const/4 v2, 0x0

    .line 162
    invoke-direct {v10, v2}, Lsde;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lkza;

    .line 166
    .line 167
    const-class v2, Lzde;

    .line 168
    .line 169
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    move-object v2, v11

    .line 177
    new-instance v3, Ln4z;

    .line 178
    .line 179
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    invoke-direct {v3, v6}, Li780;-><init>(Lkza;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {p1, v3}, Lpmh0;->a(Li780;)V

    .line 186
    .line 187
    .line 188
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 189
    .line 190
    invoke-direct {v5, p1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 191
    .line 192
    .line 193
    new-instance v10, Ltde;

    .line 194
    .line 195
    const/4 v3, 0x0

    .line 196
    invoke-direct {v10, v3}, Ltde;-><init>(I)V

    .line 197
    .line 198
    .line 199
    new-instance v6, Lkza;

    .line 200
    .line 201
    const-class v3, Lfee;

    .line 202
    .line 203
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 204
    .line 205
    .line 206
    move-result-object v8

    .line 207
    move-object v11, v1

    .line 208
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 209
    .line 210
    .line 211
    new-instance v1, Lr651;

    .line 212
    .line 213
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 220
    .line 221
    .line 222
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 223
    .line 224
    invoke-direct {v3, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 225
    .line 226
    .line 227
    new-instance v10, Lude;

    .line 228
    .line 229
    const/4 v1, 0x0

    .line 230
    invoke-direct {v10, v1}, Lude;-><init>(I)V

    .line 231
    .line 232
    .line 233
    new-instance v6, Lkza;

    .line 234
    .line 235
    const-class v1, Lqa20;

    .line 236
    .line 237
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 238
    .line 239
    .line 240
    move-result-object v8

    .line 241
    move-object v11, v2

    .line 242
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    new-instance v1, Ln4z;

    .line 246
    .line 247
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 254
    .line 255
    .line 256
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 257
    .line 258
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 259
    .line 260
    .line 261
    new-instance v10, Lvde;

    .line 262
    .line 263
    const/4 v1, 0x0

    .line 264
    invoke-direct {v10, v1}, Lvde;-><init>(I)V

    .line 265
    .line 266
    .line 267
    new-instance v6, Lkza;

    .line 268
    .line 269
    const-class v1, Lsa20;

    .line 270
    .line 271
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    new-instance v1, Ln4z;

    .line 279
    .line 280
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 287
    .line 288
    .line 289
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 290
    .line 291
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 292
    .line 293
    .line 294
    new-instance v10, Lwde;

    .line 295
    .line 296
    const/4 v1, 0x0

    .line 297
    invoke-direct {v10, v1}, Lwde;-><init>(I)V

    .line 298
    .line 299
    .line 300
    new-instance v6, Lkza;

    .line 301
    .line 302
    const-class v1, Lta20;

    .line 303
    .line 304
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 309
    .line 310
    .line 311
    new-instance v1, Ln4z;

    .line 312
    .line 313
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 320
    .line 321
    .line 322
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 323
    .line 324
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 325
    .line 326
    .line 327
    new-instance v10, Lnde;

    .line 328
    .line 329
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    new-instance v6, Lkza;

    .line 333
    .line 334
    const-class v1, Lmny;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 341
    .line 342
    .line 343
    new-instance v0, Ln4z;

    .line 344
    .line 345
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 349
    .line 350
    .line 351
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 352
    .line 353
    .line 354
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 355
    .line 356
    return-object p1
.end method
