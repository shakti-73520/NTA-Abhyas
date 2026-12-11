.class public final Lio/sentry/protocol/g0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe90;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/protocol/g0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqe90<",
        "Lio/sentry/protocol/g0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final a(Lebl0;Lw360;)Ljava/lang/Object;
    .locals 11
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
    invoke-interface {p1}, Lebl0;->beginObject()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lio/sentry/protocol/g0;

    .line 5
    .line 6
    invoke-direct {v0}, Lio/sentry/protocol/g0;-><init>()V

    .line 7
    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    move-object v2, v1

    .line 11
    :goto_0
    invoke-interface {p1}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    sget-object v4, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 16
    .line 17
    if-ne v3, v4, :cond_d

    .line 18
    .line 19
    invoke-interface {p1}, Lebl0;->nextName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    const/4 v5, 0x2

    .line 31
    const/4 v6, 0x1

    .line 32
    const/4 v7, 0x0

    .line 33
    const/4 v8, -0x1

    .line 34
    sparse-switch v4, :sswitch_data_0

    .line 35
    .line 36
    .line 37
    :goto_1
    move v4, v8

    .line 38
    goto :goto_2

    .line 39
    :sswitch_0
    const-string v4, "ip_address"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_0

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v4, 0x6

    .line 49
    goto :goto_2

    .line 50
    :sswitch_1
    const-string v4, "email"

    .line 51
    .line 52
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_1

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    const/4 v4, 0x5

    .line 60
    goto :goto_2

    .line 61
    :sswitch_2
    const-string v4, "name"

    .line 62
    .line 63
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-nez v4, :cond_2

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_2
    const/4 v4, 0x4

    .line 71
    goto :goto_2

    .line 72
    :sswitch_3
    const-string v4, "data"

    .line 73
    .line 74
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    if-nez v4, :cond_3

    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_3
    const/4 v4, 0x3

    .line 82
    goto :goto_2

    .line 83
    :sswitch_4
    const-string v4, "geo"

    .line 84
    .line 85
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v4

    .line 89
    if-nez v4, :cond_4

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_4
    move v4, v5

    .line 93
    goto :goto_2

    .line 94
    :sswitch_5
    const-string v4, "id"

    .line 95
    .line 96
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-nez v4, :cond_5

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_5
    move v4, v6

    .line 104
    goto :goto_2

    .line 105
    :sswitch_6
    const-string v4, "username"

    .line 106
    .line 107
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 108
    .line 109
    .line 110
    move-result v4

    .line 111
    if-nez v4, :cond_6

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_6
    move v4, v7

    .line 115
    :goto_2
    packed-switch v4, :pswitch_data_0

    .line 116
    .line 117
    .line 118
    if-nez v2, :cond_7

    .line 119
    .line 120
    new-instance v2, Lj$/util/concurrent/ConcurrentHashMap;

    .line 121
    .line 122
    invoke-direct {v2}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 123
    .line 124
    .line 125
    :cond_7
    invoke-interface {p1, p2, v2, v3}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    goto :goto_0

    .line 129
    :pswitch_0
    invoke-interface {p1}, Lebl0;->N1()Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    iput-object v3, v0, Lio/sentry/protocol/g0;->d:Ljava/lang/String;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_1
    invoke-interface {p1}, Lebl0;->N1()Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iput-object v3, v0, Lio/sentry/protocol/g0;->a:Ljava/lang/String;

    .line 141
    .line 142
    goto/16 :goto_0

    .line 143
    .line 144
    :pswitch_2
    invoke-interface {p1}, Lebl0;->N1()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v3

    .line 148
    iput-object v3, v0, Lio/sentry/protocol/g0;->e:Ljava/lang/String;

    .line 149
    .line 150
    goto/16 :goto_0

    .line 151
    .line 152
    :pswitch_3
    invoke-interface {p1}, Lebl0;->X4()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    check-cast v3, Ljava/util/Map;

    .line 157
    .line 158
    invoke-static {v3}, Lio/sentry/util/c;->a(Ljava/util/Map;)Lj$/util/concurrent/ConcurrentHashMap;

    .line 159
    .line 160
    .line 161
    move-result-object v3

    .line 162
    iput-object v3, v0, Lio/sentry/protocol/g0;->g:Lj$/util/concurrent/ConcurrentHashMap;

    .line 163
    .line 164
    goto/16 :goto_0

    .line 165
    .line 166
    :pswitch_4
    invoke-interface {p1}, Lebl0;->beginObject()V

    .line 167
    .line 168
    .line 169
    new-instance v3, Lio/sentry/protocol/i;

    .line 170
    .line 171
    invoke-direct {v3}, Lio/sentry/protocol/i;-><init>()V

    .line 172
    .line 173
    .line 174
    move-object v4, v1

    .line 175
    :goto_3
    invoke-interface {p1}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 176
    .line 177
    .line 178
    move-result-object v9

    .line 179
    sget-object v10, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 180
    .line 181
    if-ne v9, v10, :cond_c

    .line 182
    .line 183
    invoke-interface {p1}, Lebl0;->nextName()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 188
    .line 189
    .line 190
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 191
    .line 192
    .line 193
    move-result v10

    .line 194
    sparse-switch v10, :sswitch_data_1

    .line 195
    .line 196
    .line 197
    :goto_4
    move v10, v8

    .line 198
    goto :goto_5

    .line 199
    :sswitch_7
    const-string v10, "country_code"

    .line 200
    .line 201
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 202
    .line 203
    .line 204
    move-result v10

    .line 205
    if-nez v10, :cond_8

    .line 206
    .line 207
    goto :goto_4

    .line 208
    :cond_8
    move v10, v5

    .line 209
    goto :goto_5

    .line 210
    :sswitch_8
    const-string v10, "city"

    .line 211
    .line 212
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v10

    .line 216
    if-nez v10, :cond_9

    .line 217
    .line 218
    goto :goto_4

    .line 219
    :cond_9
    move v10, v6

    .line 220
    goto :goto_5

    .line 221
    :sswitch_9
    const-string v10, "region"

    .line 222
    .line 223
    invoke-virtual {v9, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 224
    .line 225
    .line 226
    move-result v10

    .line 227
    if-nez v10, :cond_a

    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_a
    move v10, v7

    .line 231
    :goto_5
    packed-switch v10, :pswitch_data_1

    .line 232
    .line 233
    .line 234
    if-nez v4, :cond_b

    .line 235
    .line 236
    new-instance v4, Lj$/util/concurrent/ConcurrentHashMap;

    .line 237
    .line 238
    invoke-direct {v4}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 239
    .line 240
    .line 241
    :cond_b
    invoke-interface {p1, p2, v4, v9}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto :goto_3

    .line 245
    :pswitch_5
    invoke-interface {p1}, Lebl0;->N1()Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    iput-object v9, v3, Lio/sentry/protocol/i;->b:Ljava/lang/String;

    .line 250
    .line 251
    goto :goto_3

    .line 252
    :pswitch_6
    invoke-interface {p1}, Lebl0;->N1()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v9

    .line 256
    iput-object v9, v3, Lio/sentry/protocol/i;->a:Ljava/lang/String;

    .line 257
    .line 258
    goto :goto_3

    .line 259
    :pswitch_7
    invoke-interface {p1}, Lebl0;->N1()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v9

    .line 263
    iput-object v9, v3, Lio/sentry/protocol/i;->c:Ljava/lang/String;

    .line 264
    .line 265
    goto :goto_3

    .line 266
    :cond_c
    iput-object v4, v3, Lio/sentry/protocol/i;->d:Lj$/util/concurrent/ConcurrentHashMap;

    .line 267
    .line 268
    invoke-interface {p1}, Lebl0;->endObject()V

    .line 269
    .line 270
    .line 271
    iput-object v3, v0, Lio/sentry/protocol/g0;->f:Lio/sentry/protocol/i;

    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :pswitch_8
    invoke-interface {p1}, Lebl0;->N1()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iput-object v3, v0, Lio/sentry/protocol/g0;->b:Ljava/lang/String;

    .line 280
    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :pswitch_9
    invoke-interface {p1}, Lebl0;->N1()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    iput-object v3, v0, Lio/sentry/protocol/g0;->c:Ljava/lang/String;

    .line 288
    .line 289
    goto/16 :goto_0

    .line 290
    .line 291
    :cond_d
    iput-object v2, v0, Lio/sentry/protocol/g0;->h:Lj$/util/concurrent/ConcurrentHashMap;

    .line 292
    .line 293
    invoke-interface {p1}, Lebl0;->endObject()V

    .line 294
    .line 295
    .line 296
    return-object v0

    .line 297
    :sswitch_data_0
    .sparse-switch
        -0xfd6772a -> :sswitch_6
        0xd1b -> :sswitch_5
        0x18f51 -> :sswitch_4
        0x2eefaa -> :sswitch_3
        0x337a8b -> :sswitch_2
        0x5c24b9c -> :sswitch_1
        0x583738dc -> :sswitch_0
    .end sparse-switch

    .line 298
    .line 299
    .line 300
    .line 301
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
        :pswitch_9
        :pswitch_8
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_1
    .sparse-switch
        -0x37b7d90c -> :sswitch_9
        0x2e996b -> :sswitch_8
        0x58475cf6 -> :sswitch_7
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method
