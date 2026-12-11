.class public final Lcom/penpencil_kmp/video_player/di/modules/DrmModuleKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0012\n\u0002\u0018\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001d\u0010\u0004\u001a\u00020\u00032\u000c\u0010\u0002\u001a\u0008\u0012\u0004\u0012\u00020\u00010\u0000H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lkotlin/Function0;",
        "",
        "token",
        "Lpmh0;",
        "drmModule",
        "(Lkotlin/jvm/functions/Function0;)Lpmh0;",
        "kmm-video-player_release"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static synthetic a(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/di/modules/DrmModuleKt;->drmModule$lambda$0$6(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic b(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Llgw;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/di/modules/DrmModuleKt;->drmModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Llgw;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic c(Lkotlin/jvm/functions/Function0;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil_kmp/video_player/ui/viewmodel/a;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil_kmp/video_player/di/modules/DrmModuleKt;->drmModule$lambda$0$8(Lkotlin/jvm/functions/Function0;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic d(Lkotlin/jvm/functions/Function0;Lpmh0;)Lkotlin/Unit;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/di/modules/DrmModuleKt;->drmModule$lambda$0(Lkotlin/jvm/functions/Function0;Lpmh0;)Lkotlin/Unit;

    move-result-object p0

    return-object p0
.end method

.method public static final drmModule(Lkotlin/jvm/functions/Function0;)Lpmh0;
    .locals 1
    .param p0    # Lkotlin/jvm/functions/Function0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function0<",
            "Ljava/lang/String;",
            ">;)",
            "Lpmh0;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "token"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ligw;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Ligw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lsnh0;->a(Lkotlin/jvm/functions/Function1;)Lpmh0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method private static final drmModule$lambda$0(Lkotlin/jvm/functions/Function0;Lpmh0;)Lkotlin/Unit;
    .locals 13

    .line 1
    const-string v0, "$this$module"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v5, Lkl0;

    .line 7
    .line 8
    invoke-direct {v5}, Lkl0;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 12
    .line 13
    sget-object v11, Ldja0;->a:Ldja0;

    .line 14
    .line 15
    sget-object v12, Ld1x;->a:Ld1x;

    .line 16
    .line 17
    new-instance v1, Lkza;

    .line 18
    .line 19
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 20
    .line 21
    const-class v2, Llgw;

    .line 22
    .line 23
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const/4 v4, 0x0

    .line 28
    move-object v2, v7

    .line 29
    move-object v6, v11

    .line 30
    move-object v7, v12

    .line 31
    invoke-direct/range {v1 .. v7}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    move-object v7, v2

    .line 35
    new-instance v2, Lr651;

    .line 36
    .line 37
    const-string v3, "beanDefinition"

    .line 38
    .line 39
    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {v2, v1}, Li780;-><init>(Lkza;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lorg/koin/core/definition/KoinDefinition;

    .line 49
    .line 50
    invoke-direct {v1, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 51
    .line 52
    .line 53
    new-instance v10, Lagw;

    .line 54
    .line 55
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lkza;

    .line 59
    .line 60
    const-class v1, Lqgj1;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 63
    .line 64
    .line 65
    move-result-object v8

    .line 66
    const/4 v9, 0x0

    .line 67
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    new-instance v1, Lr651;

    .line 71
    .line 72
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 79
    .line 80
    .line 81
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 82
    .line 83
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lbgw;

    .line 87
    .line 88
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    new-instance v6, Lkza;

    .line 92
    .line 93
    const-class v1, Ltfw;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 96
    .line 97
    .line 98
    move-result-object v8

    .line 99
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    new-instance v1, Lr651;

    .line 103
    .line 104
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 111
    .line 112
    .line 113
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 114
    .line 115
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 116
    .line 117
    .line 118
    new-instance v10, Lcgw;

    .line 119
    .line 120
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 121
    .line 122
    .line 123
    new-instance v6, Lkza;

    .line 124
    .line 125
    const-class v1, Lkgj1;

    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 128
    .line 129
    .line 130
    move-result-object v8

    .line 131
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lr651;

    .line 135
    .line 136
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 146
    .line 147
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 148
    .line 149
    .line 150
    new-instance v10, Ldgw;

    .line 151
    .line 152
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 153
    .line 154
    .line 155
    new-instance v6, Lkza;

    .line 156
    .line 157
    const-class v1, Lprj1;

    .line 158
    .line 159
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 160
    .line 161
    .line 162
    move-result-object v8

    .line 163
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 164
    .line 165
    .line 166
    new-instance v1, Lr651;

    .line 167
    .line 168
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 175
    .line 176
    .line 177
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 178
    .line 179
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 180
    .line 181
    .line 182
    new-instance v10, Legw;

    .line 183
    .line 184
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v6, Lkza;

    .line 188
    .line 189
    const-class v1, Lsqi1;

    .line 190
    .line 191
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 196
    .line 197
    .line 198
    new-instance v1, Lr651;

    .line 199
    .line 200
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 207
    .line 208
    .line 209
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 210
    .line 211
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 212
    .line 213
    .line 214
    new-instance v10, Lfgw;

    .line 215
    .line 216
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    new-instance v6, Lkza;

    .line 220
    .line 221
    const-class v1, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 222
    .line 223
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 224
    .line 225
    .line 226
    move-result-object v8

    .line 227
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 228
    .line 229
    .line 230
    new-instance v1, Lr651;

    .line 231
    .line 232
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 239
    .line 240
    .line 241
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 242
    .line 243
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 244
    .line 245
    .line 246
    new-instance v10, Lggw;

    .line 247
    .line 248
    const/4 v1, 0x0

    .line 249
    invoke-direct {v10, p0, v1}, Lggw;-><init>(Ljava/lang/Object;I)V

    .line 250
    .line 251
    .line 252
    new-instance v6, Lkza;

    .line 253
    .line 254
    const-class v1, Lwgw;

    .line 255
    .line 256
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 261
    .line 262
    .line 263
    new-instance v1, Lr651;

    .line 264
    .line 265
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 269
    .line 270
    .line 271
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 272
    .line 273
    .line 274
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 275
    .line 276
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 277
    .line 278
    .line 279
    new-instance v10, Lhgw;

    .line 280
    .line 281
    invoke-direct {v10, p0}, Lhgw;-><init>(Lkotlin/jvm/functions/Function0;)V

    .line 282
    .line 283
    .line 284
    sget-object v11, Ldja0;->b:Ldja0;

    .line 285
    .line 286
    new-instance v6, Lkza;

    .line 287
    .line 288
    const-class p0, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 289
    .line 290
    invoke-virtual {v0, p0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 291
    .line 292
    .line 293
    move-result-object v8

    .line 294
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 295
    .line 296
    .line 297
    new-instance p0, Ln4z;

    .line 298
    .line 299
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-direct {p0, v6}, Li780;-><init>(Lkza;)V

    .line 303
    .line 304
    .line 305
    invoke-static {p1, p0, p1, p0}, Ldva;->a(Lpmh0;Ln4z;Lpmh0;Ln4z;)V

    .line 306
    .line 307
    .line 308
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 309
    .line 310
    return-object p0
.end method

.method private static final drmModule$lambda$0$0(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Llgw;
    .locals 3

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Llgw;

    .line 12
    .line 13
    const-string v0, "client"

    .line 14
    .line 15
    invoke-static {v0}, Lcdw0;->b(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Low50;

    .line 20
    .line 21
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v1, v0, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Low50;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Llgw;-><init>(Low50;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method private static final drmModule$lambda$0$1(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lqgj1;
    .locals 5

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lqgj1;

    .line 12
    .line 13
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    const-class v1, Llgw;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Llgw;

    .line 27
    .line 28
    const-class v3, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0, v3, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 39
    .line 40
    const-class v4, Landroid/content/Context;

    .line 41
    .line 42
    invoke-virtual {v0, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    check-cast p0, Landroid/content/Context;

    .line 51
    .line 52
    invoke-direct {p1, v1, v3, p0}, Lqgj1;-><init>(Llgw;Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;Landroid/content/Context;)V

    .line 53
    .line 54
    .line 55
    return-object p1
.end method

.method private static final drmModule$lambda$0$2(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Ltfw;
    .locals 3

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Ltfw;

    .line 12
    .line 13
    const-string v0, "client"

    .line 14
    .line 15
    invoke-static {v0}, Lcdw0;->b(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Low50;

    .line 20
    .line 21
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v1, v0, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Low50;

    .line 33
    .line 34
    const-string v0, "httpClient"

    .line 35
    .line 36
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method private static final drmModule$lambda$0$3(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lkgj1;
    .locals 4

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lkgj1;

    .line 12
    .line 13
    sget-object v0, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    const-class v1, Ltfw;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p0, v1, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ltfw;

    .line 27
    .line 28
    const-class v3, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 29
    .line 30
    invoke-virtual {v0, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {p0, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 39
    .line 40
    const-string v0, "drmLicenseDataSource"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v0, "pwPlayerDataStoreDefault"

    .line 46
    .line 47
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    return-object p1
.end method

.method private static final drmModule$lambda$0$4(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lprj1;
    .locals 3

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lprj1;

    .line 12
    .line 13
    const-string v0, "client"

    .line 14
    .line 15
    invoke-static {v0}, Lcdw0;->b(Ljava/lang/String;)Lorg/koin/core/qualifier/StringQualifier;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-class v1, Low50;

    .line 20
    .line 21
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 22
    .line 23
    invoke-virtual {v2, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-virtual {p0, v1, v0, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Low50;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lprj1;-><init>(Low50;)V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method

.method private static final drmModule$lambda$0$5(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lsqi1;
    .locals 2

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lsqi1;

    .line 12
    .line 13
    const-class v0, Lprj1;

    .line 14
    .line 15
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lprj1;

    .line 27
    .line 28
    invoke-direct {p1, p0}, Lsqi1;-><init>(Lprj1;)V

    .line 29
    .line 30
    .line 31
    return-object p1
.end method

.method private static final drmModule$lambda$0$6(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;
    .locals 2

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;->Companion:Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$a;

    .line 12
    .line 13
    const-class v0, Landroid/content/Context;

    .line 14
    .line 15
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p0, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Landroid/content/Context;

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault$a;->a(Landroid/content/Context;)Lcom/penpencil_kmp/video_player/cache/PwPlayerDataStoreDefault;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method private static final drmModule$lambda$0$7(Lkotlin/jvm/functions/Function0;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lwgw;
    .locals 2

    .line 1
    const-string v0, "$this$single"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance p2, Lwgw;

    .line 12
    .line 13
    const-class v0, Lqgj1;

    .line 14
    .line 15
    sget-object v1, Ln2z0;->a:Lq2z0;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    invoke-virtual {p1, v0, v1, v1}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lqgj1;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lwgw;-><init>(Lkotlin/jvm/functions/Function0;Lqgj1;)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method

.method private static final drmModule$lambda$0$8(Lkotlin/jvm/functions/Function0;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil_kmp/video_player/ui/viewmodel/a;
    .locals 7

    .line 1
    const-string v0, "$this$viewModel"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "it"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;

    .line 12
    .line 13
    sget-object p2, Ln2z0;->a:Lq2z0;

    .line 14
    .line 15
    const-class v0, Lizi1;

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-virtual {p1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    check-cast v0, Lizi1;

    .line 27
    .line 28
    const-class v3, Lj361;

    .line 29
    .line 30
    invoke-virtual {p2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p1, v3, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Lj361;

    .line 39
    .line 40
    const-class v4, La3z0;

    .line 41
    .line 42
    invoke-virtual {p2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {p1, v4, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    check-cast v4, La3z0;

    .line 51
    .line 52
    const-class v5, Lsqi1;

    .line 53
    .line 54
    invoke-virtual {p2, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    invoke-virtual {p1, p2, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    move-object v5, p1

    .line 63
    check-cast v5, Lsqi1;

    .line 64
    .line 65
    move-object v6, p0

    .line 66
    move-object v2, v0

    .line 67
    invoke-direct/range {v1 .. v6}, Lcom/penpencil_kmp/video_player/ui/viewmodel/a;-><init>(Lizi1;Lj361;La3z0;Lsqi1;Lkotlin/jvm/functions/Function0;)V

    .line 68
    .line 69
    .line 70
    return-object v1
.end method

.method public static synthetic e(Lkotlin/jvm/functions/Function0;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lwgw;
    .locals 0

    .line 1
    invoke-static {p0, p1, p2}, Lcom/penpencil_kmp/video_player/di/modules/DrmModuleKt;->drmModule$lambda$0$7(Lkotlin/jvm/functions/Function0;Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lwgw;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic f(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lkgj1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/di/modules/DrmModuleKt;->drmModule$lambda$0$3(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lkgj1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic g(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lsqi1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/di/modules/DrmModuleKt;->drmModule$lambda$0$5(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lsqi1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic h(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lqgj1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/di/modules/DrmModuleKt;->drmModule$lambda$0$1(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lqgj1;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic i(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Ltfw;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/di/modules/DrmModuleKt;->drmModule$lambda$0$2(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Ltfw;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic j(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lprj1;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lcom/penpencil_kmp/video_player/di/modules/DrmModuleKt;->drmModule$lambda$0$4(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lprj1;

    move-result-object p0

    return-object p0
.end method
