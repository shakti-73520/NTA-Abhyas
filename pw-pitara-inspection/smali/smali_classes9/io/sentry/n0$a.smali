.class public final Lio/sentry/n0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lqe90;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/n0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lqe90<",
        "Lio/sentry/n0;",
        ">;"
    }
.end annotation


# direct methods
.method public static b(Lw360;Ljava/lang/String;)Ljava/lang/IllegalStateException;
    .locals 2

    .line 1
    const-string v0, "Missing required field \""

    .line 2
    .line 3
    const-string v1, "\""

    .line 4
    .line 5
    invoke-static {v0, p1, v1}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    sget-object v1, Lio/sentry/y;->ERROR:Lio/sentry/y;

    .line 15
    .line 16
    invoke-interface {p0, v1, p1, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method


# virtual methods
.method public final a(Lebl0;Lw360;)Ljava/lang/Object;
    .locals 17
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
    move-object/from16 v0, p2

    .line 2
    .line 3
    invoke-interface/range {p1 .. p1}, Lebl0;->beginObject()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    move-object v3, v1

    .line 8
    move-object v4, v3

    .line 9
    move-object v5, v4

    .line 10
    move-object v6, v5

    .line 11
    move-object v7, v6

    .line 12
    move-object v8, v7

    .line 13
    move-object v9, v8

    .line 14
    move-object v10, v9

    .line 15
    move-object v11, v10

    .line 16
    move-object v12, v11

    .line 17
    :goto_0
    invoke-interface/range {p1 .. p1}, Lebl0;->peek()Lio/sentry/vendor/gson/stream/b;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    sget-object v13, Lio/sentry/vendor/gson/stream/b;->NAME:Lio/sentry/vendor/gson/stream/b;

    .line 22
    .line 23
    const-string v14, "public_key"

    .line 24
    .line 25
    const-string v15, "trace_id"

    .line 26
    .line 27
    if-ne v2, v13, :cond_b

    .line 28
    .line 29
    invoke-interface/range {p1 .. p1}, Lebl0;->nextName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 37
    .line 38
    .line 39
    move-result v13

    .line 40
    const/16 v16, -0x1

    .line 41
    .line 42
    sparse-switch v13, :sswitch_data_0

    .line 43
    .line 44
    .line 45
    goto/16 :goto_1

    .line 46
    .line 47
    :sswitch_0
    const-string v13, "transaction"

    .line 48
    .line 49
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v13

    .line 53
    if-nez v13, :cond_0

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_0
    const/16 v16, 0x9

    .line 58
    .line 59
    goto/16 :goto_1

    .line 60
    .line 61
    :sswitch_1
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v13

    .line 65
    if-nez v13, :cond_1

    .line 66
    .line 67
    goto/16 :goto_1

    .line 68
    .line 69
    :cond_1
    const/16 v16, 0x8

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :sswitch_2
    const-string v13, "sampled"

    .line 74
    .line 75
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v13

    .line 79
    if-nez v13, :cond_2

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_2
    const/16 v16, 0x7

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :sswitch_3
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v13

    .line 89
    if-nez v13, :cond_3

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_3
    const/16 v16, 0x6

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :sswitch_4
    const-string v13, "release"

    .line 96
    .line 97
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    move-result v13

    .line 101
    if-nez v13, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/16 v16, 0x5

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :sswitch_5
    const-string v13, "sample_rate"

    .line 108
    .line 109
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    move-result v13

    .line 113
    if-nez v13, :cond_5

    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_5
    const/16 v16, 0x4

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :sswitch_6
    const-string v13, "sample_rand"

    .line 120
    .line 121
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    move-result v13

    .line 125
    if-nez v13, :cond_6

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :cond_6
    const/16 v16, 0x3

    .line 129
    .line 130
    goto :goto_1

    .line 131
    :sswitch_7
    const-string v13, "environment"

    .line 132
    .line 133
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v13

    .line 137
    if-nez v13, :cond_7

    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    const/16 v16, 0x2

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :sswitch_8
    const-string v13, "user_id"

    .line 144
    .line 145
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v13

    .line 149
    if-nez v13, :cond_8

    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_8
    const/16 v16, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :sswitch_9
    const-string v13, "replay_id"

    .line 156
    .line 157
    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v13

    .line 161
    if-nez v13, :cond_9

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    const/16 v16, 0x0

    .line 165
    .line 166
    :goto_1
    packed-switch v16, :pswitch_data_0

    .line 167
    .line 168
    .line 169
    if-nez v1, :cond_a

    .line 170
    .line 171
    new-instance v1, Lj$/util/concurrent/ConcurrentHashMap;

    .line 172
    .line 173
    invoke-direct {v1}, Lj$/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 174
    .line 175
    .line 176
    :cond_a
    move-object/from16 v13, p1

    .line 177
    .line 178
    invoke-interface {v13, v0, v1, v2}, Lebl0;->Y2(Lw360;Ljava/util/AbstractMap;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_0
    move-object/from16 v13, p1

    .line 184
    .line 185
    invoke-interface {v13}, Lebl0;->N1()Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    move-object v8, v2

    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :pswitch_1
    move-object/from16 v13, p1

    .line 193
    .line 194
    invoke-interface {v13}, Lebl0;->nextString()Ljava/lang/String;

    .line 195
    .line 196
    .line 197
    move-result-object v2

    .line 198
    move-object v4, v2

    .line 199
    goto/16 :goto_0

    .line 200
    .line 201
    :pswitch_2
    move-object/from16 v13, p1

    .line 202
    .line 203
    invoke-interface {v13}, Lebl0;->N1()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    move-object v10, v2

    .line 208
    goto/16 :goto_0

    .line 209
    .line 210
    :pswitch_3
    move-object/from16 v13, p1

    .line 211
    .line 212
    new-instance v2, Lio/sentry/protocol/v;

    .line 213
    .line 214
    invoke-interface {v13}, Lebl0;->nextString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v3

    .line 218
    invoke-direct {v2, v3}, Lio/sentry/protocol/v;-><init>(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    move-object v3, v2

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :pswitch_4
    move-object/from16 v13, p1

    .line 225
    .line 226
    invoke-interface {v13}, Lebl0;->N1()Ljava/lang/String;

    .line 227
    .line 228
    .line 229
    move-result-object v2

    .line 230
    move-object v5, v2

    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :pswitch_5
    move-object/from16 v13, p1

    .line 234
    .line 235
    invoke-interface {v13}, Lebl0;->N1()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v2

    .line 239
    move-object v9, v2

    .line 240
    goto/16 :goto_0

    .line 241
    .line 242
    :pswitch_6
    move-object/from16 v13, p1

    .line 243
    .line 244
    invoke-interface {v13}, Lebl0;->N1()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    move-object v12, v2

    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :pswitch_7
    move-object/from16 v13, p1

    .line 252
    .line 253
    invoke-interface {v13}, Lebl0;->N1()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v2

    .line 257
    move-object v6, v2

    .line 258
    goto/16 :goto_0

    .line 259
    .line 260
    :pswitch_8
    move-object/from16 v13, p1

    .line 261
    .line 262
    invoke-interface {v13}, Lebl0;->N1()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    move-object v7, v2

    .line 267
    goto/16 :goto_0

    .line 268
    .line 269
    :pswitch_9
    move-object/from16 v13, p1

    .line 270
    .line 271
    new-instance v2, Lio/sentry/protocol/v;

    .line 272
    .line 273
    invoke-interface {v13}, Lebl0;->nextString()Ljava/lang/String;

    .line 274
    .line 275
    .line 276
    move-result-object v11

    .line 277
    invoke-direct {v2, v11}, Lio/sentry/protocol/v;-><init>(Ljava/lang/String;)V

    .line 278
    .line 279
    .line 280
    move-object v11, v2

    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :cond_b
    move-object/from16 v13, p1

    .line 284
    .line 285
    if-eqz v3, :cond_d

    .line 286
    .line 287
    if-eqz v4, :cond_c

    .line 288
    .line 289
    new-instance v2, Lio/sentry/n0;

    .line 290
    .line 291
    invoke-direct/range {v2 .. v12}, Lio/sentry/n0;-><init>(Lio/sentry/protocol/v;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lio/sentry/protocol/v;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    iput-object v1, v2, Lio/sentry/n0;->k:Lj$/util/concurrent/ConcurrentHashMap;

    .line 295
    .line 296
    invoke-interface {v13}, Lebl0;->endObject()V

    .line 297
    .line 298
    .line 299
    return-object v2

    .line 300
    :cond_c
    invoke-static {v0, v14}, Lio/sentry/n0$a;->b(Lw360;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    throw v0

    .line 305
    :cond_d
    invoke-static {v0, v15}, Lio/sentry/n0$a;->b(Lw360;Ljava/lang/String;)Ljava/lang/IllegalStateException;

    .line 306
    .line 307
    .line 308
    move-result-object v0

    .line 309
    throw v0

    .line 310
    nop

    :sswitch_data_0
    .sparse-switch
        -0x1b1b338d -> :sswitch_9
        -0x8c511f1 -> :sswitch_8
        -0x51ecded -> :sswitch_7
        0x921899a -> :sswitch_6
        0x9218a55 -> :sswitch_5
        0x41012807 -> :sswitch_4
        0x4bb73e55 -> :sswitch_3
        0x6f273ffa -> :sswitch_2
        0x71892389 -> :sswitch_1
        0x7fa0d2de -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
