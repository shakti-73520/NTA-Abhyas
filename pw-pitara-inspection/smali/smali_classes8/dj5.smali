.class public final Ldj5;
.super Lw2m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldj5$a;,
        Ldj5$b;,
        Ldj5$f;,
        Ldj5$c;,
        Ldj5$d;,
        Ldj5$e;,
        Ldj5$g;,
        Ldj5$h;,
        Ldj5$i;,
        Ldj5$j;,
        Ldj5$k;,
        Ldj5$l;,
        Ldj5$m;,
        Ldj5$n;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2m1<",
        "Lej5;",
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
    const-string v1, "com.physicswallah.treehouse.media.AudioPlayerZiplineService"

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
    iput-object v1, p0, Ldj5;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "AudioPlayerZiplineService"

    .line 19
    .line 20
    iput-object v0, p0, Ldj5;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Ldj5;->e:Ljava/util/List;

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
    iget-object v0, p0, Ldj5;->c:Ljava/lang/String;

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
    iget-object v0, p0, Ldj5;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ldj5;->d:Ljava/lang/String;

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
    new-instance v0, Ldj5$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ldj5$a;-><init>(Liao0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lxs0;)Ljava/util/List;
    .locals 20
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
            "Lej5;",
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
    sget-object v6, Ldxe0;->a:Ldxe0;

    .line 11
    .line 12
    const/4 v8, 0x1

    .line 13
    new-array v2, v8, [Lkotlinx/serialization/KSerializer;

    .line 14
    .line 15
    const/4 v9, 0x0

    .line 16
    aput-object v6, v2, v9

    .line 17
    .line 18
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    new-instance v7, Lvab1;

    .line 23
    .line 24
    const-string v3, "app.cash.zipline.internal.bridge.SuspendCallback"

    .line 25
    .line 26
    invoke-static {v3, v2}, Luoj0;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-direct {v7, v2, v4}, Lvab1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v14, Lcyb;->a:Lcyb;

    .line 34
    .line 35
    new-array v2, v8, [Lkotlinx/serialization/KSerializer;

    .line 36
    .line 37
    aput-object v14, v2, v9

    .line 38
    .line 39
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    new-instance v15, Lvab1;

    .line 44
    .line 45
    invoke-static {v3, v2}, Luoj0;->c(Ljava/lang/String;Ljava/util/List;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-direct {v15, v2, v3}, Lvab1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const-class v2, Los00;

    .line 53
    .line 54
    sget-object v3, Ln2z0;->a:Lq2z0;

    .line 55
    .line 56
    invoke-virtual {v3, v2}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    new-array v3, v8, [Lkotlinx/serialization/KSerializer;

    .line 61
    .line 62
    sget-object v4, Ll980;->a:Ll980;

    .line 63
    .line 64
    aput-object v4, v3, v9

    .line 65
    .line 66
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v0, v2, v3}, Lbd80;->a(Lxs0;Lwt90;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    new-instance v10, Ldj5$b;

    .line 75
    .line 76
    new-array v2, v9, [Lkotlinx/serialization/KSerializer;

    .line 77
    .line 78
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v11, "argSerializers"

    .line 83
    .line 84
    invoke-static {v2, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v12, "resultSerializer"

    .line 88
    .line 89
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v3, "moYx+T3e"

    .line 93
    .line 94
    const-string v4, "fun close(): kotlin.Unit"

    .line 95
    .line 96
    invoke-direct {v10, v3, v4, v2, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 97
    .line 98
    .line 99
    new-instance v2, Ldj5$f;

    .line 100
    .line 101
    new-array v3, v9, [Lkotlinx/serialization/KSerializer;

    .line 102
    .line 103
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    const-string v13, "suspendCallbackSerializer"

    .line 114
    .line 115
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    const-string v3, "3O74JqkM"

    .line 119
    .line 120
    const-string v4, "suspend fun getCurrentPosition(): kotlin.Long"

    .line 121
    .line 122
    invoke-direct/range {v2 .. v7}, Llbb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 123
    .line 124
    .line 125
    move-object/from16 v16, v2

    .line 126
    .line 127
    new-instance v2, Ldj5$g;

    .line 128
    .line 129
    new-array v3, v9, [Lkotlinx/serialization/KSerializer;

    .line 130
    .line 131
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    invoke-static {v6, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v3, "5dH4i2vx"

    .line 145
    .line 146
    const-string v4, "suspend fun duration(): kotlin.Long"

    .line 147
    .line 148
    invoke-direct/range {v2 .. v7}, Llbb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 149
    .line 150
    .line 151
    new-instance v3, Ldj5$h;

    .line 152
    .line 153
    new-array v4, v9, [Lkotlinx/serialization/KSerializer;

    .line 154
    .line 155
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    invoke-static {v4, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    const-string v5, "r5+46cQl"

    .line 166
    .line 167
    const-string v7, "fun isInitialized(): kotlin.Boolean"

    .line 168
    .line 169
    invoke-direct {v3, v5, v7, v4, v14}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 170
    .line 171
    .line 172
    new-instance v4, Ldj5$i;

    .line 173
    .line 174
    new-array v5, v8, [Lkotlinx/serialization/KSerializer;

    .line 175
    .line 176
    aput-object v6, v5, v9

    .line 177
    .line 178
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-static {v5, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    const-string v6, "oKCn3h4s"

    .line 189
    .line 190
    const-string v7, "fun seekTo(kotlin.Long): kotlin.Unit"

    .line 191
    .line 192
    invoke-direct {v4, v6, v7, v5, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 193
    .line 194
    .line 195
    new-instance v5, Ldj5$j;

    .line 196
    .line 197
    new-array v6, v9, [Lkotlinx/serialization/KSerializer;

    .line 198
    .line 199
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 200
    .line 201
    .line 202
    move-result-object v6

    .line 203
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    const-string v7, "eb88Sqm9"

    .line 210
    .line 211
    const-string v8, "fun prepare(): kotlin.Unit"

    .line 212
    .line 213
    invoke-direct {v5, v7, v8, v6, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 214
    .line 215
    .line 216
    new-instance v6, Ldj5$k;

    .line 217
    .line 218
    new-array v7, v9, [Lkotlinx/serialization/KSerializer;

    .line 219
    .line 220
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-static {v7, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    const-string v8, "DaLwQ3i3"

    .line 231
    .line 232
    move/from16 v18, v9

    .line 233
    .line 234
    const-string v9, "fun play(): kotlin.Unit"

    .line 235
    .line 236
    invoke-direct {v6, v8, v9, v7, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 237
    .line 238
    .line 239
    new-instance v7, Ldj5$l;

    .line 240
    .line 241
    const/4 v8, 0x1

    .line 242
    new-array v9, v8, [Lkotlinx/serialization/KSerializer;

    .line 243
    .line 244
    sget-object v8, Lmz81;->a:Lmz81;

    .line 245
    .line 246
    aput-object v8, v9, v18

    .line 247
    .line 248
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 249
    .line 250
    .line 251
    move-result-object v8

    .line 252
    invoke-static {v8, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    invoke-static {v1, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    const-string v9, "RvXpriaU"

    .line 259
    .line 260
    move-object/from16 p1, v2

    .line 261
    .line 262
    const-string v2, "fun setMediaItem(kotlin.String): kotlin.Unit"

    .line 263
    .line 264
    invoke-direct {v7, v9, v2, v8, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 265
    .line 266
    .line 267
    move-object v2, v10

    .line 268
    new-instance v10, Ldj5$m;

    .line 269
    .line 270
    move/from16 v8, v18

    .line 271
    .line 272
    new-array v9, v8, [Lkotlinx/serialization/KSerializer;

    .line 273
    .line 274
    invoke-static {v9}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 275
    .line 276
    .line 277
    move-result-object v9

    .line 278
    invoke-static {v9, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 279
    .line 280
    .line 281
    invoke-static {v14, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    invoke-static {v15, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 285
    .line 286
    .line 287
    move-object v13, v11

    .line 288
    const-string v11, "bM6rS9fu"

    .line 289
    .line 290
    move-object/from16 v18, v12

    .line 291
    .line 292
    const-string v12, "suspend fun isPlaying(): kotlin.Boolean"

    .line 293
    .line 294
    move-object/from16 v19, v13

    .line 295
    .line 296
    move-object v13, v9

    .line 297
    move-object/from16 v9, v19

    .line 298
    .line 299
    move-object/from16 v19, v18

    .line 300
    .line 301
    invoke-direct/range {v10 .. v15}, Llbb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 302
    .line 303
    .line 304
    new-instance v11, Ldj5$n;

    .line 305
    .line 306
    new-array v12, v8, [Lkotlinx/serialization/KSerializer;

    .line 307
    .line 308
    invoke-static {v12}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 309
    .line 310
    .line 311
    move-result-object v12

    .line 312
    invoke-static {v12, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    move-object/from16 v13, v19

    .line 316
    .line 317
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    const-string v14, "mQb5hcxI"

    .line 321
    .line 322
    const-string v15, "fun pause(): kotlin.Unit"

    .line 323
    .line 324
    invoke-direct {v11, v14, v15, v12, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 325
    .line 326
    .line 327
    new-instance v12, Ldj5$c;

    .line 328
    .line 329
    new-array v14, v8, [Lkotlinx/serialization/KSerializer;

    .line 330
    .line 331
    invoke-static {v14}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 332
    .line 333
    .line 334
    move-result-object v14

    .line 335
    invoke-static {v14, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    const-string v15, "QANJYp9C"

    .line 342
    .line 343
    const-string v8, "fun stop(): kotlin.Unit"

    .line 344
    .line 345
    invoke-direct {v12, v15, v8, v14, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 346
    .line 347
    .line 348
    new-instance v8, Ldj5$d;

    .line 349
    .line 350
    const/4 v14, 0x0

    .line 351
    new-array v15, v14, [Lkotlinx/serialization/KSerializer;

    .line 352
    .line 353
    invoke-static {v15}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 354
    .line 355
    .line 356
    move-result-object v15

    .line 357
    invoke-static {v15, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 361
    .line 362
    .line 363
    const-string v14, "cHE5aJzV"

    .line 364
    .line 365
    move-object/from16 v19, v2

    .line 366
    .line 367
    const-string v2, "fun release(): kotlin.Unit"

    .line 368
    .line 369
    invoke-direct {v8, v14, v2, v15, v1}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 370
    .line 371
    .line 372
    new-instance v1, Ldj5$e;

    .line 373
    .line 374
    const/4 v14, 0x0

    .line 375
    new-array v2, v14, [Lkotlinx/serialization/KSerializer;

    .line 376
    .line 377
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    invoke-static {v2, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    invoke-static {v0, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    const-string v9, "xm7g9vta"

    .line 388
    .line 389
    const-string v13, "val playbackState: kotlinx.coroutines.flow.Flow<kotlin.Int>"

    .line 390
    .line 391
    invoke-direct {v1, v9, v13, v2, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 392
    .line 393
    .line 394
    const/16 v0, 0xd

    .line 395
    .line 396
    new-array v0, v0, [Ld2m1;

    .line 397
    .line 398
    aput-object v19, v0, v14

    .line 399
    .line 400
    const/16 v17, 0x1

    .line 401
    .line 402
    aput-object v16, v0, v17

    .line 403
    .line 404
    const/4 v2, 0x2

    .line 405
    aput-object p1, v0, v2

    .line 406
    .line 407
    const/4 v2, 0x3

    .line 408
    aput-object v3, v0, v2

    .line 409
    .line 410
    const/4 v2, 0x4

    .line 411
    aput-object v4, v0, v2

    .line 412
    .line 413
    const/4 v2, 0x5

    .line 414
    aput-object v5, v0, v2

    .line 415
    .line 416
    const/4 v2, 0x6

    .line 417
    aput-object v6, v0, v2

    .line 418
    .line 419
    const/4 v2, 0x7

    .line 420
    aput-object v7, v0, v2

    .line 421
    .line 422
    const/16 v2, 0x8

    .line 423
    .line 424
    aput-object v10, v0, v2

    .line 425
    .line 426
    const/16 v2, 0x9

    .line 427
    .line 428
    aput-object v11, v0, v2

    .line 429
    .line 430
    const/16 v2, 0xa

    .line 431
    .line 432
    aput-object v12, v0, v2

    .line 433
    .line 434
    const/16 v2, 0xb

    .line 435
    .line 436
    aput-object v8, v0, v2

    .line 437
    .line 438
    const/16 v2, 0xc

    .line 439
    .line 440
    aput-object v1, v0, v2

    .line 441
    .line 442
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    return-object v0
.end method
