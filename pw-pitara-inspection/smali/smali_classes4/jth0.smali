.class public final synthetic Ljth0;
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
    iput p1, p0, Ljth0;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget v0, p0, Ljth0;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ltz3;

    .line 7
    .line 8
    const-string v0, "$this$composable"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    sget-object p1, Llpw;->d:Lkpw;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    const/4 v1, 0x2

    .line 17
    const/16 v2, 0x190

    .line 18
    .line 19
    invoke-static {v2, v0, p1, v1}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    new-instance v0, Lkr4;

    .line 24
    .line 25
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, p1}, Lrcx;->v(Lkotlin/jvm/functions/Function1;Lzg00;)Lh9y;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    return-object p1

    .line 33
    :pswitch_0
    check-cast p1, Lpmh0;

    .line 34
    .line 35
    const-string v0, "$this$module"

    .line 36
    .line 37
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    new-instance v5, Lzrh0;

    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-direct {v5, v0}, Lzrh0;-><init>(I)V

    .line 44
    .line 45
    .line 46
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 47
    .line 48
    sget-object v11, Ldja0;->b:Ldja0;

    .line 49
    .line 50
    sget-object v12, Ld1x;->a:Ld1x;

    .line 51
    .line 52
    new-instance v1, Lkza;

    .line 53
    .line 54
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 55
    .line 56
    const-class v2, Lp1t0;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    const/4 v4, 0x0

    .line 63
    move-object v2, v7

    .line 64
    move-object v6, v11

    .line 65
    move-object v7, v12

    .line 66
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 67
    .line 68
    .line 69
    move-object v7, v2

    .line 70
    new-instance v2, Ln4z;

    .line 71
    .line 72
    const-string v3, "beanDefinition"

    .line 73
    .line 74
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 84
    .line 85
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lfsh0;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {v10, v1}, Lfsh0;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Lkza;

    .line 95
    .line 96
    const-class v1, Lj630;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const/4 v9, 0x0

    .line 103
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Ln4z;

    .line 107
    .line 108
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 118
    .line 119
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 120
    .line 121
    .line 122
    new-instance v10, Llsh0;

    .line 123
    .line 124
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 125
    .line 126
    .line 127
    new-instance v6, Lkza;

    .line 128
    .line 129
    const-class v1, Ljf30;

    .line 130
    .line 131
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Ln4z;

    .line 139
    .line 140
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 150
    .line 151
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 152
    .line 153
    .line 154
    new-instance v10, Lnls;

    .line 155
    .line 156
    invoke-direct {v10}, Lnls;-><init>()V

    .line 157
    .line 158
    .line 159
    new-instance v6, Lkza;

    .line 160
    .line 161
    const-class v1, Lqr20;

    .line 162
    .line 163
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 168
    .line 169
    .line 170
    new-instance v1, Ln4z;

    .line 171
    .line 172
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 179
    .line 180
    .line 181
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 182
    .line 183
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 184
    .line 185
    .line 186
    new-instance v10, Lwsh0;

    .line 187
    .line 188
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 189
    .line 190
    .line 191
    new-instance v6, Lkza;

    .line 192
    .line 193
    const-class v1, Lals0;

    .line 194
    .line 195
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 200
    .line 201
    .line 202
    new-instance v1, Ln4z;

    .line 203
    .line 204
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 214
    .line 215
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 216
    .line 217
    .line 218
    new-instance v10, Lbth0;

    .line 219
    .line 220
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 221
    .line 222
    .line 223
    new-instance v6, Lkza;

    .line 224
    .line 225
    const-class v1, Laz20;

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 232
    .line 233
    .line 234
    new-instance v1, Ln4z;

    .line 235
    .line 236
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 246
    .line 247
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 248
    .line 249
    .line 250
    new-instance v10, Lith0;

    .line 251
    .line 252
    const/4 v1, 0x0

    .line 253
    invoke-direct {v10, v1}, Lith0;-><init>(I)V

    .line 254
    .line 255
    .line 256
    new-instance v6, Lkza;

    .line 257
    .line 258
    const-class v1, Lw230;

    .line 259
    .line 260
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 261
    .line 262
    .line 263
    move-result-object v8

    .line 264
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 265
    .line 266
    .line 267
    new-instance v1, Ln4z;

    .line 268
    .line 269
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 273
    .line 274
    .line 275
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 279
    .line 280
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 281
    .line 282
    .line 283
    new-instance v10, Lmvc;

    .line 284
    .line 285
    const/4 v1, 0x1

    .line 286
    invoke-direct {v10, v1}, Lmvc;-><init>(I)V

    .line 287
    .line 288
    .line 289
    new-instance v6, Lkza;

    .line 290
    .line 291
    const-class v1, Lmj30;

    .line 292
    .line 293
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 294
    .line 295
    .line 296
    move-result-object v8

    .line 297
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 298
    .line 299
    .line 300
    new-instance v1, Ln4z;

    .line 301
    .line 302
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 309
    .line 310
    .line 311
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 312
    .line 313
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 314
    .line 315
    .line 316
    new-instance v10, Ltth0;

    .line 317
    .line 318
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 319
    .line 320
    .line 321
    new-instance v6, Lkza;

    .line 322
    .line 323
    const-class v1, Lr241;

    .line 324
    .line 325
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 326
    .line 327
    .line 328
    move-result-object v8

    .line 329
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 330
    .line 331
    .line 332
    new-instance v0, Ln4z;

    .line 333
    .line 334
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 338
    .line 339
    .line 340
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 341
    .line 342
    .line 343
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 344
    .line 345
    return-object p1

    .line 346
    nop

    .line 347
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
