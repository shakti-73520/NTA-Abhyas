.class public final synthetic Lm3z;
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
    new-instance v5, Ln3z;

    .line 9
    .line 10
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 14
    .line 15
    sget-object v11, Ldja0;->b:Ldja0;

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
    const-class v2, Lmvz;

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
    new-instance v2, Ln4z;

    .line 38
    .line 39
    const-string v3, "beanDefinition"

    .line 40
    .line 41
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 48
    .line 49
    .line 50
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 51
    .line 52
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 53
    .line 54
    .line 55
    new-instance v10, Lo3z;

    .line 56
    .line 57
    invoke-direct {v10}, Lo3z;-><init>()V

    .line 58
    .line 59
    .line 60
    new-instance v6, Lkza;

    .line 61
    .line 62
    const-class v1, Ltvz;

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    const/4 v9, 0x0

    .line 69
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 70
    .line 71
    .line 72
    new-instance v1, Ln4z;

    .line 73
    .line 74
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 81
    .line 82
    .line 83
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 84
    .line 85
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 86
    .line 87
    .line 88
    new-instance v10, Lp3z;

    .line 89
    .line 90
    const/4 v1, 0x0

    .line 91
    invoke-direct {v10, v1}, Lp3z;-><init>(I)V

    .line 92
    .line 93
    .line 94
    new-instance v6, Lkza;

    .line 95
    .line 96
    const-class v1, Lu730;

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 103
    .line 104
    .line 105
    new-instance v1, Ln4z;

    .line 106
    .line 107
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 111
    .line 112
    .line 113
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 114
    .line 115
    .line 116
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 117
    .line 118
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 119
    .line 120
    .line 121
    new-instance v10, Lq3z;

    .line 122
    .line 123
    const/4 v1, 0x0

    .line 124
    invoke-direct {v10, v1}, Lq3z;-><init>(I)V

    .line 125
    .line 126
    .line 127
    new-instance v6, Lkza;

    .line 128
    .line 129
    const-class v1, Lv730;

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
    new-instance v10, Lr3z;

    .line 155
    .line 156
    const/4 v1, 0x0

    .line 157
    invoke-direct {v10, v1}, Lr3z;-><init>(I)V

    .line 158
    .line 159
    .line 160
    new-instance v6, Lkza;

    .line 161
    .line 162
    const-class v1, Ljmh1;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 165
    .line 166
    .line 167
    move-result-object v8

    .line 168
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 169
    .line 170
    .line 171
    new-instance v1, Ln4z;

    .line 172
    .line 173
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 180
    .line 181
    .line 182
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 183
    .line 184
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 185
    .line 186
    .line 187
    new-instance v10, Ls3z;

    .line 188
    .line 189
    const/4 v1, 0x0

    .line 190
    invoke-direct {v10, v1}, Ls3z;-><init>(I)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Lkza;

    .line 194
    .line 195
    const-class v1, Lz7u;

    .line 196
    .line 197
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 198
    .line 199
    .line 200
    move-result-object v8

    .line 201
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    new-instance v1, Ln4z;

    .line 205
    .line 206
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 213
    .line 214
    .line 215
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 216
    .line 217
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 218
    .line 219
    .line 220
    new-instance v10, Lt3z;

    .line 221
    .line 222
    const/4 v1, 0x0

    .line 223
    invoke-direct {v10, v1}, Lt3z;-><init>(I)V

    .line 224
    .line 225
    .line 226
    new-instance v6, Lkza;

    .line 227
    .line 228
    const-class v1, Ll4u;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 231
    .line 232
    .line 233
    move-result-object v8

    .line 234
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 235
    .line 236
    .line 237
    new-instance v1, Ln4z;

    .line 238
    .line 239
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 246
    .line 247
    .line 248
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 249
    .line 250
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 251
    .line 252
    .line 253
    new-instance v10, Lu3z;

    .line 254
    .line 255
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 256
    .line 257
    .line 258
    new-instance v6, Lkza;

    .line 259
    .line 260
    const-class v1, Llmh1;

    .line 261
    .line 262
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 263
    .line 264
    .line 265
    move-result-object v8

    .line 266
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 267
    .line 268
    .line 269
    new-instance v1, Ln4z;

    .line 270
    .line 271
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 278
    .line 279
    .line 280
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 281
    .line 282
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 283
    .line 284
    .line 285
    new-instance v10, Lv3z;

    .line 286
    .line 287
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 288
    .line 289
    .line 290
    new-instance v6, Lkza;

    .line 291
    .line 292
    const-class v1, Lhmh1;

    .line 293
    .line 294
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 295
    .line 296
    .line 297
    move-result-object v8

    .line 298
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 299
    .line 300
    .line 301
    new-instance v0, Ln4z;

    .line 302
    .line 303
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 307
    .line 308
    .line 309
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 310
    .line 311
    .line 312
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 313
    .line 314
    return-object p1
.end method
