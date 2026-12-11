.class public final Ldej;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lax21;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lax21;)V
    .locals 1
    .param p1    # Lax21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "sdkInstance"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Ldej;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;)V
    .locals 8
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "payload"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ldej;->a:Lax21;

    .line 7
    .line 8
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v6, Lcej;

    .line 13
    .line 14
    invoke-direct {v6, p0}, Lcej;-><init>(Ldej;)V

    .line 15
    .line 16
    .line 17
    const/4 v7, 0x7

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1}, Ljqu0;->a(Lax21;)Lgqu0;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iget-object v1, v1, Lgqu0;->a:Lcom/moengage/pushbase/push/PushMessageListener;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v1, Lcom/moengage/pushbase/push/PushMessageListener;->a:Lax21;

    .line 37
    .line 38
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    new-instance v6, Luya;

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    invoke-direct {v6, v1, p1}, Luya;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final b(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V
    .locals 19
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/pushbase/activities/PushTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "activity"

    .line 8
    .line 9
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v4, "payload"

    .line 13
    .line 14
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-object v4, v1, Ldej;->a:Lax21;

    .line 18
    .line 19
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    new-instance v9, Lyi2;

    .line 24
    .line 25
    const/4 v6, 0x1

    .line 26
    invoke-direct {v9, v1, v6}, Lyi2;-><init>(Ljava/lang/Object;I)V

    .line 27
    .line 28
    .line 29
    const/4 v10, 0x7

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x0

    .line 32
    const/4 v8, 0x0

    .line 33
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 34
    .line 35
    .line 36
    const-string v5, "moe_action"

    .line 37
    .line 38
    invoke-virtual {v0, v5}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v5

    .line 42
    if-eqz v5, :cond_a

    .line 43
    .line 44
    invoke-static {v0}, Lcom/moengage/pushbase/internal/b;->g(Landroid/os/Bundle;)Lorg/json/JSONArray;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    new-instance v6, Lr71;

    .line 49
    .line 50
    invoke-direct {v6, v4}, Lr71;-><init>(Lax21;)V

    .line 51
    .line 52
    .line 53
    new-instance v4, Ll81;

    .line 54
    .line 55
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const/4 v0, 0x0

    .line 63
    move v8, v0

    .line 64
    :goto_0
    if-ge v8, v7, :cond_9

    .line 65
    .line 66
    invoke-virtual {v5, v8}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    const-string v9, "getJSONObject(...)"

    .line 71
    .line 72
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v4, v0}, Ll81;->a(Lorg/json/JSONObject;)Lk41;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    if-nez v0, :cond_0

    .line 80
    .line 81
    goto/16 :goto_3

    .line 82
    .line 83
    :cond_0
    iget-object v9, v0, Lk41;->a:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v10, v6, Lr71;->a:Lax21;

    .line 86
    .line 87
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    const-string v11, "action"

    .line 91
    .line 92
    invoke-static {v0, v11}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    :try_start_0
    invoke-static {v9}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 96
    .line 97
    .line 98
    move-result v11

    .line 99
    if-eqz v11, :cond_1

    .line 100
    .line 101
    goto/16 :goto_3

    .line 102
    .line 103
    :cond_1
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 104
    .line 105
    .line 106
    move-result-object v12

    .line 107
    new-instance v11, Lw41;

    .line 108
    .line 109
    const/4 v13, 0x0

    .line 110
    invoke-direct {v11, v13, v6, v0}, Lw41;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const/16 v17, 0x7

    .line 114
    .line 115
    const/4 v13, 0x0

    .line 116
    const/4 v14, 0x0

    .line 117
    const/4 v15, 0x0

    .line 118
    move-object/from16 v16, v11

    .line 119
    .line 120
    invoke-static/range {v12 .. v17}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/String;->hashCode()I

    .line 124
    .line 125
    .line 126
    move-result v11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 127
    const-string v12, "getApplicationContext(...)"

    .line 128
    .line 129
    sparse-switch v11, :sswitch_data_0

    .line 130
    .line 131
    .line 132
    goto/16 :goto_1

    .line 133
    .line 134
    :sswitch_0
    :try_start_1
    const-string v11, "navigate"

    .line 135
    .line 136
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v9

    .line 140
    if-nez v9, :cond_2

    .line 141
    .line 142
    goto/16 :goto_1

    .line 143
    .line 144
    :cond_2
    invoke-virtual {v6, v2, v0}, Lr71;->e(Lcom/moengage/pushbase/activities/PushTracker;Lk41;)V

    .line 145
    .line 146
    .line 147
    goto/16 :goto_3

    .line 148
    .line 149
    :catchall_0
    move-exception v0

    .line 150
    move-object v13, v0

    .line 151
    goto/16 :goto_2

    .line 152
    .line 153
    :sswitch_1
    const-string v11, "dismiss"

    .line 154
    .line 155
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v9

    .line 159
    if-nez v9, :cond_3

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_3
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 163
    .line 164
    .line 165
    move-result-object v9

    .line 166
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v9, v0}, Lr71;->d(Landroid/content/Context;Lk41;)V

    .line 170
    .line 171
    .line 172
    goto/16 :goto_3

    .line 173
    .line 174
    :sswitch_2
    const-string v11, "track"

    .line 175
    .line 176
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v9

    .line 180
    if-nez v9, :cond_4

    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_4
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v9

    .line 187
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-virtual {v6, v9, v0}, Lr71;->g(Landroid/content/Context;Lk41;)V

    .line 191
    .line 192
    .line 193
    goto/16 :goto_3

    .line 194
    .line 195
    :sswitch_3
    const-string v11, "share"

    .line 196
    .line 197
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 198
    .line 199
    .line 200
    move-result v9

    .line 201
    if-nez v9, :cond_5

    .line 202
    .line 203
    goto :goto_1

    .line 204
    :cond_5
    invoke-virtual {v6, v2, v0}, Lr71;->f(Lcom/moengage/pushbase/activities/PushTracker;Lk41;)V

    .line 205
    .line 206
    .line 207
    goto :goto_3

    .line 208
    :sswitch_4
    const-string v11, "copy"

    .line 209
    .line 210
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v9

    .line 214
    if-nez v9, :cond_6

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_6
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 218
    .line 219
    .line 220
    move-result-object v9

    .line 221
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v6, v9, v0}, Lr71;->b(Landroid/content/Context;Lk41;)V

    .line 225
    .line 226
    .line 227
    goto :goto_3

    .line 228
    :sswitch_5
    const-string v11, "call"

    .line 229
    .line 230
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v9

    .line 234
    if-nez v9, :cond_7

    .line 235
    .line 236
    goto :goto_1

    .line 237
    :cond_7
    invoke-virtual {v6, v2, v0}, Lr71;->a(Lcom/moengage/pushbase/activities/PushTracker;Lk41;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :sswitch_6
    const-string v11, "custom"

    .line 242
    .line 243
    invoke-virtual {v9, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v9

    .line 247
    if-nez v9, :cond_8

    .line 248
    .line 249
    :goto_1
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 250
    .line 251
    .line 252
    move-result-object v13

    .line 253
    new-instance v0, La51;

    .line 254
    .line 255
    const/4 v9, 0x0

    .line 256
    invoke-direct {v0, v6, v9}, La51;-><init>(Ljava/lang/Object;I)V

    .line 257
    .line 258
    .line 259
    const/16 v18, 0x7

    .line 260
    .line 261
    const/4 v14, 0x0

    .line 262
    const/4 v15, 0x0

    .line 263
    const/16 v16, 0x0

    .line 264
    .line 265
    move-object/from16 v17, v0

    .line 266
    .line 267
    invoke-static/range {v13 .. v18}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 268
    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_8
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 272
    .line 273
    .line 274
    move-result-object v9

    .line 275
    invoke-static {v9, v12}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v6, v9, v0}, Lr71;->c(Landroid/content/Context;Lk41;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 279
    .line 280
    .line 281
    goto :goto_3

    .line 282
    :goto_2
    invoke-virtual {v10}, Lax21;->c()Lpae0;

    .line 283
    .line 284
    .line 285
    move-result-object v11

    .line 286
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    sget v12, Lndr0;->b:I

    .line 292
    .line 293
    new-instance v15, Lu51;

    .line 294
    .line 295
    const/4 v0, 0x0

    .line 296
    invoke-direct {v15, v6, v0}, Lu51;-><init>(Ljava/lang/Object;I)V

    .line 297
    .line 298
    .line 299
    const/16 v16, 0x4

    .line 300
    .line 301
    const/4 v14, 0x0

    .line 302
    invoke-static/range {v11 .. v16}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 303
    .line 304
    .line 305
    :goto_3
    add-int/lit8 v8, v8, 0x1

    .line 306
    .line 307
    goto/16 :goto_0

    .line 308
    .line 309
    :cond_9
    return-void

    .line 310
    :cond_a
    const-string v3, "moe_isDefaultAction"

    .line 311
    .line 312
    const/4 v5, 0x1

    .line 313
    invoke-virtual {v0, v3, v5}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 314
    .line 315
    .line 316
    invoke-static {v4}, Ljqu0;->b(Lax21;)Lnzk0;

    .line 317
    .line 318
    .line 319
    move-result-object v3

    .line 320
    invoke-virtual {v3, v0, v2}, Lnzk0;->k(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    nop

    .line 325
    :sswitch_data_0
    .sparse-switch
        -0x5069748f -> :sswitch_6
        0x2e7a5e -> :sswitch_5
        0x2eaf75 -> :sswitch_4
        0x6854fdf -> :sswitch_3
        0x697f14b -> :sswitch_2
        0x63a3b28a -> :sswitch_1
        0x7d518571 -> :sswitch_0
    .end sparse-switch
.end method

.method public final c(Lcom/moengage/pushbase/activities/PushTracker;)V
    .locals 27
    .param p1    # Lcom/moengage/pushbase/activities/PushTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v0, "activity"

    .line 4
    .line 5
    move-object/from16 v2, p1

    .line 6
    .line 7
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    if-eqz v0, :cond_7

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    if-nez v3, :cond_0

    .line 21
    .line 22
    goto/16 :goto_6

    .line 23
    .line 24
    :cond_0
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const-string v4, "getApplicationContext(...)"

    .line 29
    .line 30
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    iget-object v4, v1, Ldej;->a:Lax21;

    .line 34
    .line 35
    const/4 v5, 0x1

    .line 36
    const/4 v6, 0x0

    .line 37
    :try_start_0
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    new-instance v11, Lydj;

    .line 42
    .line 43
    invoke-direct {v11, v1}, Lydj;-><init>(Ldej;)V

    .line 44
    .line 45
    .line 46
    const/4 v12, 0x7

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v9, 0x0

    .line 49
    const/4 v10, 0x0

    .line 50
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 51
    .line 52
    .line 53
    new-instance v7, Ltbp0;

    .line 54
    .line 55
    invoke-direct {v7, v4}, Ltbp0;-><init>(Lax21;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7, v3}, Ltbp0;->g(Landroid/os/Bundle;)La0l0;

    .line 59
    .line 60
    .line 61
    move-result-object v7

    .line 62
    const-string v8, "notificationPayload"

    .line 63
    .line 64
    invoke-static {v7, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ll27;->a()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    invoke-virtual {v7}, La0l0;->c()Lzl1;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    invoke-virtual {v9}, Lzl1;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v9

    .line 79
    invoke-static {v8, v9}, Lcom/moengage/pushbase/internal/b;->i(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 84
    .line 85
    .line 86
    move-result-object v9

    .line 87
    new-instance v13, Lzdj;

    .line 88
    .line 89
    invoke-direct {v13, v6, v1, v7}, Lzdj;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    const/4 v14, 0x7

    .line 93
    const/4 v10, 0x0

    .line 94
    const/4 v11, 0x0

    .line 95
    const/4 v12, 0x0

    .line 96
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 100
    .line 101
    .line 102
    move-result-object v15

    .line 103
    new-instance v9, Laej;

    .line 104
    .line 105
    invoke-direct {v9, v1, v7, v8}, Laej;-><init>(Ldej;La0l0;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    const/16 v20, 0x7

    .line 109
    .line 110
    const/16 v16, 0x0

    .line 111
    .line 112
    const/16 v17, 0x0

    .line 113
    .line 114
    const/16 v18, 0x0

    .line 115
    .line 116
    move-object/from16 v19, v9

    .line 117
    .line 118
    invoke-static/range {v15 .. v20}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 122
    .line 123
    .line 124
    move-result-object v21

    .line 125
    new-instance v9, Lbej;

    .line 126
    .line 127
    invoke-direct {v9, v6, v1, v7}, Lbej;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    const/16 v26, 0x7

    .line 131
    .line 132
    const/16 v22, 0x0

    .line 133
    .line 134
    const/16 v23, 0x0

    .line 135
    .line 136
    const/16 v24, 0x0

    .line 137
    .line 138
    move-object/from16 v25, v9

    .line 139
    .line 140
    invoke-static/range {v21 .. v26}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 141
    .line 142
    .line 143
    invoke-static {v8}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_1

    .line 148
    .line 149
    goto/16 :goto_2

    .line 150
    .line 151
    :cond_1
    iget-object v9, v7, La0l0;->j:Lzl1;

    .line 152
    .line 153
    iget-boolean v9, v9, Lzl1;->f:Z

    .line 154
    .line 155
    if-nez v9, :cond_2

    .line 156
    .line 157
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    new-instance v14, Ldj2;

    .line 162
    .line 163
    invoke-direct {v14, v1, v5}, Ldj2;-><init>(Ljava/lang/Object;I)V

    .line 164
    .line 165
    .line 166
    const/4 v15, 0x7

    .line 167
    const/4 v11, 0x0

    .line 168
    const/4 v12, 0x0

    .line 169
    const/4 v13, 0x0

    .line 170
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :catchall_0
    move-exception v0

    .line 175
    move-object v9, v0

    .line 176
    goto :goto_1

    .line 177
    :cond_2
    invoke-static {v7, v4}, Lcom/moengage/pushbase/internal/b;->n(La0l0;Lax21;)Z

    .line 178
    .line 179
    .line 180
    move-result v9

    .line 181
    if-eqz v9, :cond_4

    .line 182
    .line 183
    sget-object v9, Laf01;->a:Lkotlin/Lazy;

    .line 184
    .line 185
    const-string v9, "context"

    .line 186
    .line 187
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    const-string v9, "notificationPayload"

    .line 191
    .line 192
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const-string v9, "sdkInstance"

    .line 196
    .line 197
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    invoke-static {}, Laf01;->a()Lue01;

    .line 201
    .line 202
    .line 203
    move-result-object v9

    .line 204
    if-eqz v9, :cond_3

    .line 205
    .line 206
    invoke-interface {v9, v0, v7, v4}, Lue01;->isTemplateSupported(Landroid/content/Context;La0l0;Lax21;)Z

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    goto :goto_0

    .line 211
    :cond_3
    move v7, v6

    .line 212
    :goto_0
    if-eqz v7, :cond_4

    .line 213
    .line 214
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 215
    .line 216
    .line 217
    move-result-object v9

    .line 218
    new-instance v13, Lej2;

    .line 219
    .line 220
    invoke-direct {v13, v1, v5}, Lej2;-><init>(Ljava/lang/Object;I)V

    .line 221
    .line 222
    .line 223
    const/4 v14, 0x7

    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    invoke-static/range {v9 .. v14}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :cond_4
    const/16 v7, 0x4643

    .line 232
    .line 233
    invoke-static {v0, v8, v7}, Lcom/moengage/pushbase/internal/b;->r(Landroid/content/Context;Ljava/lang/String;I)V

    .line 234
    .line 235
    .line 236
    invoke-static {v0, v4, v3}, Laf01;->b(Landroid/content/Context;Lax21;Landroid/os/Bundle;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 237
    .line 238
    .line 239
    goto :goto_2

    .line 240
    :goto_1
    invoke-virtual {v4}, Lax21;->c()Lpae0;

    .line 241
    .line 242
    .line 243
    move-result-object v7

    .line 244
    sget-object v0, Lndr0;->Companion:Lndr0$a;

    .line 245
    .line 246
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 247
    .line 248
    .line 249
    sget v8, Lndr0;->b:I

    .line 250
    .line 251
    new-instance v11, Lfj2;

    .line 252
    .line 253
    invoke-direct {v11, v1, v5}, Lfj2;-><init>(Ljava/lang/Object;I)V

    .line 254
    .line 255
    .line 256
    const/4 v12, 0x4

    .line 257
    const/4 v10, 0x0

    .line 258
    invoke-static/range {v7 .. v12}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 259
    .line 260
    .line 261
    :goto_2
    sget-object v0, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;

    .line 262
    .line 263
    if-nez v0, :cond_6

    .line 264
    .line 265
    const-class v4, Lcom/moengage/pushbase/internal/a;

    .line 266
    .line 267
    monitor-enter v4

    .line 268
    :try_start_1
    sget-object v0, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;

    .line 269
    .line 270
    if-nez v0, :cond_5

    .line 271
    .line 272
    new-instance v0, Lcom/moengage/pushbase/internal/a;

    .line 273
    .line 274
    invoke-direct {v0}, Lcom/moengage/pushbase/internal/a;-><init>()V

    .line 275
    .line 276
    .line 277
    goto :goto_3

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    goto :goto_4

    .line 280
    :cond_5
    :goto_3
    sput-object v0, Lcom/moengage/pushbase/internal/a;->a:Lcom/moengage/pushbase/internal/a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 281
    .line 282
    monitor-exit v4

    .line 283
    goto :goto_5

    .line 284
    :goto_4
    monitor-exit v4

    .line 285
    throw v0

    .line 286
    :cond_6
    :goto_5
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    const-string v7, "getApplicationContext(...)"

    .line 291
    .line 292
    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    iget-object v7, v1, Ldej;->a:Lax21;

    .line 296
    .line 297
    invoke-virtual {v2}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 298
    .line 299
    .line 300
    move-result-object v8

    .line 301
    const-string v9, "getIntent(...)"

    .line 302
    .line 303
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    const-string v9, "context"

    .line 307
    .line 308
    invoke-static {v4, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 309
    .line 310
    .line 311
    const-string v9, "sdkInstance"

    .line 312
    .line 313
    invoke-static {v7, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    const-string v9, "intent"

    .line 317
    .line 318
    invoke-static {v8, v9}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v7}, Lax21;->c()Lpae0;

    .line 322
    .line 323
    .line 324
    move-result-object v10

    .line 325
    new-instance v14, Lcru0;

    .line 326
    .line 327
    invoke-direct {v14, v0}, Lcru0;-><init>(Lcom/moengage/pushbase/internal/a;)V

    .line 328
    .line 329
    .line 330
    const/4 v15, 0x7

    .line 331
    const/4 v11, 0x0

    .line 332
    const/4 v12, 0x0

    .line 333
    const/4 v13, 0x0

    .line 334
    invoke-static/range {v10 .. v15}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v7}, Lax21;->e()Lzqb1;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    new-instance v9, Ls990;

    .line 342
    .line 343
    const-string v10, "PUSH_BASE_LOG_NOTIFICATION_CLICK_TASK"

    .line 344
    .line 345
    new-instance v11, Ldru0;

    .line 346
    .line 347
    invoke-direct {v11, v7, v4, v8}, Ldru0;-><init>(Lax21;Landroid/content/Context;Landroid/content/Intent;)V

    .line 348
    .line 349
    .line 350
    invoke-direct {v9, v10, v6, v11}, Ls990;-><init>(Ljava/lang/String;ZLjava/lang/Runnable;)V

    .line 351
    .line 352
    .line 353
    invoke-interface {v0, v9}, Lzqb1;->a(Ls990;)Z

    .line 354
    .line 355
    .line 356
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 357
    .line 358
    .line 359
    move-result-object v0

    .line 360
    const-string v4, "getApplicationContext(...)"

    .line 361
    .line 362
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    iget-object v4, v1, Ldej;->a:Lax21;

    .line 366
    .line 367
    invoke-static {v0, v4, v3, v5}, Lcom/moengage/pushbase/internal/b;->e(Landroid/content/Context;Lax21;Landroid/os/Bundle;Z)V

    .line 368
    .line 369
    .line 370
    invoke-virtual {v2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 371
    .line 372
    .line 373
    move-result-object v0

    .line 374
    const-string v2, "getApplicationContext(...)"

    .line 375
    .line 376
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 377
    .line 378
    .line 379
    iget-object v2, v1, Ldej;->a:Lax21;

    .line 380
    .line 381
    invoke-static {v0, v2, v3}, Lcom/moengage/pushbase/internal/b;->f(Landroid/content/Context;Lax21;Landroid/os/Bundle;)V

    .line 382
    .line 383
    .line 384
    :cond_7
    :goto_6
    return-void
.end method

.method public final d(Landroid/content/Context;Landroid/os/Bundle;)V
    .locals 5
    .param p1    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "payload"

    .line 7
    .line 8
    invoke-static {p2, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "moe_inapp"

    .line 12
    .line 13
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v1, "moe_inapp_cid"

    .line 20
    .line 21
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    :cond_0
    sget-object v1, Lckp;->a:Lckp;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Ldej;->a:Lax21;

    .line 36
    .line 37
    const-string v2, "sdkInstance"

    .line 38
    .line 39
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v3, "pushPayload"

    .line 43
    .line 44
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sget-object v4, Lcf70;->a:Lkotlin/Lazy;

    .line 48
    .line 49
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-static {p2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    sget-object v0, Lcf70;->a:Lkotlin/Lazy;

    .line 59
    .line 60
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Lre70;

    .line 65
    .line 66
    if-eqz v2, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lax21;->d()Lcom/moengage/core/internal/remoteconfig/RemoteConfig;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    invoke-virtual {v2}, Lcom/moengage/core/internal/remoteconfig/RemoteConfig;->getModuleStatus()Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    invoke-virtual {v2}, Lcom/moengage/core/internal/model/remoteconfig/RemoteModuleStatus;->isInAppEnabled()Z

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    if-eqz v2, :cond_1

    .line 81
    .line 82
    invoke-static {v1}, Lmx21;->f(Lax21;)Z

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lre70;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-interface {v0, p1, v1, p2}, Lre70;->a(Landroid/content/Context;Lax21;Landroid/os/Bundle;)V

    .line 97
    .line 98
    .line 99
    :cond_1
    return-void
.end method
