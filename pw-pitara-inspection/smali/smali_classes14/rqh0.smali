.class public final synthetic Lrqh0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lrqh0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Lrqh0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lbhs0;

    .line 7
    .line 8
    const-string v0, "$this$popUpTo"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p1, Lbhs0;->a:Z

    .line 15
    .line 16
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 17
    .line 18
    return-object p1

    .line 19
    :pswitch_0
    check-cast p1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 25
    .line 26
    return-object p1

    .line 27
    :pswitch_1
    check-cast p1, Lpmh0;

    .line 28
    .line 29
    const-string v0, "$this$module"

    .line 30
    .line 31
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    new-instance v5, Lvuh0;

    .line 35
    .line 36
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 40
    .line 41
    sget-object v11, Ldja0;->b:Ldja0;

    .line 42
    .line 43
    sget-object v12, Ld1x;->a:Ld1x;

    .line 44
    .line 45
    new-instance v1, Lkza;

    .line 46
    .line 47
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 48
    .line 49
    const-class v2, Lvaq0;

    .line 50
    .line 51
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/4 v4, 0x0

    .line 56
    move-object v2, v7

    .line 57
    move-object v6, v11

    .line 58
    move-object v7, v12

    .line 59
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    move-object v7, v2

    .line 63
    new-instance v2, Ln4z;

    .line 64
    .line 65
    const-string v3, "beanDefinition"

    .line 66
    .line 67
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 74
    .line 75
    .line 76
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 77
    .line 78
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 79
    .line 80
    .line 81
    new-instance v10, Lavh0;

    .line 82
    .line 83
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lkza;

    .line 87
    .line 88
    const-class v1, Li8z;

    .line 89
    .line 90
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    const/4 v9, 0x0

    .line 95
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Ln4z;

    .line 99
    .line 100
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 107
    .line 108
    .line 109
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 110
    .line 111
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 112
    .line 113
    .line 114
    new-instance v10, Ltf4;

    .line 115
    .line 116
    const/4 v1, 0x1

    .line 117
    invoke-direct {v10, v1}, Ltf4;-><init>(I)V

    .line 118
    .line 119
    .line 120
    new-instance v6, Lkza;

    .line 121
    .line 122
    const-class v1, Lf8z;

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 129
    .line 130
    .line 131
    new-instance v1, Ln4z;

    .line 132
    .line 133
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 140
    .line 141
    .line 142
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 143
    .line 144
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 145
    .line 146
    .line 147
    new-instance v10, Ldvh0;

    .line 148
    .line 149
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lkza;

    .line 153
    .line 154
    const-class v1, Ll8z;

    .line 155
    .line 156
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 161
    .line 162
    .line 163
    new-instance v1, Ln4z;

    .line 164
    .line 165
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 175
    .line 176
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 177
    .line 178
    .line 179
    new-instance v10, Lhvh0;

    .line 180
    .line 181
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v6, Lkza;

    .line 185
    .line 186
    const-class v1, Lh8z;

    .line 187
    .line 188
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 193
    .line 194
    .line 195
    new-instance v1, Ln4z;

    .line 196
    .line 197
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 204
    .line 205
    .line 206
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 207
    .line 208
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 209
    .line 210
    .line 211
    new-instance v10, Lz1d;

    .line 212
    .line 213
    invoke-direct {v10}, Lz1d;-><init>()V

    .line 214
    .line 215
    .line 216
    new-instance v6, Lkza;

    .line 217
    .line 218
    const-class v1, Lf1n0;

    .line 219
    .line 220
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 225
    .line 226
    .line 227
    new-instance v1, Ln4z;

    .line 228
    .line 229
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 236
    .line 237
    .line 238
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 239
    .line 240
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 241
    .line 242
    .line 243
    new-instance v10, Lnvh0;

    .line 244
    .line 245
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 246
    .line 247
    .line 248
    new-instance v6, Lkza;

    .line 249
    .line 250
    const-class v1, Lgaq;

    .line 251
    .line 252
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 253
    .line 254
    .line 255
    move-result-object v8

    .line 256
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Ln4z;

    .line 260
    .line 261
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 268
    .line 269
    .line 270
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 271
    .line 272
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 273
    .line 274
    .line 275
    new-instance v10, Lqvh0;

    .line 276
    .line 277
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 278
    .line 279
    .line 280
    new-instance v6, Lkza;

    .line 281
    .line 282
    const-class v1, Lwu1;

    .line 283
    .line 284
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 289
    .line 290
    .line 291
    new-instance v1, Ln4z;

    .line 292
    .line 293
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 297
    .line 298
    .line 299
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 300
    .line 301
    .line 302
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 303
    .line 304
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 305
    .line 306
    .line 307
    new-instance v10, Ltvh0;

    .line 308
    .line 309
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 310
    .line 311
    .line 312
    new-instance v6, Lkza;

    .line 313
    .line 314
    const-class v1, Lk05;

    .line 315
    .line 316
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 317
    .line 318
    .line 319
    move-result-object v8

    .line 320
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 321
    .line 322
    .line 323
    new-instance v1, Ln4z;

    .line 324
    .line 325
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 326
    .line 327
    .line 328
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 332
    .line 333
    .line 334
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 335
    .line 336
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 337
    .line 338
    .line 339
    new-instance v10, Lvvh0;

    .line 340
    .line 341
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 342
    .line 343
    .line 344
    new-instance v6, Lkza;

    .line 345
    .line 346
    const-class v1, Lwi90;

    .line 347
    .line 348
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 349
    .line 350
    .line 351
    move-result-object v8

    .line 352
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 353
    .line 354
    .line 355
    new-instance v0, Ln4z;

    .line 356
    .line 357
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 361
    .line 362
    .line 363
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 364
    .line 365
    .line 366
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 367
    .line 368
    return-object p1

    .line 369
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
