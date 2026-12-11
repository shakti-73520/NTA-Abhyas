.class public final synthetic Libk1;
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
    new-instance v5, Lwql;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {v5, v0}, Lwql;-><init>(I)V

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
    const-class v2, Lnr1;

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
    new-instance v10, Ll5i0;

    .line 57
    .line 58
    const/4 v1, 0x2

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-direct {v10, v2, v1}, Ll5i0;-><init>(BI)V

    .line 61
    .line 62
    .line 63
    new-instance v6, Lkza;

    .line 64
    .line 65
    const-class v1, Leaq;

    .line 66
    .line 67
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    const/4 v9, 0x0

    .line 72
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    new-instance v1, Ln4z;

    .line 76
    .line 77
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 87
    .line 88
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 89
    .line 90
    .line 91
    new-instance v10, Lm5i0;

    .line 92
    .line 93
    const/4 v1, 0x1

    .line 94
    invoke-direct {v10, v1}, Lm5i0;-><init>(I)V

    .line 95
    .line 96
    .line 97
    new-instance v6, Lkza;

    .line 98
    .line 99
    const-class v1, Llum0;

    .line 100
    .line 101
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 106
    .line 107
    .line 108
    new-instance v1, Ln4z;

    .line 109
    .line 110
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 117
    .line 118
    .line 119
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 120
    .line 121
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 122
    .line 123
    .line 124
    new-instance v10, Larl;

    .line 125
    .line 126
    const/4 v1, 0x2

    .line 127
    invoke-direct {v10, v1}, Larl;-><init>(I)V

    .line 128
    .line 129
    .line 130
    new-instance v6, Lkza;

    .line 131
    .line 132
    const-class v1, Lxdn0;

    .line 133
    .line 134
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 139
    .line 140
    .line 141
    new-instance v1, Ln4z;

    .line 142
    .line 143
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 150
    .line 151
    .line 152
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 153
    .line 154
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 155
    .line 156
    .line 157
    new-instance v10, Lbrl;

    .line 158
    .line 159
    const/4 v1, 0x2

    .line 160
    invoke-direct {v10, v1}, Lbrl;-><init>(I)V

    .line 161
    .line 162
    .line 163
    new-instance v6, Lkza;

    .line 164
    .line 165
    const-class v1, Lrrp0;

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
    new-instance v10, Ln5i0;

    .line 191
    .line 192
    const/4 v1, 0x2

    .line 193
    const/4 v2, 0x0

    .line 194
    invoke-direct {v10, v2, v1}, Ln5i0;-><init>(BI)V

    .line 195
    .line 196
    .line 197
    new-instance v6, Lkza;

    .line 198
    .line 199
    const-class v1, Lp6q0;

    .line 200
    .line 201
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 206
    .line 207
    .line 208
    new-instance v1, Ln4z;

    .line 209
    .line 210
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 217
    .line 218
    .line 219
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 220
    .line 221
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 222
    .line 223
    .line 224
    new-instance v10, Ldrl;

    .line 225
    .line 226
    const/4 v1, 0x3

    .line 227
    const/4 v2, 0x0

    .line 228
    invoke-direct {v10, v2, v1}, Ldrl;-><init>(BI)V

    .line 229
    .line 230
    .line 231
    new-instance v6, Lkza;

    .line 232
    .line 233
    const-class v1, Lh421;

    .line 234
    .line 235
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 236
    .line 237
    .line 238
    move-result-object v8

    .line 239
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 240
    .line 241
    .line 242
    new-instance v1, Ln4z;

    .line 243
    .line 244
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 251
    .line 252
    .line 253
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 254
    .line 255
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 256
    .line 257
    .line 258
    new-instance v10, Lerl;

    .line 259
    .line 260
    const/4 v1, 0x3

    .line 261
    const/4 v2, 0x0

    .line 262
    invoke-direct {v10, v2, v1}, Lerl;-><init>(BI)V

    .line 263
    .line 264
    .line 265
    new-instance v6, Lkza;

    .line 266
    .line 267
    const-class v1, Lyow;

    .line 268
    .line 269
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 274
    .line 275
    .line 276
    new-instance v1, Ln4z;

    .line 277
    .line 278
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 282
    .line 283
    .line 284
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 285
    .line 286
    .line 287
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 288
    .line 289
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 290
    .line 291
    .line 292
    new-instance v10, Lgrl;

    .line 293
    .line 294
    const/4 v1, 0x2

    .line 295
    invoke-direct {v10, v1}, Lgrl;-><init>(I)V

    .line 296
    .line 297
    .line 298
    new-instance v6, Lkza;

    .line 299
    .line 300
    const-class v1, Lwgh1;

    .line 301
    .line 302
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 303
    .line 304
    .line 305
    move-result-object v8

    .line 306
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 307
    .line 308
    .line 309
    new-instance v0, Ln4z;

    .line 310
    .line 311
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 315
    .line 316
    .line 317
    invoke-static {p1, v0, p1, v0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 318
    .line 319
    .line 320
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 321
    .line 322
    return-object p1
.end method
