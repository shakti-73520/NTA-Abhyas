.class public final Ll1s;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-static {p1}, Lfop;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    if-eqz p0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p0, v1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    invoke-virtual {p1, v1, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    const-string p1, "toString(...)"

    .line 58
    .line 59
    invoke-static {p0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object p0
.end method

.method public static final b(Lr6c1;Lxzk0;Lax21;)V
    .locals 23
    .param p0    # Lr6c1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Lxzk0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "template"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "metaData"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const-string v2, "sdkInstance"

    .line 16
    .line 17
    move-object/from16 v3, p2

    .line 18
    .line 19
    invoke-static {v3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lr6c1;->c:[Lk41;

    .line 23
    .line 24
    array-length v2, v0

    .line 25
    if-eqz v2, :cond_d

    .line 26
    .line 27
    iget-object v1, v1, Lxzk0;->a:La0l0;

    .line 28
    .line 29
    iget-object v2, v1, Ll27;->c:Landroid/os/Bundle;

    .line 30
    .line 31
    iget-object v1, v1, Ll27;->c:Landroid/os/Bundle;

    .line 32
    .line 33
    const-string v4, "gcm_notificationType"

    .line 34
    .line 35
    invoke-virtual {v1, v4}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const-string v5, "gcm_activityName"

    .line 39
    .line 40
    invoke-virtual {v1, v5}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v6, "gcm_webUrl"

    .line 44
    .line 45
    invoke-virtual {v1, v6}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v7, "moe_webUrl"

    .line 49
    .line 50
    invoke-virtual {v1, v7}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const-string v8, "gcm_show_dialog"

    .line 54
    .line 55
    invoke-virtual {v1, v8}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    const-string v9, "gcm_coupon_code"

    .line 59
    .line 60
    invoke-virtual {v1, v9}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    array-length v1, v0

    .line 64
    const/4 v10, 0x0

    .line 65
    :goto_0
    if-ge v10, v1, :cond_c

    .line 66
    .line 67
    aget-object v11, v0, v10

    .line 68
    .line 69
    iget-object v12, v11, Lk41;->a:Ljava/lang/String;

    .line 70
    .line 71
    const-string v13, "navigate"

    .line 72
    .line 73
    invoke-static {v12, v13}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v13

    .line 77
    if-eqz v13, :cond_8

    .line 78
    .line 79
    instance-of v12, v11, Lxqj0;

    .line 80
    .line 81
    if-nez v12, :cond_0

    .line 82
    .line 83
    move-object/from16 v16, v0

    .line 84
    .line 85
    goto/16 :goto_1

    .line 86
    .line 87
    :cond_0
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 88
    .line 89
    .line 90
    move-result-object v13

    .line 91
    new-instance v12, Lxm3;

    .line 92
    .line 93
    check-cast v11, Lxqj0;

    .line 94
    .line 95
    const/4 v14, 0x1

    .line 96
    invoke-direct {v12, v11, v14}, Lxm3;-><init>(Ljava/lang/Object;I)V

    .line 97
    .line 98
    .line 99
    const/16 v18, 0x7

    .line 100
    .line 101
    const/4 v14, 0x0

    .line 102
    const/4 v15, 0x0

    .line 103
    const/16 v16, 0x0

    .line 104
    .line 105
    move-object/from16 v17, v12

    .line 106
    .line 107
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 108
    .line 109
    .line 110
    iget-object v12, v11, Lxqj0;->e:Landroid/os/Bundle;

    .line 111
    .line 112
    iget-object v13, v11, Lxqj0;->d:Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {v13}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result v14

    .line 118
    if-nez v14, :cond_7

    .line 119
    .line 120
    iget-object v11, v11, Lxqj0;->c:Ljava/lang/String;

    .line 121
    .line 122
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 123
    .line 124
    .line 125
    move-result v14

    .line 126
    const v15, -0x18e366e9

    .line 127
    .line 128
    .line 129
    move-object/from16 v16, v0

    .line 130
    .line 131
    const-string v0, "normal notification"

    .line 132
    .line 133
    if-eq v14, v15, :cond_5

    .line 134
    .line 135
    const v15, 0x2572cb06

    .line 136
    .line 137
    .line 138
    if-eq v14, v15, :cond_3

    .line 139
    .line 140
    const v15, 0x6a04f99b

    .line 141
    .line 142
    .line 143
    if-eq v14, v15, :cond_1

    .line 144
    .line 145
    goto/16 :goto_1

    .line 146
    .line 147
    :cond_1
    const-string v14, "richLanding"

    .line 148
    .line 149
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v11

    .line 153
    if-nez v11, :cond_2

    .line 154
    .line 155
    goto/16 :goto_1

    .line 156
    .line 157
    :cond_2
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    invoke-static {v12, v13}, Ll1s;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v2, v6, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    const-string v0, "com.moe.pushlibrary.activities.MoEActivity"

    .line 168
    .line 169
    invoke-virtual {v2, v5, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_1

    .line 173
    .line 174
    :cond_3
    const-string v0, "deepLink"

    .line 175
    .line 176
    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    if-nez v0, :cond_4

    .line 181
    .line 182
    goto/16 :goto_1

    .line 183
    .line 184
    :cond_4
    const-string v0, "gcm_webNotification"

    .line 185
    .line 186
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v12, v13}, Ll1s;->a(Landroid/os/Bundle;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    invoke-virtual {v2, v7, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :cond_5
    const-string v14, "screenName"

    .line 198
    .line 199
    invoke-virtual {v11, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 200
    .line 201
    .line 202
    move-result v11

    .line 203
    if-nez v11, :cond_6

    .line 204
    .line 205
    goto :goto_1

    .line 206
    :cond_6
    invoke-virtual {v2, v4, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2, v5, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    if-eqz v12, :cond_b

    .line 213
    .line 214
    invoke-virtual {v2, v12}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 215
    .line 216
    .line 217
    goto :goto_1

    .line 218
    :cond_7
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 219
    .line 220
    const-string v1, "Navigation url cannot be null"

    .line 221
    .line 222
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    throw v0

    .line 226
    :cond_8
    move-object/from16 v16, v0

    .line 227
    .line 228
    const-string v0, "coupon"

    .line 229
    .line 230
    invoke-static {v12, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    if-eqz v0, :cond_a

    .line 235
    .line 236
    instance-of v0, v11, Lrsp;

    .line 237
    .line 238
    if-nez v0, :cond_9

    .line 239
    .line 240
    goto :goto_1

    .line 241
    :cond_9
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 242
    .line 243
    .line 244
    move-result-object v17

    .line 245
    new-instance v0, Lym3;

    .line 246
    .line 247
    check-cast v11, Lrsp;

    .line 248
    .line 249
    const/4 v12, 0x1

    .line 250
    invoke-direct {v0, v11, v12}, Lym3;-><init>(Ljava/lang/Object;I)V

    .line 251
    .line 252
    .line 253
    const/16 v22, 0x7

    .line 254
    .line 255
    const/16 v18, 0x0

    .line 256
    .line 257
    const/16 v19, 0x0

    .line 258
    .line 259
    const/16 v20, 0x0

    .line 260
    .line 261
    move-object/from16 v21, v0

    .line 262
    .line 263
    invoke-static/range {v17 .. v22}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 264
    .line 265
    .line 266
    const-string v0, "true"

    .line 267
    .line 268
    invoke-virtual {v2, v8, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    iget-object v0, v11, Lrsp;->c:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v2, v9, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_1

    .line 277
    :cond_a
    invoke-virtual {v3}, Lax21;->c()Lpae0;

    .line 278
    .line 279
    .line 280
    move-result-object v17

    .line 281
    new-instance v0, Lk1s;

    .line 282
    .line 283
    const/4 v11, 0x0

    .line 284
    invoke-direct {v0, v11}, Lk1s;-><init>(I)V

    .line 285
    .line 286
    .line 287
    const/16 v22, 0x7

    .line 288
    .line 289
    const/16 v18, 0x0

    .line 290
    .line 291
    const/16 v19, 0x0

    .line 292
    .line 293
    const/16 v20, 0x0

    .line 294
    .line 295
    move-object/from16 v21, v0

    .line 296
    .line 297
    invoke-static/range {v17 .. v22}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 298
    .line 299
    .line 300
    :cond_b
    :goto_1
    add-int/lit8 v10, v10, 0x1

    .line 301
    .line 302
    move-object/from16 v0, v16

    .line 303
    .line 304
    goto/16 :goto_0

    .line 305
    .line 306
    :cond_c
    return-void

    .line 307
    :cond_d
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 308
    .line 309
    const-string v1, "Default action cannot be empty."

    .line 310
    .line 311
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    throw v0
.end method
