.class public final Lio/sentry/rrweb/i$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe90;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/rrweb/i;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqe90<",
        "Lio/sentry/rrweb/i;",
        ">;"
    }
.end annotation


# direct methods
.method public static b(Lebl0;Lw360;)Lio/sentry/rrweb/i;
    .locals 10
    .param p0    # Lebl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-interface {p0}, Lebl0;->beginObject()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/rrweb/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/sentry/rrweb/i;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :goto_0
    invoke-interface {p0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 16
    .line 17
    if-ne v3, v4, :cond_11

    .line 18
    .line 19
    invoke-interface {p0}, Lebl0;->nextName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    const-string v4, "data"

    .line 27
    .line 28
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    const-string v6, ""

    .line 33
    .line 34
    if-nez v5, :cond_3

    .line 35
    .line 36
    const-string v4, "type"

    .line 37
    .line 38
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    const-string v4, "timestamp"

    .line 45
    .line 46
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-nez v4, :cond_1

    .line 51
    .line 52
    if-nez v2, :cond_0

    .line 53
    .line 54
    new-instance v2, Ljava/util/HashMap;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 57
    .line 58
    .line 59
    :cond_0
    invoke-interface {p0, p1, v2, v3}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-interface {p0}, Lebl0;->nextLong()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iput-wide v3, v0, Lio/sentry/rrweb/b;->b:J

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    new-instance v3, Lio/sentry/rrweb/c$a;

    .line 71
    .line 72
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 73
    .line 74
    .line 75
    invoke-interface {p0, p1, v3}, Lebl0;->D1(Lw360;Lqe90;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    check-cast v3, Lio/sentry/rrweb/c;

    .line 80
    .line 81
    invoke-static {v3, v6}, Lio/sentry/util/r;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    iput-object v3, v0, Lio/sentry/rrweb/b;->a:Lio/sentry/rrweb/c;

    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_3
    invoke-interface {p0}, Lebl0;->beginObject()V

    .line 88
    .line 89
    .line 90
    move-object v3, v1

    .line 91
    :goto_1
    invoke-interface {p0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    sget-object v7, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 96
    .line 97
    if-ne v5, v7, :cond_10

    .line 98
    .line 99
    invoke-interface {p0}, Lebl0;->nextName()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v5

    .line 103
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    const-string v7, "payload"

    .line 107
    .line 108
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    if-nez v7, :cond_7

    .line 113
    .line 114
    const-string v7, "tag"

    .line 115
    .line 116
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    if-nez v7, :cond_5

    .line 121
    .line 122
    if-nez v3, :cond_4

    .line 123
    .line 124
    new-instance v3, Lj$/util/concurrent/ConcurrentHashMap;

    .line 125
    .line 126
    invoke-direct {v3}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 127
    .line 128
    .line 129
    :cond_4
    invoke-interface {p0, p1, v3, v5}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    goto :goto_1

    .line 133
    :cond_5
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    if-nez v5, :cond_6

    .line 138
    .line 139
    move-object v5, v6

    .line 140
    :cond_6
    iput-object v5, v0, Lio/sentry/rrweb/i;->c:Ljava/lang/String;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_7
    invoke-interface {p0}, Lebl0;->beginObject()V

    .line 144
    .line 145
    .line 146
    move-object v5, v1

    .line 147
    :cond_8
    :goto_2
    invoke-interface {p0}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 148
    .line 149
    .line 150
    move-result-object v7

    .line 151
    sget-object v8, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 152
    .line 153
    if-ne v7, v8, :cond_f

    .line 154
    .line 155
    invoke-interface {p0}, Lebl0;->nextName()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v7

    .line 159
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 160
    .line 161
    .line 162
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 163
    .line 164
    .line 165
    move-result v8

    .line 166
    const/4 v9, -0x1

    .line 167
    sparse-switch v8, :sswitch_data_0

    .line 168
    .line 169
    .line 170
    goto :goto_3

    .line 171
    :sswitch_0
    invoke-virtual {v7, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_9

    .line 176
    .line 177
    goto :goto_3

    .line 178
    :cond_9
    const/4 v9, 0x4

    .line 179
    goto :goto_3

    .line 180
    :sswitch_1
    const-string v8, "op"

    .line 181
    .line 182
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v8

    .line 186
    if-nez v8, :cond_a

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_a
    const/4 v9, 0x3

    .line 190
    goto :goto_3

    .line 191
    :sswitch_2
    const-string v8, "startTimestamp"

    .line 192
    .line 193
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 194
    .line 195
    .line 196
    move-result v8

    .line 197
    if-nez v8, :cond_b

    .line 198
    .line 199
    goto :goto_3

    .line 200
    :cond_b
    const/4 v9, 0x2

    .line 201
    goto :goto_3

    .line 202
    :sswitch_3
    const-string v8, "endTimestamp"

    .line 203
    .line 204
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    move-result v8

    .line 208
    if-nez v8, :cond_c

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_c
    const/4 v9, 0x1

    .line 212
    goto :goto_3

    .line 213
    :sswitch_4
    const-string v8, "description"

    .line 214
    .line 215
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v8

    .line 219
    if-nez v8, :cond_d

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_d
    const/4 v9, 0x0

    .line 223
    :goto_3
    packed-switch v9, :pswitch_data_0

    .line 224
    .line 225
    .line 226
    if-nez v5, :cond_e

    .line 227
    .line 228
    new-instance v5, Lj$/util/concurrent/ConcurrentHashMap;

    .line 229
    .line 230
    invoke-direct {v5}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 231
    .line 232
    .line 233
    :cond_e
    invoke-interface {p0, p1, v5, v7}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    goto :goto_2

    .line 237
    :pswitch_0
    invoke-interface {p0}, Lebl0;->X4()Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v7

    .line 241
    check-cast v7, Ljava/util/Map;

    .line 242
    .line 243
    invoke-static {v7}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 244
    .line 245
    .line 246
    move-result-object v7

    .line 247
    if-eqz v7, :cond_8

    .line 248
    .line 249
    iput-object v7, v0, Lio/sentry/rrweb/i;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 250
    .line 251
    goto :goto_2

    .line 252
    :pswitch_1
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v7

    .line 256
    iput-object v7, v0, Lio/sentry/rrweb/i;->d:Ljava/lang/String;

    .line 257
    .line 258
    goto :goto_2

    .line 259
    :pswitch_2
    invoke-interface {p0}, Lebl0;->nextDouble()D

    .line 260
    .line 261
    .line 262
    move-result-wide v7

    .line 263
    iput-wide v7, v0, Lio/sentry/rrweb/i;->f:D

    .line 264
    .line 265
    goto :goto_2

    .line 266
    :pswitch_3
    invoke-interface {p0}, Lebl0;->nextDouble()D

    .line 267
    .line 268
    .line 269
    move-result-wide v7

    .line 270
    iput-wide v7, v0, Lio/sentry/rrweb/i;->g:D

    .line 271
    .line 272
    goto :goto_2

    .line 273
    :pswitch_4
    invoke-interface {p0}, Lebl0;->N1()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    iput-object v7, v0, Lio/sentry/rrweb/i;->e:Ljava/lang/String;

    .line 278
    .line 279
    goto/16 :goto_2

    .line 280
    .line 281
    :cond_f
    iput-object v5, v0, Lio/sentry/rrweb/i;->j:Lj$/util/concurrent/ConcurrentHashMap;

    .line 282
    .line 283
    invoke-interface {p0}, Lebl0;->endObject()V

    .line 284
    .line 285
    .line 286
    goto/16 :goto_1

    .line 287
    .line 288
    :cond_10
    iput-object v3, v0, Lio/sentry/rrweb/i;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 289
    .line 290
    invoke-interface {p0}, Lebl0;->endObject()V

    .line 291
    .line 292
    .line 293
    goto/16 :goto_0

    .line 294
    .line 295
    :cond_11
    iput-object v2, v0, Lio/sentry/rrweb/i;->i:Ljava/util/HashMap;

    .line 296
    .line 297
    invoke-interface {p0}, Lebl0;->endObject()V

    .line 298
    .line 299
    .line 300
    return-object v0

    .line 301
    :sswitch_data_0
    .sparse-switch
        -0x66ca7c04 -> :sswitch_4
        -0x15397985 -> :sswitch_3
        -0x11d5ad2c -> :sswitch_2
        0xde1 -> :sswitch_1
        0x2eefaa -> :sswitch_0
    .end sparse-switch

    .line 302
    .line 303
    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final bridge synthetic a(Lebl0;Lw360;)Ljava/lang/Object;
    .locals 0
    .param p1    # Lebl0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw360;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lio/sentry/rrweb/i$a;->b(Lebl0;Lw360;)Lio/sentry/rrweb/i;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    return-object p1
.end method
