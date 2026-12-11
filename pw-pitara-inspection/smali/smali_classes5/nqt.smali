.class public final synthetic Lnqt;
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
    new-instance v5, Lgyl;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {v5, v0}, Lgyl;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 15
    .line 16
    sget-object v11, Ldja0;->b:Ldja0;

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
    const-class v2, Larh1;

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
    move-object v6, v11

    .line 33
    move-object v7, v12

    .line 34
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 35
    .line 36
    .line 37
    move-object v7, v2

    .line 38
    new-instance v2, Ln4z;

    .line 39
    .line 40
    const-string v3, "beanDefinition"

    .line 41
    .line 42
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 49
    .line 50
    .line 51
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 52
    .line 53
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 54
    .line 55
    .line 56
    new-instance v10, Luqt;

    .line 57
    .line 58
    const/4 v1, 0x0

    .line 59
    invoke-direct {v10, v1}, Luqt;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lkza;

    .line 63
    .line 64
    const-class v1, Lktm0;

    .line 65
    .line 66
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 67
    .line 68
    .line 69
    move-result-object v8

    .line 70
    const/4 v9, 0x0

    .line 71
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    new-instance v1, Ln4z;

    .line 75
    .line 76
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 86
    .line 87
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 88
    .line 89
    .line 90
    new-instance v10, Lfzl;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    invoke-direct {v10, v1}, Lfzl;-><init>(I)V

    .line 94
    .line 95
    .line 96
    new-instance v6, Lkza;

    .line 97
    .line 98
    const-class v1, Lfaq;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 105
    .line 106
    .line 107
    new-instance v1, Ln4z;

    .line 108
    .line 109
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 116
    .line 117
    .line 118
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 119
    .line 120
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 121
    .line 122
    .line 123
    new-instance v10, Lvzl;

    .line 124
    .line 125
    const/4 v1, 0x1

    .line 126
    invoke-direct {v10, v1}, Lvzl;-><init>(I)V

    .line 127
    .line 128
    .line 129
    new-instance v6, Lkza;

    .line 130
    .line 131
    const-class v1, Lyym0;

    .line 132
    .line 133
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    new-instance v1, Ln4z;

    .line 141
    .line 142
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 149
    .line 150
    .line 151
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 152
    .line 153
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 154
    .line 155
    .line 156
    new-instance v10, Lj0m;

    .line 157
    .line 158
    const/4 v1, 0x1

    .line 159
    const/4 v2, 0x0

    .line 160
    invoke-direct {v10, v2, v1}, Lj0m;-><init>(BI)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Lkza;

    .line 164
    .line 165
    const-class v1, Lpo1;

    .line 166
    .line 167
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    new-instance v1, Ln4z;

    .line 175
    .line 176
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 183
    .line 184
    .line 185
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 186
    .line 187
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 188
    .line 189
    .line 190
    new-instance v10, Lurt;

    .line 191
    .line 192
    const/4 v1, 0x0

    .line 193
    invoke-direct {v10, v1}, Lurt;-><init>(I)V

    .line 194
    .line 195
    .line 196
    new-instance v6, Lkza;

    .line 197
    .line 198
    const-class v1, Lzf30;

    .line 199
    .line 200
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 201
    .line 202
    .line 203
    move-result-object v8

    .line 204
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 205
    .line 206
    .line 207
    new-instance v1, Ln4z;

    .line 208
    .line 209
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 216
    .line 217
    .line 218
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 219
    .line 220
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 221
    .line 222
    .line 223
    new-instance v10, Lwrt;

    .line 224
    .line 225
    const/4 v1, 0x0

    .line 226
    invoke-direct {v10, v1}, Lwrt;-><init>(I)V

    .line 227
    .line 228
    .line 229
    new-instance v6, Lkza;

    .line 230
    .line 231
    const-class v1, Lbv20;

    .line 232
    .line 233
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 234
    .line 235
    .line 236
    move-result-object v8

    .line 237
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 238
    .line 239
    .line 240
    new-instance v1, Ln4z;

    .line 241
    .line 242
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 249
    .line 250
    .line 251
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 252
    .line 253
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 254
    .line 255
    .line 256
    new-instance v10, Lxrt;

    .line 257
    .line 258
    const/4 v1, 0x0

    .line 259
    invoke-direct {v10, v1}, Lxrt;-><init>(I)V

    .line 260
    .line 261
    .line 262
    new-instance v6, Lkza;

    .line 263
    .line 264
    const-class v1, Ljaq;

    .line 265
    .line 266
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 267
    .line 268
    .line 269
    move-result-object v8

    .line 270
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 271
    .line 272
    .line 273
    new-instance v1, Ln4z;

    .line 274
    .line 275
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 285
    .line 286
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 287
    .line 288
    .line 289
    new-instance v10, Lyrt;

    .line 290
    .line 291
    const/4 v1, 0x0

    .line 292
    invoke-direct {v10, v1}, Lyrt;-><init>(I)V

    .line 293
    .line 294
    .line 295
    new-instance v6, Lkza;

    .line 296
    .line 297
    const-class v1, Ltvh;

    .line 298
    .line 299
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    new-instance v0, Ln4z;

    .line 307
    .line 308
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 312
    .line 313
    .line 314
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 315
    .line 316
    .line 317
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 318
    .line 319
    return-object p1
.end method
