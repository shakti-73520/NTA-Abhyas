.class public final Lryz0;
.super Lw2m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lryz0$a;,
        Lryz0$b;,
        Lryz0$c;,
        Lryz0$d;,
        Lryz0$e;,
        Lryz0$f;,
        Lryz0$g;,
        Lryz0$h;,
        Lryz0$i;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2m1<",
        "Ltyz0;",
        ">;"
    }
.end annotation


# instance fields
.field public final c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lkotlinx/serialization/KSerializer<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "serializers"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "serialName"

    .line 7
    .line 8
    const-string v1, "com.physicswallah.treehouse.resourceDownload.ResourceDownloadZiplineService"

    .line 9
    .line 10
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lw2m1;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lryz0;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "ResourceDownloadZiplineService"

    .line 19
    .line 20
    iput-object v0, p0, Lryz0;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Lryz0;->e:Ljava/util/List;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lryz0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lkotlinx/serialization/KSerializer<",
            "*>;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lryz0;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lryz0;->d:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d(Liao0;)Lv2m1;
    .locals 1

    .line 1
    const-string v0, "callHandler"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lryz0$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lryz0$a;-><init>(Liao0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lxs0;)Ljava/util/List;
    .locals 21
    .param p1    # Lxs0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lxs0;",
            ")",
            "Ljava/util/List<",
            "Ld2m1<",
            "Ltyz0;",
            ">;>;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    const-string v1, "serializersModule"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lr4h1;->b:Lr4h1;

    .line 9
    .line 10
    sget-object v2, Lmz81;->a:Lmz81;

    .line 11
    .line 12
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 13
    .line 14
    .line 15
    move-result-object v7

    .line 16
    sget-object v3, Ll980;->a:Ll980;

    .line 17
    .line 18
    invoke-static {v3}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    sget-object v12, Lcyb;->a:Lcyb;

    .line 23
    .line 24
    invoke-static {v2}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    const/4 v14, 0x1

    .line 29
    new-array v4, v14, [Lkotlinx/serialization/KSerializer;

    .line 30
    .line 31
    const/4 v15, 0x0

    .line 32
    aput-object v2, v4, v15

    .line 33
    .line 34
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    new-instance v8, Lvab1;

    .line 39
    .line 40
    const-string v4, "app.cash.zipline.internal.bridge.SuspendCallback"

    .line 41
    .line 42
    invoke-static {v4, v2}, Luoj0;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    invoke-direct {v8, v2, v5}, Lvab1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    new-array v2, v14, [Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    aput-object v12, v2, v15

    .line 52
    .line 53
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    new-instance v13, Lvab1;

    .line 58
    .line 59
    invoke-static {v4, v2}, Luoj0;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    invoke-direct {v13, v2, v4}, Lvab1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    const-class v2, Los00;

    .line 67
    .line 68
    sget-object v4, Ln2z0;->a:Lq2z0;

    .line 69
    .line 70
    invoke-virtual {v4, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    sget-object v4, LresourceDownload/DownloadStatus;->Companion:LresourceDownload/DownloadStatus$a;

    .line 75
    .line 76
    invoke-virtual {v4}, LresourceDownload/DownloadStatus$a;->serializer()Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    .line 79
    move-result-object v4

    .line 80
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    new-array v5, v14, [Lkotlinx/serialization/KSerializer;

    .line 85
    .line 86
    aput-object v4, v5, v15

    .line 87
    .line 88
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v0, v2, v4}, Lbd80;->a(Lxs0;Lwt90;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    new-instance v2, Lryz0$b;

    .line 97
    .line 98
    new-array v4, v15, [Lkotlinx/serialization/KSerializer;

    .line 99
    .line 100
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v4

    .line 104
    const-string v9, "argSerializers"

    .line 105
    .line 106
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    const-string v10, "resultSerializer"

    .line 110
    .line 111
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v5, "moYx+T3e"

    .line 115
    .line 116
    const-string v6, "fun close(): kotlin.Unit"

    .line 117
    .line 118
    invoke-direct {v2, v5, v6, v4, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 119
    .line 120
    .line 121
    new-instance v11, Lryz0$c;

    .line 122
    .line 123
    new-array v4, v15, [Lkotlinx/serialization/KSerializer;

    .line 124
    .line 125
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    const-string v5, "WSSCQ6Gy"

    .line 136
    .line 137
    const-string v6, "fun init(): kotlin.Unit"

    .line 138
    .line 139
    invoke-direct {v11, v5, v6, v4, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 140
    .line 141
    .line 142
    new-instance v4, Lryz0$d;

    .line 143
    .line 144
    const/4 v5, 0x3

    .line 145
    new-array v6, v5, [Lkotlinx/serialization/KSerializer;

    .line 146
    .line 147
    aput-object v7, v6, v15

    .line 148
    .line 149
    aput-object v7, v6, v14

    .line 150
    .line 151
    const/16 v16, 0x2

    .line 152
    .line 153
    aput-object v3, v6, v16

    .line 154
    .line 155
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v6, "hpzMAlRi"

    .line 166
    .line 167
    move/from16 v17, v14

    .line 168
    .line 169
    const-string v14, "fun startDownload(kotlin.String?, kotlin.String?, kotlin.Int?): kotlin.Unit"

    .line 170
    .line 171
    invoke-direct {v4, v6, v14, v3, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 172
    .line 173
    .line 174
    new-instance v14, Lryz0$e;

    .line 175
    .line 176
    new-array v3, v5, [Lkotlinx/serialization/KSerializer;

    .line 177
    .line 178
    aput-object v7, v3, v15

    .line 179
    .line 180
    aput-object v7, v3, v17

    .line 181
    .line 182
    aput-object v12, v3, v16

    .line 183
    .line 184
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 185
    .line 186
    .line 187
    move-result-object v3

    .line 188
    invoke-static {v3, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v1, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    const-string v6, "ikFAnLtV"

    .line 195
    .line 196
    const-string v5, "fun unzipResources(kotlin.String?, kotlin.String?, kotlin.Boolean): kotlin.Unit"

    .line 197
    .line 198
    invoke-direct {v14, v6, v5, v3, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 199
    .line 200
    .line 201
    new-instance v3, Lryz0$f;

    .line 202
    .line 203
    new-array v1, v15, [Lkotlinx/serialization/KSerializer;

    .line 204
    .line 205
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 206
    .line 207
    .line 208
    move-result-object v6

    .line 209
    invoke-static {v6, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v7, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    const-string v1, "suspendCallbackSerializer"

    .line 216
    .line 217
    invoke-static {v8, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    move-object v5, v4

    .line 221
    const-string v4, "RjKG2NTK"

    .line 222
    .line 223
    move-object/from16 v18, v5

    .line 224
    .line 225
    const-string v5, "suspend fun installedPathOfAgora(): kotlin.String?"

    .line 226
    .line 227
    const/16 v19, 0x3

    .line 228
    .line 229
    invoke-direct/range {v3 .. v8}, Llbb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 230
    .line 231
    .line 232
    new-instance v8, Lryz0$g;

    .line 233
    .line 234
    new-array v4, v15, [Lkotlinx/serialization/KSerializer;

    .line 235
    .line 236
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 237
    .line 238
    .line 239
    move-result-object v4

    .line 240
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v12, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    move-object v5, v9

    .line 250
    const-string v9, "gOsbzIdg"

    .line 251
    .line 252
    move-object v6, v10

    .line 253
    const-string v10, "suspend fun isAgoraInstalled(): kotlin.Boolean"

    .line 254
    .line 255
    move-object/from16 v20, v11

    .line 256
    .line 257
    move-object v11, v4

    .line 258
    move-object/from16 v4, v20

    .line 259
    .line 260
    invoke-direct/range {v8 .. v13}, Llbb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 261
    .line 262
    .line 263
    move-object v7, v8

    .line 264
    new-instance v8, Lryz0$h;

    .line 265
    .line 266
    new-array v9, v15, [Lkotlinx/serialization/KSerializer;

    .line 267
    .line 268
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v11

    .line 272
    invoke-static {v11, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    invoke-static {v12, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-static {v13, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    const-string v9, "rVPpT79H"

    .line 282
    .line 283
    const-string v10, "suspend fun checkAndInstallAgora(): kotlin.Boolean"

    .line 284
    .line 285
    invoke-direct/range {v8 .. v13}, Llbb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 286
    .line 287
    .line 288
    new-instance v1, Lryz0$i;

    .line 289
    .line 290
    new-array v9, v15, [Lkotlinx/serialization/KSerializer;

    .line 291
    .line 292
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 293
    .line 294
    .line 295
    move-result-object v9

    .line 296
    invoke-static {v9, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 297
    .line 298
    .line 299
    invoke-static {v0, v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    const-string v5, "R2HjxVb8"

    .line 303
    .line 304
    const-string v6, "val downloadResult: kotlinx.coroutines.flow.Flow<resourceDownload.DownloadStatus?>"

    .line 305
    .line 306
    invoke-direct {v1, v5, v6, v9, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 307
    .line 308
    .line 309
    const/16 v0, 0x8

    .line 310
    .line 311
    new-array v0, v0, [Ld2m1;

    .line 312
    .line 313
    aput-object v2, v0, v15

    .line 314
    .line 315
    aput-object v4, v0, v17

    .line 316
    .line 317
    aput-object v18, v0, v16

    .line 318
    .line 319
    aput-object v14, v0, v19

    .line 320
    .line 321
    const/4 v2, 0x4

    .line 322
    aput-object v3, v0, v2

    .line 323
    .line 324
    const/4 v2, 0x5

    .line 325
    aput-object v7, v0, v2

    .line 326
    .line 327
    const/4 v2, 0x6

    .line 328
    aput-object v8, v0, v2

    .line 329
    .line 330
    const/4 v2, 0x7

    .line 331
    aput-object v1, v0, v2

    .line 332
    .line 333
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    return-object v0
.end method
