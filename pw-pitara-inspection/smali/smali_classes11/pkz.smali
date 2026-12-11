.class public final Lpkz;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Liuz;


# instance fields
.field public final a:Lgau$a;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lgau$b;",
            "Lokz;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    sget-object v0, Lgau$a;->a:Lgau$a;

    .line 2
    .line 3
    const-string v1, "fileDownloaderType"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lpkz;->a:Lgau$a;

    .line 12
    .line 13
    new-instance v0, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lj$/util/DesugarCollections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string/jumbo v1, "synchronizedMap(...)"

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lpkz;->b:Ljava/util/Map;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final E1(Lgau$c;)Ljava/util/Set;
    .locals 2
    .param p1    # Lgau$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgau$c;",
            ")",
            "Ljava/util/Set<",
            "Lgau$a;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    :try_start_0
    invoke-static {p1, p0}, Lhkz;->m(Lgau$c;Lgau;)Ljava/util/Set;

    .line 8
    .line 9
    .line 10
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    return-object p1

    .line 12
    :catch_0
    const/4 p1, 0x1

    .line 13
    new-array p1, p1, [Lgau$a;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iget-object v1, p0, Lpkz;->a:Lgau$a;

    .line 17
    .line 18
    aput-object v1, p1, v0

    .line 19
    .line 20
    invoke-static {p1}, Lzl41;->e([Ljava/lang/Object;)Ljava/util/Set;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method

.method public final F0(Lgau$c;Ljava/util/Set;)Lgau$a;
    .locals 1
    .param p1    # Lgau$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/util/Set;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lgau$c;",
            "Ljava/util/Set<",
            "+",
            "Lgau$a;",
            ">;)",
            "Lgau$a;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string/jumbo p1, "supportedFileDownloaderTypes"

    .line 8
    .line 9
    .line 10
    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lpkz;->a:Lgau$a;

    .line 14
    .line 15
    return-object p1
.end method

.method public final K2(Lgau$c;)V
    .locals 1
    .param p1    # Lgau$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final X1(Lgau$c;)V
    .locals 1
    .param p1    # Lgau$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final close()V
    .locals 3

    .line 1
    iget-object v0, p0, Lpkz;->b:Ljava/util/Map;

    .line 2
    .line 3
    :try_start_0
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Iterable;

    .line 8
    .line 9
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_0

    .line 18
    .line 19
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Ljava/util/Map$Entry;

    .line 24
    .line 25
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lokz;

    .line 30
    .line 31
    invoke-virtual {v2}, Lokz;->a()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-interface {v0}, Ljava/util/Map;->clear()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    .line 37
    .line 38
    :catch_0
    return-void
.end method

.method public final d5(Lgau$c;)V
    .locals 1
    .param p1    # Lgau$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string/jumbo v0, "request"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public final f2(Lgau$b;)V
    .locals 2
    .param p1    # Lgau$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "response"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lpkz;->b:Ljava/util/Map;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lokz;

    .line 20
    .line 21
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v1}, Lokz;->a()V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public final w0(Lgau$c;Lfd80;)Lgau$b;
    .locals 26
    .param p1    # Lgau$c;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lfd80;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    move-object/from16 v6, p1

    .line 2
    .line 3
    const-string/jumbo v11, "request"

    .line 4
    .line 5
    .line 6
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    const-string v0, "interruptMonitor"

    .line 10
    .line 11
    move-object/from16 v1, p2

    .line 12
    .line 13
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance v12, Lokz;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-direct {v12, v0}, Lokz;-><init>(I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 23
    .line 24
    .line 25
    const-string v2, "client"

    .line 26
    .line 27
    invoke-static {v12, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6}, Lgau$c;->d()Ljava/util/Map;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    const-string v3, "Range"

    .line 38
    .line 39
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    check-cast v3, Ljava/lang/String;

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    const-string v3, "bytes=0-"

    .line 48
    .line 49
    :cond_0
    const-string v4, "range"

    .line 50
    .line 51
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v4, "="

    .line 55
    .line 56
    const/4 v5, 0x6

    .line 57
    invoke-static {v3, v4, v0, v5}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 58
    .line 59
    .line 60
    move-result v4

    .line 61
    const-string v7, "-"

    .line 62
    .line 63
    invoke-static {v3, v7, v0, v5}, Lkotlin/text/StringsKt;->g0(Ljava/lang/CharSequence;Ljava/lang/String;II)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    const/4 v7, 0x1

    .line 68
    add-int/2addr v4, v7

    .line 69
    invoke-virtual {v3, v4, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v4

    .line 73
    const-string/jumbo v8, "substring(...)"

    .line 74
    .line 75
    .line 76
    invoke-static {v4, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 80
    .line 81
    .line 82
    move-result-wide v9

    .line 83
    add-int/2addr v5, v7

    .line 84
    :try_start_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 85
    .line 86
    .line 87
    move-result v4

    .line 88
    invoke-virtual {v3, v5, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v3}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 99
    goto :goto_0

    .line 100
    :catch_0
    const-wide/16 v3, -0x1

    .line 101
    .line 102
    :goto_0
    new-instance v5, Lkotlin/Pair;

    .line 103
    .line 104
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 105
    .line 106
    .line 107
    move-result-object v8

    .line 108
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-direct {v5, v8, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    const-string v3, "Authorization"

    .line 116
    .line 117
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    check-cast v3, Ljava/lang/String;

    .line 122
    .line 123
    const-string v4, ""

    .line 124
    .line 125
    if-nez v3, :cond_1

    .line 126
    .line 127
    move-object/from16 v20, v4

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_1
    move-object/from16 v20, v3

    .line 131
    .line 132
    :goto_1
    invoke-virtual {v6}, Lgau$c;->j()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Lhkz;->g(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    invoke-virtual {v6}, Lgau$c;->j()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v8

    .line 144
    invoke-static {v8}, Lhkz;->f(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v8

    .line 148
    invoke-virtual {v6}, Lgau$c;->a()Lcom/tonyodev/fetch2core/Extras;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    invoke-virtual {v9}, Lcom/tonyodev/fetch2core/Extras;->f()Lcom/tonyodev/fetch2core/MutableExtras;

    .line 153
    .line 154
    .line 155
    move-result-object v9

    .line 156
    invoke-virtual {v6}, Lgau$c;->d()Ljava/util/Map;

    .line 157
    .line 158
    .line 159
    move-result-object v10

    .line 160
    invoke-interface {v10}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    invoke-interface {v10}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 165
    .line 166
    .line 167
    move-result-object v10

    .line 168
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 169
    .line 170
    .line 171
    move-result v13

    .line 172
    if-eqz v13, :cond_2

    .line 173
    .line 174
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v13

    .line 178
    check-cast v13, Ljava/util/Map$Entry;

    .line 179
    .line 180
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v14

    .line 184
    check-cast v14, Ljava/lang/String;

    .line 185
    .line 186
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v13

    .line 190
    check-cast v13, Ljava/lang/String;

    .line 191
    .line 192
    invoke-virtual {v9, v14, v13}, Lcom/tonyodev/fetch2core/MutableExtras;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    goto :goto_2

    .line 196
    :cond_2
    new-instance v10, Liuz$a;

    .line 197
    .line 198
    invoke-direct {v10}, Liuz$a;-><init>()V

    .line 199
    .line 200
    .line 201
    new-instance v13, Ljava/net/InetSocketAddress;

    .line 202
    .line 203
    invoke-direct {v13, v8, v3}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v10, v13}, Liuz$a;->d(Ljava/net/InetSocketAddress;)V

    .line 207
    .line 208
    .line 209
    new-instance v13, Lcom/tonyodev/fetch2core/server/FileRequest;

    .line 210
    .line 211
    invoke-virtual {v6}, Lgau$c;->j()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    const-string/jumbo v8, "url"

    .line 216
    .line 217
    .line 218
    invoke-static {v3, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 222
    .line 223
    .line 224
    move-result-object v3

    .line 225
    invoke-virtual {v3}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    if-nez v3, :cond_3

    .line 230
    .line 231
    const-string v3, "-1"

    .line 232
    .line 233
    :cond_3
    move-object v15, v3

    .line 234
    invoke-virtual {v5}, Lkotlin/Pair;->getFirst()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Ljava/lang/Number;

    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 241
    .line 242
    .line 243
    move-result-wide v16

    .line 244
    invoke-virtual {v5}, Lkotlin/Pair;->getSecond()Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v3

    .line 248
    check-cast v3, Ljava/lang/Number;

    .line 249
    .line 250
    invoke-virtual {v3}, Ljava/lang/Number;->longValue()J

    .line 251
    .line 252
    .line 253
    move-result-wide v18

    .line 254
    const-string v3, "Client"

    .line 255
    .line 256
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 257
    .line 258
    .line 259
    move-result-object v3

    .line 260
    check-cast v3, Ljava/lang/String;

    .line 261
    .line 262
    if-nez v3, :cond_4

    .line 263
    .line 264
    const-string/jumbo v3, "toString(...)"

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Lmh10;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    :cond_4
    move-object/from16 v21, v3

    .line 272
    .line 273
    const-string v3, "Page"

    .line 274
    .line 275
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    check-cast v3, Ljava/lang/String;

    .line 280
    .line 281
    if-eqz v3, :cond_5

    .line 282
    .line 283
    invoke-static {v3}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    if-eqz v3, :cond_5

    .line 288
    .line 289
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    move/from16 v23, v3

    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_5
    move/from16 v23, v0

    .line 297
    .line 298
    :goto_3
    const-string v3, "Size"

    .line 299
    .line 300
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 301
    .line 302
    .line 303
    move-result-object v2

    .line 304
    check-cast v2, Ljava/lang/String;

    .line 305
    .line 306
    if-eqz v2, :cond_6

    .line 307
    .line 308
    invoke-static {v2}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 309
    .line 310
    .line 311
    move-result-object v2

    .line 312
    if-eqz v2, :cond_6

    .line 313
    .line 314
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 315
    .line 316
    .line 317
    move-result v2

    .line 318
    move/from16 v24, v2

    .line 319
    .line 320
    goto :goto_4

    .line 321
    :cond_6
    move/from16 v24, v0

    .line 322
    .line 323
    :goto_4
    const/16 v25, 0x0

    .line 324
    .line 325
    const/4 v14, 0x1

    .line 326
    move-object/from16 v22, v9

    .line 327
    .line 328
    invoke-direct/range {v13 .. v25}, Lcom/tonyodev/fetch2core/server/FileRequest;-><init>(ILjava/lang/String;JJLjava/lang/String;Ljava/lang/String;Lcom/tonyodev/fetch2core/Extras;IIZ)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v10, v13}, Liuz$a;->c(Lcom/tonyodev/fetch2core/server/FileRequest;)V

    .line 332
    .line 333
    .line 334
    invoke-virtual {v10}, Liuz$a;->b()Ljava/net/InetSocketAddress;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    invoke-virtual {v12, v2}, Lokz;->b(Ljava/net/InetSocketAddress;)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v10}, Liuz$a;->a()Lcom/tonyodev/fetch2core/server/FileRequest;

    .line 342
    .line 343
    .line 344
    move-result-object v2

    .line 345
    invoke-virtual {v12, v2}, Lokz;->e(Lcom/tonyodev/fetch2core/server/FileRequest;)V

    .line 346
    .line 347
    .line 348
    invoke-interface {v1}, Lfd80;->a()Z

    .line 349
    .line 350
    .line 351
    move-result v1

    .line 352
    const/4 v2, 0x0

    .line 353
    if-nez v1, :cond_10

    .line 354
    .line 355
    invoke-virtual {v12}, Lokz;->d()Lcom/tonyodev/fetch2core/server/FileResponse;

    .line 356
    .line 357
    .line 358
    move-result-object v1

    .line 359
    move-object v3, v1

    .line 360
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/server/FileResponse;->getStatus()I

    .line 361
    .line 362
    .line 363
    move-result v1

    .line 364
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/server/FileResponse;->getConnection()I

    .line 365
    .line 366
    .line 367
    move-result v5

    .line 368
    const/16 v8, 0xce

    .line 369
    .line 370
    if-ne v5, v7, :cond_7

    .line 371
    .line 372
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/server/FileResponse;->getType()I

    .line 373
    .line 374
    .line 375
    move-result v5

    .line 376
    if-ne v5, v7, :cond_7

    .line 377
    .line 378
    invoke-virtual {v3}, Lcom/tonyodev/fetch2core/server/FileResponse;->getStatus()I

    .line 379
    .line 380
    .line 381
    move-result v5

    .line 382
    if-ne v5, v8, :cond_7

    .line 383
    .line 384
    move-object v5, v2

    .line 385
    move v2, v7

    .line 386
    :goto_5
    move-object v9, v3

    .line 387
    move-object v10, v4

    .line 388
    goto :goto_6

    .line 389
    :cond_7
    move-object v5, v2

    .line 390
    move v2, v0

    .line 391
    goto :goto_5

    .line 392
    :goto_6
    invoke-virtual {v9}, Lcom/tonyodev/fetch2core/server/FileResponse;->getContentLength()J

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    invoke-virtual {v12}, Lokz;->c()Ljava/io/DataInputStream;

    .line 397
    .line 398
    .line 399
    move-result-object v13

    .line 400
    if-nez v2, :cond_8

    .line 401
    .line 402
    invoke-static {v13}, Lhkz;->c(Ljava/io/InputStream;)Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v14

    .line 406
    goto :goto_7

    .line 407
    :cond_8
    move-object v14, v5

    .line 408
    :goto_7
    new-instance v15, Ljava/util/LinkedHashMap;

    .line 409
    .line 410
    invoke-direct {v15}, Ljava/util/LinkedHashMap;-><init>()V

    .line 411
    .line 412
    .line 413
    :try_start_1
    new-instance v0, Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 414
    .line 415
    move-object/from16 p2, v5

    .line 416
    .line 417
    :try_start_2
    invoke-virtual {v9}, Lcom/tonyodev/fetch2core/server/FileResponse;->getToJsonString()Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v5

    .line 421
    invoke-direct {v0, v5}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 422
    .line 423
    .line 424
    invoke-virtual {v0}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 425
    .line 426
    .line 427
    move-result-object v5

    .line 428
    const-string v7, "keys(...)"

    .line 429
    .line 430
    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 431
    .line 432
    .line 433
    :goto_8
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 434
    .line 435
    .line 436
    move-result v7

    .line 437
    if-eqz v7, :cond_9

    .line 438
    .line 439
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 440
    .line 441
    .line 442
    move-result-object v7

    .line 443
    check-cast v7, Ljava/lang/String;

    .line 444
    .line 445
    invoke-static {v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 446
    .line 447
    .line 448
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 449
    .line 450
    .line 451
    move-result-object v18

    .line 452
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 453
    .line 454
    .line 455
    move-result-object v18

    .line 456
    invoke-static/range {v18 .. v18}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 457
    .line 458
    .line 459
    move-result-object v8

    .line 460
    invoke-interface {v15, v7, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 461
    .line 462
    .line 463
    const/16 v8, 0xce

    .line 464
    .line 465
    goto :goto_8

    .line 466
    :catch_1
    move-object/from16 p2, v5

    .line 467
    .line 468
    :catch_2
    :cond_9
    const-string v0, "Content-MD5"

    .line 469
    .line 470
    invoke-interface {v15, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-nez v5, :cond_a

    .line 475
    .line 476
    invoke-virtual {v9}, Lcom/tonyodev/fetch2core/server/FileResponse;->getMd5()Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v5

    .line 480
    invoke-static {v5}, Lkotlin/collections/a;->c(Ljava/lang/Object;)Ljava/util/List;

    .line 481
    .line 482
    .line 483
    move-result-object v5

    .line 484
    invoke-interface {v15, v0, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    :cond_a
    const-string/jumbo v5, "responseHeaders"

    .line 488
    .line 489
    .line 490
    invoke-static {v15, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    check-cast v0, Ljava/util/List;

    .line 498
    .line 499
    if-eqz v0, :cond_c

    .line 500
    .line 501
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    check-cast v0, Ljava/lang/String;

    .line 506
    .line 507
    if-nez v0, :cond_b

    .line 508
    .line 509
    goto :goto_a

    .line 510
    :cond_b
    move-object v7, v0

    .line 511
    :goto_9
    const/16 v0, 0xce

    .line 512
    .line 513
    goto :goto_b

    .line 514
    :cond_c
    :goto_a
    move-object v7, v10

    .line 515
    goto :goto_9

    .line 516
    :goto_b
    if-eq v1, v0, :cond_f

    .line 517
    .line 518
    const-string v0, "Accept-Ranges"

    .line 519
    .line 520
    invoke-virtual {v15, v0}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v0

    .line 524
    check-cast v0, Ljava/util/List;

    .line 525
    .line 526
    if-eqz v0, :cond_d

    .line 527
    .line 528
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Ljava/lang/String;

    .line 533
    .line 534
    goto :goto_c

    .line 535
    :cond_d
    move-object/from16 v0, p2

    .line 536
    .line 537
    :goto_c
    const-string v5, "bytes"

    .line 538
    .line 539
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 540
    .line 541
    .line 542
    move-result v0

    .line 543
    if-eqz v0, :cond_e

    .line 544
    .line 545
    goto :goto_d

    .line 546
    :cond_e
    const/4 v9, 0x0

    .line 547
    goto :goto_e

    .line 548
    :cond_f
    :goto_d
    const/4 v9, 0x1

    .line 549
    :goto_e
    new-instance v0, Lgau$b;

    .line 550
    .line 551
    const/4 v5, 0x0

    .line 552
    move-object v10, v14

    .line 553
    move-object v8, v15

    .line 554
    invoke-direct/range {v0 .. v10}, Lgau$b;-><init>(IZJLjava/io/InputStream;Lgau$c;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-static {v6, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    const-string/jumbo v5, "response"

    .line 561
    .line 562
    .line 563
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 564
    .line 565
    .line 566
    new-instance v0, Lgau$b;

    .line 567
    .line 568
    move-object v5, v13

    .line 569
    invoke-direct/range {v0 .. v10}, Lgau$b;-><init>(IZJLjava/io/InputStream;Lgau$c;Ljava/lang/String;Ljava/util/Map;ZLjava/lang/String;)V

    .line 570
    .line 571
    .line 572
    move-object v1, v0

    .line 573
    move-object/from16 v0, p0

    .line 574
    .line 575
    iget-object v2, v0, Lpkz;->b:Ljava/util/Map;

    .line 576
    .line 577
    invoke-interface {v2, v1, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    return-object v1

    .line 581
    :cond_10
    move-object/from16 v0, p0

    .line 582
    .line 583
    move-object/from16 p2, v2

    .line 584
    .line 585
    return-object p2
.end method
