.class public final Lk3k0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Ljava/util/List;Ljava/lang/String;Ljg90;)Lcom/moengage/core/internal/model/network/logger/LogRequestPayload;
    .locals 12
    .param p0    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljg90;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "logs"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "queryParams"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    check-cast p0, Ljava/lang/Iterable;

    .line 12
    .line 13
    new-instance v0, Ljava/util/ArrayList;

    .line 14
    .line 15
    const/16 v1, 0xa

    .line 16
    .line 17
    invoke-static {p0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 22
    .line 23
    .line 24
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    check-cast v1, Ly9z0;

    .line 39
    .line 40
    invoke-virtual {v1}, Ly9z0;->a()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1}, Ly9z0;->c()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v1}, Ly9z0;->b()Lcom/moengage/core/internal/model/logging/RemoteMessage;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    invoke-virtual {v4}, Lcom/moengage/core/internal/model/logging/RemoteMessage;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    invoke-virtual {v1}, Ly9z0;->b()Lcom/moengage/core/internal/model/logging/RemoteMessage;

    .line 57
    .line 58
    .line 59
    move-result-object v5

    .line 60
    invoke-virtual {v5}, Lcom/moengage/core/internal/model/logging/RemoteMessage;->getLogData()Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/Collection;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v5

    .line 70
    const/4 v6, 0x0

    .line 71
    if-nez v5, :cond_4

    .line 72
    .line 73
    invoke-static {}, Lkotlin/collections/a;->b()Lj4d0;

    .line 74
    .line 75
    .line 76
    move-result-object v5

    .line 77
    invoke-virtual {v1}, Ly9z0;->b()Lcom/moengage/core/internal/model/logging/RemoteMessage;

    .line 78
    .line 79
    .line 80
    move-result-object v7

    .line 81
    invoke-virtual {v7}, Lcom/moengage/core/internal/model/logging/RemoteMessage;->getLogData()Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/lang/Iterable;

    .line 86
    .line 87
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object v7

    .line 91
    :goto_1
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_3

    .line 96
    .line 97
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v8

    .line 101
    check-cast v8, Lcom/moengage/platform/internal/logger/models/LogData;

    .line 102
    .line 103
    invoke-virtual {v8}, Lcom/moengage/platform/internal/logger/models/LogData;->getKey()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    invoke-virtual {v8}, Lcom/moengage/platform/internal/logger/models/LogData;->getValue()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    sget-object v10, Lni90;->a:Ltf90;

    .line 112
    .line 113
    const-string/jumbo v10, "value"

    .line 114
    .line 115
    .line 116
    invoke-static {v8, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    :try_start_0
    invoke-static {v8}, Leb3;->a(Ljava/lang/String;)Z

    .line 120
    .line 121
    .line 122
    move-result v10

    .line 123
    if-eqz v10, :cond_2

    .line 124
    .line 125
    const-string/jumbo v10, "{"

    .line 126
    .line 127
    .line 128
    const/4 v11, 0x0

    .line 129
    invoke-static {v8, v10, v11}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_0

    .line 134
    .line 135
    const-string/jumbo v10, "}"

    .line 136
    .line 137
    .line 138
    invoke-static {v8, v10, v11}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 139
    .line 140
    .line 141
    move-result v10

    .line 142
    if-eqz v10, :cond_0

    .line 143
    .line 144
    sget-object v10, Ltd90;->d:Ltd90$a;

    .line 145
    .line 146
    invoke-virtual {v10, v8}, Ltd90;->h(Ljava/lang/String;)Lse90;

    .line 147
    .line 148
    .line 149
    move-result-object v8

    .line 150
    goto :goto_2

    .line 151
    :cond_0
    const-string v10, "["

    .line 152
    .line 153
    invoke-static {v8, v10, v11}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 154
    .line 155
    .line 156
    move-result v10

    .line 157
    if-eqz v10, :cond_1

    .line 158
    .line 159
    const-string v10, "]"

    .line 160
    .line 161
    invoke-static {v8, v10, v11}, Lkotlin/text/e;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    if-eqz v10, :cond_1

    .line 166
    .line 167
    sget-object v10, Ltd90;->d:Ltd90$a;

    .line 168
    .line 169
    invoke-virtual {v10, v8}, Ltd90;->h(Ljava/lang/String;)Lse90;

    .line 170
    .line 171
    .line 172
    move-result-object v8

    .line 173
    goto :goto_2

    .line 174
    :cond_1
    invoke-static {v8}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    goto :goto_2

    .line 179
    :cond_2
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    invoke-static {v10}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 184
    .line 185
    .line 186
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 187
    goto :goto_2

    .line 188
    :catchall_0
    invoke-virtual {v8}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-static {v8}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    :goto_2
    new-instance v10, Lkotlin/Pair;

    .line 197
    .line 198
    invoke-direct {v10, v9, v8}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    invoke-static {v10}, Lvrf0;->c(Lkotlin/Pair;)Ljava/util/Map;

    .line 202
    .line 203
    .line 204
    move-result-object v8

    .line 205
    invoke-virtual {v5, v8}, Lj4d0;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_3
    invoke-static {v5}, Lkotlin/collections/a;->a(Ljava/util/List;)Lj4d0;

    .line 210
    .line 211
    .line 212
    move-result-object v5

    .line 213
    goto :goto_3

    .line 214
    :cond_4
    move-object v5, v6

    .line 215
    :goto_3
    invoke-virtual {v1}, Ly9z0;->b()Lcom/moengage/core/internal/model/logging/RemoteMessage;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Lcom/moengage/core/internal/model/logging/RemoteMessage;->getErrorString()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    if-eqz v1, :cond_5

    .line 224
    .line 225
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 226
    .line 227
    .line 228
    move-result v7

    .line 229
    if-nez v7, :cond_5

    .line 230
    .line 231
    move-object v6, v1

    .line 232
    :cond_5
    new-instance v1, Lcom/moengage/core/internal/model/network/logger/LogRequestLakeField;

    .line 233
    .line 234
    invoke-direct {v1, v4, v5, v6}, Lcom/moengage/core/internal/model/network/logger/LogRequestLakeField;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 235
    .line 236
    .line 237
    new-instance v4, Lcom/moengage/core/internal/model/network/logger/LogRequestField;

    .line 238
    .line 239
    invoke-direct {v4, v2, v3, v1}, Lcom/moengage/core/internal/model/network/logger/LogRequestField;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/moengage/core/internal/model/network/logger/LogRequestLakeField;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 243
    .line 244
    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_6
    if-nez p1, :cond_7

    .line 248
    .line 249
    invoke-virtual {p2}, Ljg90;->b()Lgg90;

    .line 250
    .line 251
    .line 252
    move-result-object p0

    .line 253
    goto :goto_4

    .line 254
    :cond_7
    const-string p0, "session-id"

    .line 255
    .line 256
    invoke-virtual {p2, p0, p1}, Ljg90;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p2}, Ljg90;->b()Lgg90;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    :goto_4
    new-instance p1, Lcom/moengage/core/internal/model/network/logger/LogRequestPayload;

    .line 264
    .line 265
    invoke-direct {p1, v0, p0}, Lcom/moengage/core/internal/model/network/logger/LogRequestPayload;-><init>(Ljava/util/List;Lgg90;)V

    .line 266
    .line 267
    .line 268
    return-object p1
.end method
