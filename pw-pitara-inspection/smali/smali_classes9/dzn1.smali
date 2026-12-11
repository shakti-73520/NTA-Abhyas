.class public final synthetic Ldzn1;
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
    new-instance v5, Lhzn1;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 14
    .line 15
    sget-object v11, Ldja0;->a:Ldja0;

    .line 16
    .line 17
    sget-object v12, Ld1x;->a:Ld1x;

    .line 18
    .line 19
    new-instance v1, Lkza;

    .line 20
    .line 21
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    const-class v2, Lq7o1;

    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v2, v7

    .line 31
    move-object v6, v11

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
    new-instance v10, Lizn1;

    .line 58
    .line 59
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 60
    .line 61
    .line 62
    sget-object v11, Ldja0;->b:Ldja0;

    .line 63
    .line 64
    new-instance v6, Lkza;

    .line 65
    .line 66
    const-class v2, Laun1;

    .line 67
    .line 68
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    const/4 v9, 0x0

    .line 73
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 74
    .line 75
    .line 76
    new-instance v2, Ln4z;

    .line 77
    .line 78
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 85
    .line 86
    .line 87
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 88
    .line 89
    invoke-direct {v3, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 90
    .line 91
    .line 92
    new-instance v10, Ljzn1;

    .line 93
    .line 94
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lkza;

    .line 98
    .line 99
    const-class v2, Lnxn1;

    .line 100
    .line 101
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    new-instance v2, Ln4z;

    .line 109
    .line 110
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 117
    .line 118
    .line 119
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 120
    .line 121
    invoke-direct {v3, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 122
    .line 123
    .line 124
    new-instance v10, Lkzn1;

    .line 125
    .line 126
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lkza;

    .line 130
    .line 131
    const-class v2, Lcxn1;

    .line 132
    .line 133
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    new-instance v2, Ln4z;

    .line 141
    .line 142
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 152
    .line 153
    invoke-direct {v3, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Llzn1;

    .line 157
    .line 158
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 159
    .line 160
    .line 161
    new-instance v6, Lkza;

    .line 162
    .line 163
    const-class v2, Lqtn1;

    .line 164
    .line 165
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    new-instance v2, Ln4z;

    .line 173
    .line 174
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 175
    .line 176
    .line 177
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 181
    .line 182
    .line 183
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 184
    .line 185
    invoke-direct {v3, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 186
    .line 187
    .line 188
    new-instance v10, Lmzn1;

    .line 189
    .line 190
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lkza;

    .line 194
    .line 195
    const-class v2, Lcom/penpencil/player_engagement/cross_sell_upsell/domain/IsPlayerUpsellEnabledUseCase;

    .line 196
    .line 197
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    new-instance v2, Ln4z;

    .line 205
    .line 206
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 213
    .line 214
    .line 215
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 216
    .line 217
    invoke-direct {v3, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 218
    .line 219
    .line 220
    new-instance v10, Lxo60;

    .line 221
    .line 222
    invoke-direct {v10}, Lxo60;-><init>()V

    .line 223
    .line 224
    .line 225
    new-instance v6, Lkza;

    .line 226
    .line 227
    const-class v2, Lx8o1;

    .line 228
    .line 229
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 230
    .line 231
    .line 232
    move-result-object v8

    .line 233
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 234
    .line 235
    .line 236
    move-object v2, v11

    .line 237
    new-instance v3, Ln4z;

    .line 238
    .line 239
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v3, v6}, Li780;-><init>(Lkza;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v3}, Lpmh0;->a(Li780;)V

    .line 246
    .line 247
    .line 248
    new-instance v5, Lorg/koin/core/definition/KoinDefinition;

    .line 249
    .line 250
    invoke-direct {v5, p1, v3}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 251
    .line 252
    .line 253
    new-instance v10, Lxyn1;

    .line 254
    .line 255
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    new-instance v6, Lkza;

    .line 259
    .line 260
    const-class v3, La0o1;

    .line 261
    .line 262
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    move-object v11, v1

    .line 267
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 268
    .line 269
    .line 270
    new-instance v1, Lr651;

    .line 271
    .line 272
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 279
    .line 280
    .line 281
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 282
    .line 283
    invoke-direct {v3, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 284
    .line 285
    .line 286
    new-instance v10, Lyyn1;

    .line 287
    .line 288
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 289
    .line 290
    .line 291
    new-instance v6, Lkza;

    .line 292
    .line 293
    const-class v1, Lutn1;

    .line 294
    .line 295
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 300
    .line 301
    .line 302
    new-instance v1, Lr651;

    .line 303
    .line 304
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 311
    .line 312
    .line 313
    new-instance v3, Lorg/koin/core/definition/KoinDefinition;

    .line 314
    .line 315
    invoke-direct {v3, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 316
    .line 317
    .line 318
    const-class v1, Lcom/penpencil/player_engagement/cross_sell_upsell/contract/PlayerUpsellController;

    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 321
    .line 322
    .line 323
    move-result-object v1

    .line 324
    invoke-static {v3, v1}, Lahs;->a(Lorg/koin/core/definition/KoinDefinition;Lwt90;)V

    .line 325
    .line 326
    .line 327
    new-instance v10, Lzyn1;

    .line 328
    .line 329
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 330
    .line 331
    .line 332
    new-instance v6, Lkza;

    .line 333
    .line 334
    const-class v1, Lf8o1;

    .line 335
    .line 336
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 337
    .line 338
    .line 339
    move-result-object v8

    .line 340
    move-object v11, v2

    .line 341
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 342
    .line 343
    .line 344
    new-instance v0, Ln4z;

    .line 345
    .line 346
    invoke-static {v6, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 347
    .line 348
    .line 349
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 350
    .line 351
    .line 352
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 353
    .line 354
    .line 355
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 356
    .line 357
    return-object p1
.end method
