.class public final synthetic Laqj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;

.field public final synthetic b:Lcom/penpencil/videostats/utils/VideoStatsLogger;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;Lcom/penpencil/videostats/utils/VideoStatsLogger;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Laqj1;->a:Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;

    iput-object p2, p0, Laqj1;->b:Lcom/penpencil/videostats/utils/VideoStatsLogger;

    return-void
.end method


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
    new-instance v5, Lzrh0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {v5, v0}, Lzrh0;-><init>(I)V

    .line 12
    .line 13
    .line 14
    sget-object v7, Lnl21;->e:Lorg/koin/core/qualifier/StringQualifier;

    .line 15
    .line 16
    sget-object v11, Ldja0;->a:Ldja0;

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
    const-class v2, Lcqj1;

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
    new-instance v2, Lr651;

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
    new-instance v10, Lash0;

    .line 57
    .line 58
    const/4 v1, 0x1

    .line 59
    invoke-direct {v10, v1}, Lash0;-><init>(I)V

    .line 60
    .line 61
    .line 62
    new-instance v6, Lkza;

    .line 63
    .line 64
    const-class v1, Ljpj1;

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
    new-instance v1, Lr651;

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
    new-instance v10, Lvtc;

    .line 91
    .line 92
    const/4 v1, 0x1

    .line 93
    iget-object v2, p0, Laqj1;->a:Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;

    .line 94
    .line 95
    invoke-direct {v10, v2, v1}, Lvtc;-><init>(Ljava/lang/Object;I)V

    .line 96
    .line 97
    .line 98
    new-instance v6, Lkza;

    .line 99
    .line 100
    const-class v1, Lcom/penpencil/videostats/controller/VideoStatsSyncTracker;

    .line 101
    .line 102
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 103
    .line 104
    .line 105
    move-result-object v8

    .line 106
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lr651;

    .line 110
    .line 111
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 118
    .line 119
    .line 120
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 121
    .line 122
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 123
    .line 124
    .line 125
    new-instance v10, Lbqj1;

    .line 126
    .line 127
    iget-object v1, p0, Laqj1;->b:Lcom/penpencil/videostats/utils/VideoStatsLogger;

    .line 128
    .line 129
    invoke-direct {v10, v1}, Lbqj1;-><init>(Lcom/penpencil/videostats/utils/VideoStatsLogger;)V

    .line 130
    .line 131
    .line 132
    new-instance v6, Lkza;

    .line 133
    .line 134
    const-class v1, Lcom/penpencil/videostats/utils/VideoStatsLogger;

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 137
    .line 138
    .line 139
    move-result-object v8

    .line 140
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 141
    .line 142
    .line 143
    new-instance v1, Lr651;

    .line 144
    .line 145
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 152
    .line 153
    .line 154
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 155
    .line 156
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 157
    .line 158
    .line 159
    new-instance v10, Ldsh0;

    .line 160
    .line 161
    const/4 v1, 0x1

    .line 162
    invoke-direct {v10, v1}, Ldsh0;-><init>(I)V

    .line 163
    .line 164
    .line 165
    new-instance v6, Lkza;

    .line 166
    .line 167
    const-class v1, Lcom/penpencil/videostats/data/local/datasource/VideoStatsLocalDataSourcePeriodicSync;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    new-instance v1, Lr651;

    .line 177
    .line 178
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    invoke-direct {v1, v6}, Li780;-><init>(Lkza;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p1, v1}, Lpmh0;->a(Li780;)V

    .line 185
    .line 186
    .line 187
    new-instance v2, Lorg/koin/core/definition/KoinDefinition;

    .line 188
    .line 189
    invoke-direct {v2, p1, v1}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 190
    .line 191
    .line 192
    new-instance v10, Lesh0;

    .line 193
    .line 194
    const/4 v1, 0x1

    .line 195
    invoke-direct {v10, v1}, Lesh0;-><init>(I)V

    .line 196
    .line 197
    .line 198
    new-instance v6, Lkza;

    .line 199
    .line 200
    const-class v1, Ldqj1;

    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 207
    .line 208
    .line 209
    move-object v1, v11

    .line 210
    new-instance v2, Lr651;

    .line 211
    .line 212
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 219
    .line 220
    .line 221
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 222
    .line 223
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 224
    .line 225
    .line 226
    new-instance v10, Lfsh0;

    .line 227
    .line 228
    const/4 v2, 0x1

    .line 229
    invoke-direct {v10, v2}, Lfsh0;-><init>(I)V

    .line 230
    .line 231
    .line 232
    sget-object v11, Ldja0;->b:Ldja0;

    .line 233
    .line 234
    new-instance v6, Lkza;

    .line 235
    .line 236
    const-class v2, Lcom/penpencil/videostats/controller/VideoStatsControllerPeriodicSync;

    .line 237
    .line 238
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 243
    .line 244
    .line 245
    new-instance v2, Ln4z;

    .line 246
    .line 247
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 254
    .line 255
    .line 256
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 257
    .line 258
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 259
    .line 260
    .line 261
    new-instance v10, Lgsh0;

    .line 262
    .line 263
    const/4 v2, 0x1

    .line 264
    invoke-direct {v10, v2}, Lgsh0;-><init>(I)V

    .line 265
    .line 266
    .line 267
    new-instance v6, Lkza;

    .line 268
    .line 269
    const-class v2, Ljrj1;

    .line 270
    .line 271
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 276
    .line 277
    .line 278
    new-instance v2, Ln4z;

    .line 279
    .line 280
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    invoke-direct {v2, v6}, Li780;-><init>(Lkza;)V

    .line 284
    .line 285
    .line 286
    invoke-virtual {p1, v2}, Lpmh0;->a(Li780;)V

    .line 287
    .line 288
    .line 289
    new-instance v4, Lorg/koin/core/definition/KoinDefinition;

    .line 290
    .line 291
    invoke-direct {v4, p1, v2}, Lorg/koin/core/definition/KoinDefinition;-><init>(Lpmh0;Li780;)V

    .line 292
    .line 293
    .line 294
    new-instance v10, Lhsh0;

    .line 295
    .line 296
    const/4 v2, 0x1

    .line 297
    invoke-direct {v10, v2}, Lhsh0;-><init>(I)V

    .line 298
    .line 299
    .line 300
    new-instance v6, Lkza;

    .line 301
    .line 302
    const-class v2, Lcom/penpencil/videostats/manager/VideoStatsOfflineSyncManager;

    .line 303
    .line 304
    invoke-virtual {v0, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 305
    .line 306
    .line 307
    move-result-object v8

    .line 308
    move-object v11, v1

    .line 309
    invoke-direct/range {v6 .. v12}, Lkza;-><init>(Ladw0;Lwt90;Ladw0;Lkotlin/jvm/functions/Function2;Ldja0;Ljava/util/List;)V

    .line 310
    .line 311
    .line 312
    new-instance v0, Lr651;

    .line 313
    .line 314
    invoke-static {v6, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 315
    .line 316
    .line 317
    invoke-direct {v0, v6}, Li780;-><init>(Lkza;)V

    .line 318
    .line 319
    .line 320
    invoke-static {p1, v0, p1, v0}, Ly42;->a(Lpmh0;Lr651;Lpmh0;Lr651;)V

    .line 321
    .line 322
    .line 323
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 324
    .line 325
    return-object p1
.end method
