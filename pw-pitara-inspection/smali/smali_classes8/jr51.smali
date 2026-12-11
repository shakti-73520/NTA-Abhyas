.class public final Ljr51;
.super Lw2m1;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljr51$a;,
        Ljr51$b;,
        Ljr51$c;,
        Ljr51$d;,
        Ljr51$e;,
        Ljr51$f;,
        Ljr51$g;,
        Ljr51$h;,
        Ljr51$i;,
        Ljr51$j;,
        Ljr51$k;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lw2m1<",
        "Lkr51;",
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
    const-string v1, "com.physicswallah.treehouse.socket.SocketZiplineService"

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
    iput-object v1, p0, Ljr51;->c:Ljava/lang/String;

    .line 17
    .line 18
    const-string v0, "SocketZiplineService"

    .line 19
    .line 20
    iput-object v0, p0, Ljr51;->d:Ljava/lang/String;

    .line 21
    .line 22
    iput-object p1, p0, Ljr51;->e:Ljava/util/List;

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
    iget-object v0, p0, Ljr51;->c:Ljava/lang/String;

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
    iget-object v0, p0, Ljr51;->e:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Ljr51;->d:Ljava/lang/String;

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
    new-instance v0, Ljr51$a;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Ljr51$a;-><init>(Liao0;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public final e(Lxs0;)Ljava/util/List;
    .locals 18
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
            "Lkr51;",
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
    sget-object v6, Lr4h1;->b:Lr4h1;

    .line 9
    .line 10
    sget-object v1, Lmz81;->a:Lmz81;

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
    move-result-object v3

    .line 30
    invoke-direct {v7, v2, v3}, Lvab1;-><init>(Ljava/util/List;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v10, Lcyb;->a:Lcyb;

    .line 34
    .line 35
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 36
    .line 37
    const-class v3, Los00;

    .line 38
    .line 39
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    sget-object v5, LnetworkData/UWebSocketGenericEvent;->Companion:LnetworkData/UWebSocketGenericEvent$c;

    .line 44
    .line 45
    invoke-virtual {v5}, LnetworkData/UWebSocketGenericEvent$c;->serializer()Lkotlinx/serialization/KSerializer;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    new-array v11, v8, [Lkotlinx/serialization/KSerializer;

    .line 50
    .line 51
    aput-object v5, v11, v9

    .line 52
    .line 53
    invoke-static {v11}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    invoke-static {v0, v4, v5}, Lbd80;->a(Lxs0;Lwt90;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    invoke-static {v4}, Lgic;->c(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 62
    .line 63
    .line 64
    move-result-object v11

    .line 65
    invoke-virtual {v2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    sget-object v3, LnetworkData/Resource;->Companion:LnetworkData/Resource$a;

    .line 70
    .line 71
    sget-object v4, Lsocket/SocketResponse;->Companion:Lsocket/SocketResponse$b;

    .line 72
    .line 73
    invoke-virtual {v4}, Lsocket/SocketResponse$b;->serializer()Lkotlinx/serialization/KSerializer;

    .line 74
    .line 75
    .line 76
    move-result-object v4

    .line 77
    invoke-virtual {v3, v4}, LnetworkData/Resource$a;->serializer(Lkotlinx/serialization/KSerializer;)Lkotlinx/serialization/KSerializer;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    new-array v4, v8, [Lkotlinx/serialization/KSerializer;

    .line 82
    .line 83
    aput-object v3, v4, v9

    .line 84
    .line 85
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-static {v0, v2, v3}, Lbd80;->a(Lxs0;Lwt90;Ljava/util/List;)Lkotlinx/serialization/KSerializer;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    new-instance v12, Ljr51$b;

    .line 94
    .line 95
    new-array v2, v9, [Lkotlinx/serialization/KSerializer;

    .line 96
    .line 97
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v2

    .line 101
    const-string v13, "argSerializers"

    .line 102
    .line 103
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    const-string v14, "resultSerializer"

    .line 107
    .line 108
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    const-string v3, "moYx+T3e"

    .line 112
    .line 113
    const-string v4, "fun close(): kotlin.Unit"

    .line 114
    .line 115
    invoke-direct {v12, v3, v4, v2, v6}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 116
    .line 117
    .line 118
    new-instance v15, Ljr51$c;

    .line 119
    .line 120
    new-array v2, v8, [Lkotlinx/serialization/KSerializer;

    .line 121
    .line 122
    aput-object v1, v2, v9

    .line 123
    .line 124
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    invoke-static {v2, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v3, "zy1Qd7/E"

    .line 135
    .line 136
    const-string v4, "fun initWebSocket(kotlin.String): kotlin.Unit"

    .line 137
    .line 138
    invoke-direct {v15, v3, v4, v2, v6}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 139
    .line 140
    .line 141
    new-instance v2, Ljr51$d;

    .line 142
    .line 143
    new-array v3, v8, [Lkotlinx/serialization/KSerializer;

    .line 144
    .line 145
    aput-object v1, v3, v9

    .line 146
    .line 147
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 148
    .line 149
    .line 150
    move-result-object v5

    .line 151
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    const-string v3, "suspendCallbackSerializer"

    .line 158
    .line 159
    invoke-static {v7, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    move-object v4, v3

    .line 163
    const-string v3, "fMcIOKCX"

    .line 164
    .line 165
    move-object/from16 v16, v4

    .line 166
    .line 167
    const-string v4, "suspend fun sendEvent(kotlin.String): kotlin.Unit"

    .line 168
    .line 169
    move/from16 v17, v8

    .line 170
    .line 171
    move-object/from16 v8, v16

    .line 172
    .line 173
    invoke-direct/range {v2 .. v7}, Llbb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 174
    .line 175
    .line 176
    move-object/from16 v16, v2

    .line 177
    .line 178
    new-instance v2, Ljr51$e;

    .line 179
    .line 180
    const/4 v3, 0x2

    .line 181
    new-array v4, v3, [Lkotlinx/serialization/KSerializer;

    .line 182
    .line 183
    aput-object v1, v4, v9

    .line 184
    .line 185
    aput-object v1, v4, v17

    .line 186
    .line 187
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v5

    .line 191
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    move v4, v3

    .line 201
    const-string v3, "9JPgcux0"

    .line 202
    .line 203
    move v8, v4

    .line 204
    const-string v4, "suspend fun sendSocketMessage(kotlin.String, kotlin.String): kotlin.Unit"

    .line 205
    .line 206
    invoke-direct/range {v2 .. v7}, Llbb1;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;Lkotlinx/serialization/KSerializer;)V

    .line 207
    .line 208
    .line 209
    new-instance v3, Ljr51$f;

    .line 210
    .line 211
    new-array v4, v9, [Lkotlinx/serialization/KSerializer;

    .line 212
    .line 213
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-static {v4, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v5, "zCXA92Hb"

    .line 224
    .line 225
    const-string v7, "fun disconnect(): kotlin.Unit"

    .line 226
    .line 227
    invoke-direct {v3, v5, v7, v4, v6}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 228
    .line 229
    .line 230
    new-instance v4, Ljr51$g;

    .line 231
    .line 232
    new-array v5, v9, [Lkotlinx/serialization/KSerializer;

    .line 233
    .line 234
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 235
    .line 236
    .line 237
    move-result-object v5

    .line 238
    invoke-static {v5, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-static {v10, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    const-string v7, "+AUNopbL"

    .line 245
    .line 246
    move/from16 p1, v8

    .line 247
    .line 248
    const-string v8, "fun isConnectionActive(): kotlin.Boolean"

    .line 249
    .line 250
    invoke-direct {v4, v7, v8, v5, v10}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 251
    .line 252
    .line 253
    new-instance v5, Ljr51$h;

    .line 254
    .line 255
    new-array v7, v9, [Lkotlinx/serialization/KSerializer;

    .line 256
    .line 257
    invoke-static {v7}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    invoke-static {v7, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    invoke-static {v11, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    const-string v8, "dyQa5B3k"

    .line 268
    .line 269
    const-string v10, "fun getConnectionFlow(): kotlinx.coroutines.flow.Flow<networkData.UWebSocketGenericEvent>?"

    .line 270
    .line 271
    invoke-direct {v5, v8, v10, v7, v11}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 272
    .line 273
    .line 274
    new-instance v7, Ljr51$i;

    .line 275
    .line 276
    move/from16 v8, v17

    .line 277
    .line 278
    new-array v10, v8, [Lkotlinx/serialization/KSerializer;

    .line 279
    .line 280
    aput-object v1, v10, v9

    .line 281
    .line 282
    invoke-static {v10}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 283
    .line 284
    .line 285
    move-result-object v1

    .line 286
    invoke-static {v1, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    invoke-static {v6, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 290
    .line 291
    .line 292
    const-string v8, "4CEwmGgC"

    .line 293
    .line 294
    const-string v10, "fun connectSocket(kotlin.String): kotlin.Unit"

    .line 295
    .line 296
    invoke-direct {v7, v8, v10, v1, v6}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 297
    .line 298
    .line 299
    new-instance v1, Ljr51$j;

    .line 300
    .line 301
    new-array v6, v9, [Lkotlinx/serialization/KSerializer;

    .line 302
    .line 303
    invoke-static {v6}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 304
    .line 305
    .line 306
    move-result-object v6

    .line 307
    invoke-static {v6, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 311
    .line 312
    .line 313
    const-string v8, "L94mC0M7"

    .line 314
    .line 315
    const-string v10, "val receiveFlowForConnect: kotlinx.coroutines.flow.Flow<networkData.Resource<socket.SocketResponse>>"

    .line 316
    .line 317
    invoke-direct {v1, v8, v10, v6, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 318
    .line 319
    .line 320
    new-instance v6, Ljr51$k;

    .line 321
    .line 322
    new-array v8, v9, [Lkotlinx/serialization/KSerializer;

    .line 323
    .line 324
    invoke-static {v8}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 325
    .line 326
    .line 327
    move-result-object v8

    .line 328
    invoke-static {v8, v13}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    invoke-static {v0, v14}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    const-string v10, "/6kJySUL"

    .line 335
    .line 336
    const-string v11, "val receiveFlowForSend: kotlinx.coroutines.flow.Flow<networkData.Resource<socket.SocketResponse>>"

    .line 337
    .line 338
    invoke-direct {v6, v10, v11, v8, v0}, Lcb01;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlinx/serialization/KSerializer;)V

    .line 339
    .line 340
    .line 341
    const/16 v0, 0xa

    .line 342
    .line 343
    new-array v0, v0, [Ld2m1;

    .line 344
    .line 345
    aput-object v12, v0, v9

    .line 346
    .line 347
    const/16 v17, 0x1

    .line 348
    .line 349
    aput-object v15, v0, v17

    .line 350
    .line 351
    aput-object v16, v0, p1

    .line 352
    .line 353
    const/4 v8, 0x3

    .line 354
    aput-object v2, v0, v8

    .line 355
    .line 356
    const/4 v2, 0x4

    .line 357
    aput-object v3, v0, v2

    .line 358
    .line 359
    const/4 v2, 0x5

    .line 360
    aput-object v4, v0, v2

    .line 361
    .line 362
    const/4 v2, 0x6

    .line 363
    aput-object v5, v0, v2

    .line 364
    .line 365
    const/4 v2, 0x7

    .line 366
    aput-object v7, v0, v2

    .line 367
    .line 368
    const/16 v2, 0x8

    .line 369
    .line 370
    aput-object v1, v0, v2

    .line 371
    .line 372
    const/16 v1, 0x9

    .line 373
    .line 374
    aput-object v6, v0, v1

    .line 375
    .line 376
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 377
    .line 378
    .line 379
    move-result-object v0

    .line 380
    return-object v0
.end method
