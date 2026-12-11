.class public La2m1;
.super Lapp/cash/redwood/treehouse/s$a;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lapp/cash/redwood/treehouse/s$a<",
        "Lq2m1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Los00;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Los00<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lv2m1;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lvp50;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkr51;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lq2m1;


# direct methods
.method public constructor <init>(Los00;Ljava/util/Map;Lvp50;Lkr51;Ljava/lang/String;)V
    .locals 1
    .param p1    # Los00;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lvp50;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lkr51;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "manifestUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "ziplineServices"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "hostCommunicator"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "socketService"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentId"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, La2m1;->a:Los00;

    .line 4
    iput-object p2, p0, La2m1;->b:Ljava/util/Map;

    .line 5
    iput-object p3, p0, La2m1;->c:Lvp50;

    .line 6
    iput-object p4, p0, La2m1;->d:Lkr51;

    return-void
.end method

.method public synthetic constructor <init>(Los00;Ljava/util/Map;Lvp50;Lkr51;Ljava/lang/String;I)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p5}, La2m1;-><init>(Los00;Ljava/util/Map;Lvp50;Lkr51;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public a(Ls1m1;)Lkotlin/Unit;
    .locals 6
    .param p1    # Ls1m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    new-instance v0, Lup50;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    new-array v2, v1, [Lkotlinx/serialization/KSerializer;

    .line 5
    .line 6
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-direct {v0, v2}, Lup50;-><init>(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "HostApi"

    .line 14
    .line 15
    iget-object v3, p0, La2m1;->c:Lvp50;

    .line 16
    .line 17
    invoke-virtual {p1, v2, v3, v0}, Ls1m1;->i(Ljava/lang/String;Lv2m1;Lw2m1;)V

    .line 18
    .line 19
    .line 20
    new-instance v0, Ljr51;

    .line 21
    .line 22
    new-array v2, v1, [Lkotlinx/serialization/KSerializer;

    .line 23
    .line 24
    invoke-static {v2}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-direct {v0, v2}, Ljr51;-><init>(Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    const-string v2, "SocketZiplineService"

    .line 32
    .line 33
    iget-object v3, p0, La2m1;->d:Lkr51;

    .line 34
    .line 35
    invoke-virtual {p1, v2, v3, v0}, Ls1m1;->i(Ljava/lang/String;Lv2m1;Lw2m1;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, La2m1;->b:Ljava/util/Map;

    .line 39
    .line 40
    const-string v2, "VoiceRecorderZiplineService"

    .line 41
    .line 42
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v3

    .line 46
    const-string v4, "null cannot be cast to non-null type com.physicswallah.treehouse.media.VoiceRecorderZiplineService"

    .line 47
    .line 48
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    check-cast v3, Lijk1;

    .line 52
    .line 53
    new-instance v4, Lhjk1;

    .line 54
    .line 55
    new-array v5, v1, [Lkotlinx/serialization/KSerializer;

    .line 56
    .line 57
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-direct {v4, v5}, Lhjk1;-><init>(Ljava/util/List;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1, v2, v3, v4}, Ls1m1;->i(Ljava/lang/String;Lv2m1;Lw2m1;)V

    .line 65
    .line 66
    .line 67
    const-string v2, "AudioPlayerZiplineService"

    .line 68
    .line 69
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "null cannot be cast to non-null type com.physicswallah.treehouse.media.AudioPlayerZiplineService"

    .line 74
    .line 75
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    check-cast v3, Lej5;

    .line 79
    .line 80
    new-instance v4, Ldj5;

    .line 81
    .line 82
    new-array v5, v1, [Lkotlinx/serialization/KSerializer;

    .line 83
    .line 84
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-direct {v4, v5}, Ldj5;-><init>(Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {p1, v2, v3, v4}, Ls1m1;->i(Ljava/lang/String;Lv2m1;Lw2m1;)V

    .line 92
    .line 93
    .line 94
    const-string v2, "FileInteractorZiplineService"

    .line 95
    .line 96
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    const-string v4, "null cannot be cast to non-null type com.physicswallah.treehouse.media.FileInteractorZiplineService"

    .line 101
    .line 102
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast v3, Lfsz;

    .line 106
    .line 107
    new-instance v4, Lesz;

    .line 108
    .line 109
    new-array v5, v1, [Lkotlinx/serialization/KSerializer;

    .line 110
    .line 111
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-direct {v4, v5}, Lesz;-><init>(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1, v2, v3, v4}, Ls1m1;->i(Ljava/lang/String;Lv2m1;Lw2m1;)V

    .line 119
    .line 120
    .line 121
    const-string v2, "ResourceDownloadZiplineService"

    .line 122
    .line 123
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    const-string v4, "null cannot be cast to non-null type com.physicswallah.treehouse.resourceDownload.ResourceDownloadZiplineService"

    .line 128
    .line 129
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    check-cast v3, Ltyz0;

    .line 133
    .line 134
    new-instance v4, Lryz0;

    .line 135
    .line 136
    new-array v5, v1, [Lkotlinx/serialization/KSerializer;

    .line 137
    .line 138
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 139
    .line 140
    .line 141
    move-result-object v5

    .line 142
    invoke-direct {v4, v5}, Lryz0;-><init>(Ljava/util/List;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v2, v3, v4}, Ls1m1;->i(Ljava/lang/String;Lv2m1;Lw2m1;)V

    .line 146
    .line 147
    .line 148
    const-string v2, "PermissionZiplineService"

    .line 149
    .line 150
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    const-string v4, "null cannot be cast to non-null type com.physicswallah.treehouse.permission.PermissionZiplineService"

    .line 155
    .line 156
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    check-cast v3, Lolq0;

    .line 160
    .line 161
    new-instance v4, Lnlq0;

    .line 162
    .line 163
    new-array v5, v1, [Lkotlinx/serialization/KSerializer;

    .line 164
    .line 165
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-direct {v4, v5}, Lnlq0;-><init>(Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p1, v2, v3, v4}, Ls1m1;->i(Ljava/lang/String;Lv2m1;Lw2m1;)V

    .line 173
    .line 174
    .line 175
    const-string v2, "ConnectivityZiplineService"

    .line 176
    .line 177
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    const-string v4, "null cannot be cast to non-null type com.physicswallah.treehouse.connectivity.ConnectivityZiplineService"

    .line 182
    .line 183
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    check-cast v3, Lbto;

    .line 187
    .line 188
    new-instance v4, Lato;

    .line 189
    .line 190
    new-array v5, v1, [Lkotlinx/serialization/KSerializer;

    .line 191
    .line 192
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 193
    .line 194
    .line 195
    move-result-object v5

    .line 196
    invoke-direct {v4, v5}, Lato;-><init>(Ljava/util/List;)V

    .line 197
    .line 198
    .line 199
    invoke-virtual {p1, v2, v3, v4}, Ls1m1;->i(Ljava/lang/String;Lv2m1;Lw2m1;)V

    .line 200
    .line 201
    .line 202
    const-string v2, "ClipboardInteractorZiplineService"

    .line 203
    .line 204
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    const-string v4, "null cannot be cast to non-null type com.physicswallah.treehouse.clipboard.ClipboardInteractorZiplineService"

    .line 209
    .line 210
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    check-cast v3, Lagj;

    .line 214
    .line 215
    new-instance v4, Lzfj;

    .line 216
    .line 217
    new-array v5, v1, [Lkotlinx/serialization/KSerializer;

    .line 218
    .line 219
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v5

    .line 223
    invoke-direct {v4, v5}, Lzfj;-><init>(Ljava/util/List;)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p1, v2, v3, v4}, Ls1m1;->i(Ljava/lang/String;Lv2m1;Lw2m1;)V

    .line 227
    .line 228
    .line 229
    const-string v2, "VibrationZiplineService"

    .line 230
    .line 231
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const-string v4, "null cannot be cast to non-null type com.physicswallah.treehouse.vibration.VibrationZiplineService"

    .line 236
    .line 237
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    check-cast v3, Lvvi1;

    .line 241
    .line 242
    new-instance v4, Luvi1;

    .line 243
    .line 244
    new-array v5, v1, [Lkotlinx/serialization/KSerializer;

    .line 245
    .line 246
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-direct {v4, v5}, Luvi1;-><init>(Ljava/util/List;)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p1, v2, v3, v4}, Ls1m1;->i(Ljava/lang/String;Lv2m1;Lw2m1;)V

    .line 254
    .line 255
    .line 256
    const-string v2, "DeeplinkZiplineService"

    .line 257
    .line 258
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    const-string v4, "null cannot be cast to non-null type com.physicswallah.treehouse.deeplink.DeeplinkZiplineService"

    .line 263
    .line 264
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    check-cast v3, Lg1s;

    .line 268
    .line 269
    new-instance v4, Lf1s;

    .line 270
    .line 271
    new-array v5, v1, [Lkotlinx/serialization/KSerializer;

    .line 272
    .line 273
    invoke-static {v5}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 274
    .line 275
    .line 276
    move-result-object v5

    .line 277
    invoke-direct {v4, v5}, Lf1s;-><init>(Ljava/util/List;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {p1, v2, v3, v4}, Ls1m1;->i(Ljava/lang/String;Lv2m1;Lw2m1;)V

    .line 281
    .line 282
    .line 283
    const-string v2, "KeyboardZiplineService"

    .line 284
    .line 285
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-string v3, "null cannot be cast to non-null type com.physicswallah.treehouse.keyboard.KeyboardZiplineService"

    .line 290
    .line 291
    invoke-static {v0, v3}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    check-cast v0, Ld1a0;

    .line 295
    .line 296
    new-instance v3, Lc1a0;

    .line 297
    .line 298
    new-array v4, v1, [Lkotlinx/serialization/KSerializer;

    .line 299
    .line 300
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 301
    .line 302
    .line 303
    move-result-object v4

    .line 304
    invoke-direct {v3, v4}, Lc1a0;-><init>(Ljava/util/List;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p1, v2, v0, v3}, Ls1m1;->i(Ljava/lang/String;Lv2m1;Lw2m1;)V

    .line 308
    .line 309
    .line 310
    new-instance v0, Lz1m1;

    .line 311
    .line 312
    invoke-direct {v0}, Lz1m1;-><init>()V

    .line 313
    .line 314
    .line 315
    new-instance v2, Lpny0;

    .line 316
    .line 317
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 318
    .line 319
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 320
    .line 321
    .line 322
    move-result-object v1

    .line 323
    invoke-direct {v2, v1}, Lpny0;-><init>(Ljava/util/List;)V

    .line 324
    .line 325
    .line 326
    const-string v1, "RedwoodPaymentInteractor"

    .line 327
    .line 328
    invoke-virtual {p1, v1, v0, v2}, Ls1m1;->i(Ljava/lang/String;Lv2m1;Lw2m1;)V

    .line 329
    .line 330
    .line 331
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 332
    .line 333
    return-object p1
.end method

.method public bridge synthetic b(Ls1m1;)Lq2m1;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, La2m1;->g(Ls1m1;)Lq2m1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method

.method public c()Lip10;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    new-instance v0, La2m1$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final d()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public e()Los00;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Los00<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, La2m1;->a:Los00;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f()Lj741;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lk841;->a:Lj741;

    .line 2
    .line 3
    return-object v0
.end method

.method public g(Ls1m1;)Lq2m1;
    .locals 2
    .param p1    # Ls1m1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "zipline"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lp2m1;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    new-array v1, v1, [Lkotlinx/serialization/KSerializer;

    .line 10
    .line 11
    invoke-static {v1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-direct {v0, v1}, Lp2m1;-><init>(Ljava/util/List;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p1, v0}, Ls1m1;->k(Ls1m1;Lp2m1;)Lv2m1;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lq2m1;

    .line 23
    .line 24
    const-string v0, "<set-?>"

    .line 25
    .line 26
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, La2m1;->e:Lq2m1;

    .line 30
    .line 31
    return-object p1
.end method
