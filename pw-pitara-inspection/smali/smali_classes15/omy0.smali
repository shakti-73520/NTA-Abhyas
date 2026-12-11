.class public final Lomy0;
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
    iput-object p1, p0, Lomy0;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V
    .locals 12

    .line 1
    iget-object v1, p0, Lomy0;->a:Lax21;

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v2, "moe_navAction"

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/moengage/pushbase/model/action/NavigationAction;

    .line 14
    .line 15
    if-eqz p1, :cond_d

    .line 16
    .line 17
    iget-object v2, p1, Lcom/moengage/pushbase/model/action/NavigationAction;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object v3, p1, Lcom/moengage/pushbase/model/action/NavigationAction;->d:Landroid/os/Bundle;

    .line 20
    .line 21
    iget-object v4, p1, Lcom/moengage/pushbase/model/action/NavigationAction;->c:Ljava/lang/String;

    .line 22
    .line 23
    if-eqz v2, :cond_d

    .line 24
    .line 25
    invoke-static {v2}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    goto/16 :goto_3

    .line 32
    .line 33
    :cond_0
    if-eqz v4, :cond_d

    .line 34
    .line 35
    invoke-static {v4}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-eqz v5, :cond_1

    .line 40
    .line 41
    goto/16 :goto_3

    .line 42
    .line 43
    :cond_1
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    new-instance v10, Llmy0;

    .line 48
    .line 49
    const/4 v5, 0x0

    .line 50
    invoke-direct {v10, v5, p0, p1}, Llmy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    const/4 v11, 0x7

    .line 54
    const/4 v7, 0x0

    .line 55
    const/4 v8, 0x0

    .line 56
    const/4 v9, 0x0

    .line 57
    invoke-static/range {v6 .. v11}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const v5, -0x18e366e9

    .line 65
    .line 66
    .line 67
    if-eq p1, v5, :cond_8

    .line 68
    .line 69
    const v5, 0x2572cb06

    .line 70
    .line 71
    .line 72
    if-eq p1, v5, :cond_5

    .line 73
    .line 74
    const v5, 0x6a04f99b

    .line 75
    .line 76
    .line 77
    if-eq p1, v5, :cond_2

    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_2
    const-string p1, "richLanding"

    .line 82
    .line 83
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-nez p1, :cond_3

    .line 88
    .line 89
    goto/16 :goto_0

    .line 90
    .line 91
    :cond_3
    invoke-virtual {p2}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    const-string v2, "getApplicationContext(...)"

    .line 96
    .line 97
    invoke-static {p1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lfop;->c(Landroid/content/Context;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_4

    .line 105
    .line 106
    new-instance p1, Landroid/content/Intent;

    .line 107
    .line 108
    const-class v2, Lcom/moe/pushlibrary/activities/MoEActivity;

    .line 109
    .line 110
    invoke-direct {p1, p2, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    const-string v2, "gcm_webUrl"

    .line 114
    .line 115
    invoke-virtual {p1, v2, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 116
    .line 117
    .line 118
    move-result-object v2

    .line 119
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto/16 :goto_2

    .line 123
    .line 124
    :catch_0
    move-exception v0

    .line 125
    move-object p1, v0

    .line 126
    move-object v4, p1

    .line 127
    goto/16 :goto_4

    .line 128
    .line 129
    :cond_4
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    new-instance v8, Laaj0;

    .line 134
    .line 135
    const/4 p1, 0x1

    .line 136
    invoke-direct {v8, p0, p1}, Laaj0;-><init>(Ljava/lang/Object;I)V

    .line 137
    .line 138
    .line 139
    const/4 v9, 0x7

    .line 140
    const/4 v5, 0x0

    .line 141
    const/4 v6, 0x0

    .line 142
    const/4 v7, 0x0

    .line 143
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_5
    const-string p1, "deepLink"

    .line 148
    .line 149
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-nez p1, :cond_6

    .line 154
    .line 155
    goto :goto_0

    .line 156
    :cond_6
    invoke-static {v4}, Lfop;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-virtual {p1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 165
    .line 166
    .line 167
    move-result-object p1

    .line 168
    if-eqz v3, :cond_7

    .line 169
    .line 170
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {p1, v3}, Lcom/moengage/pushbase/internal/b;->b(Landroid/net/Uri$Builder;Landroid/os/Bundle;)V

    .line 174
    .line 175
    .line 176
    :cond_7
    invoke-virtual {p1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 181
    .line 182
    .line 183
    move-result-object v4

    .line 184
    new-instance v8, Lmmy0;

    .line 185
    .line 186
    const/4 v2, 0x0

    .line 187
    invoke-direct {v8, v2, p0, p1}, Lmmy0;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const/4 v9, 0x7

    .line 191
    const/4 v5, 0x0

    .line 192
    const/4 v6, 0x0

    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 195
    .line 196
    .line 197
    new-instance v2, Landroid/content/Intent;

    .line 198
    .line 199
    const-string v4, "android.intent.action.VIEW"

    .line 200
    .line 201
    invoke-direct {v2, v4, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 202
    .line 203
    .line 204
    move-object p1, v2

    .line 205
    goto :goto_2

    .line 206
    :cond_8
    const-string p1, "screenName"

    .line 207
    .line 208
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 209
    .line 210
    .line 211
    move-result p1

    .line 212
    if-nez p1, :cond_9

    .line 213
    .line 214
    :goto_0
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 215
    .line 216
    .line 217
    move-result-object v5

    .line 218
    new-instance v9, Lnmy0;

    .line 219
    .line 220
    invoke-direct {v9, p0}, Lnmy0;-><init>(Lomy0;)V

    .line 221
    .line 222
    .line 223
    const/4 v10, 0x7

    .line 224
    const/4 v6, 0x0

    .line 225
    const/4 v7, 0x0

    .line 226
    const/4 v8, 0x0

    .line 227
    invoke-static/range {v5 .. v10}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 228
    .line 229
    .line 230
    :goto_1
    const/4 p1, 0x0

    .line 231
    goto :goto_2

    .line 232
    :cond_9
    new-instance p1, Landroid/content/Intent;

    .line 233
    .line 234
    invoke-static {v4}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 235
    .line 236
    .line 237
    move-result-object v2

    .line 238
    invoke-direct {p1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 239
    .line 240
    .line 241
    :goto_2
    if-nez p1, :cond_a

    .line 242
    .line 243
    return-void

    .line 244
    :cond_a
    if-eqz v3, :cond_b

    .line 245
    .line 246
    invoke-virtual {v3}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result v2

    .line 250
    if-nez v2, :cond_b

    .line 251
    .line 252
    invoke-virtual {p1, v3}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 253
    .line 254
    .line 255
    :cond_b
    iget-object v2, v1, Lax21;->b:Lyu70;

    .line 256
    .line 257
    invoke-virtual {v2}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    invoke-virtual {v2}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 262
    .line 263
    .line 264
    move-result-object v2

    .line 265
    invoke-virtual {v2}, Lcom/moengage/core/config/NotificationConfig;->isBuildingBackStackEnabled()Z

    .line 266
    .line 267
    .line 268
    move-result v2

    .line 269
    if-eqz v2, :cond_c

    .line 270
    .line 271
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 272
    .line 273
    .line 274
    move-result-object v3

    .line 275
    new-instance v7, Lm9j0;

    .line 276
    .line 277
    const/4 p2, 0x1

    .line 278
    invoke-direct {v7, p0, p2}, Lm9j0;-><init>(Ljava/lang/Object;I)V

    .line 279
    .line 280
    .line 281
    const/4 v8, 0x7

    .line 282
    const/4 v4, 0x0

    .line 283
    const/4 v5, 0x0

    .line 284
    const/4 v6, 0x0

    .line 285
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 286
    .line 287
    .line 288
    new-instance p2, Lrrb1;

    .line 289
    .line 290
    invoke-direct {p2, v0}, Lrrb1;-><init>(Landroid/content/Context;)V

    .line 291
    .line 292
    .line 293
    const-string v0, "create(...)"

    .line 294
    .line 295
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    invoke-virtual {p2, p1}, Lrrb1;->d(Landroid/content/Intent;)V

    .line 299
    .line 300
    .line 301
    invoke-virtual {p2}, Lrrb1;->j()V

    .line 302
    .line 303
    .line 304
    return-void

    .line 305
    :cond_c
    invoke-virtual {p2, p1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 306
    .line 307
    .line 308
    return-void

    .line 309
    :cond_d
    :goto_3
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    new-instance v6, Lkmy0;

    .line 314
    .line 315
    invoke-direct {v6, p0}, Lkmy0;-><init>(Lomy0;)V

    .line 316
    .line 317
    .line 318
    const/4 v7, 0x7

    .line 319
    const/4 v3, 0x0

    .line 320
    const/4 v4, 0x0

    .line 321
    const/4 v5, 0x0

    .line 322
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 323
    .line 324
    .line 325
    return-void

    .line 326
    :goto_4
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 331
    .line 332
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 333
    .line 334
    .line 335
    sget v3, Lndr0;->b:I

    .line 336
    .line 337
    new-instance v6, Ln9j0;

    .line 338
    .line 339
    const/4 p1, 0x1

    .line 340
    invoke-direct {v6, p0, p1}, Ln9j0;-><init>(Ljava/lang/Object;I)V

    .line 341
    .line 342
    .line 343
    const/4 v7, 0x4

    .line 344
    const/4 v5, 0x0

    .line 345
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 346
    .line 347
    .line 348
    return-void
.end method

.method public final b(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V
    .locals 8

    .line 1
    const-string v0, "moe_webUrl"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Lfop;->h(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "parse(...)"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const-string v0, "gcm_webUrl"

    .line 28
    .line 29
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v0, p1}, Lcom/moengage/pushbase/internal/b;->b(Landroid/net/Uri$Builder;Landroid/os/Bundle;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const-string v1, "build(...)"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    :goto_0
    const-string v1, "gcm_webNotification"

    .line 57
    .line 58
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string v1, "gcm_notificationType"

    .line 62
    .line 63
    invoke-virtual {p1, v1}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lomy0;->a:Lax21;

    .line 67
    .line 68
    invoke-virtual {v1}, Lax21;->c()Lpae0;

    .line 69
    .line 70
    .line 71
    move-result-object v2

    .line 72
    new-instance v6, Lfmy0;

    .line 73
    .line 74
    invoke-direct {v6, p0, v0}, Lfmy0;-><init>(Lomy0;Landroid/net/Uri;)V

    .line 75
    .line 76
    .line 77
    const/4 v7, 0x7

    .line 78
    const/4 v3, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    const/4 v5, 0x0

    .line 81
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 82
    .line 83
    .line 84
    new-instance v2, Landroid/content/Intent;

    .line 85
    .line 86
    const-string v3, "android.intent.action.VIEW"

    .line 87
    .line 88
    invoke-direct {v2, v3, v0}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    new-instance v0, Ldej;

    .line 95
    .line 96
    invoke-direct {v0, v1}, Ldej;-><init>(Lax21;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, p1}, Ldej;->a(Landroid/os/Bundle;)V

    .line 100
    .line 101
    .line 102
    const/high16 p1, 0x30000000

    .line 103
    .line 104
    invoke-virtual {v2, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    invoke-virtual {p2, v2}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final c(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V
    .locals 10
    .param p1    # Landroid/os/Bundle;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/moengage/pushbase/activities/PushTracker;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "activity"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "payload"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lomy0;->a:Lax21;

    .line 12
    .line 13
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v5, Lyt30;

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-direct {v5, p0, v0}, Lyt30;-><init>(Ljava/lang/Object;I)V

    .line 21
    .line 22
    .line 23
    const/4 v6, 0x7

    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 28
    .line 29
    .line 30
    const-string v0, "context"

    .line 31
    .line 32
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {p2}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    :try_start_0
    const-string v0, "moe_isDefaultAction"

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_0

    .line 55
    .line 56
    invoke-virtual {p0, p1, p2}, Lomy0;->a(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception v0

    .line 61
    move-object p1, v0

    .line 62
    move-object v4, p1

    .line 63
    goto/16 :goto_3

    .line 64
    .line 65
    :cond_0
    iget-object v0, p0, Lomy0;->a:Lax21;

    .line 66
    .line 67
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    new-instance v7, Lgmy0;

    .line 72
    .line 73
    invoke-direct {v7, p0}, Lgmy0;-><init>(Lomy0;)V

    .line 74
    .line 75
    .line 76
    const/4 v8, 0x7

    .line 77
    const/4 v4, 0x0

    .line 78
    const/4 v5, 0x0

    .line 79
    const/4 v6, 0x0

    .line 80
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 81
    .line 82
    .line 83
    const-string v0, "gcm_notificationType"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-eqz v0, :cond_7

    .line 90
    .line 91
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v3

    .line 95
    if-eqz v3, :cond_1

    .line 96
    .line 97
    goto/16 :goto_2

    .line 98
    .line 99
    :cond_1
    const-string v3, "gcm_webNotification"

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_2

    .line 106
    .line 107
    iget-object v0, p0, Lomy0;->a:Lax21;

    .line 108
    .line 109
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    new-instance v6, Lhmy0;

    .line 114
    .line 115
    invoke-direct {v6, p0}, Lhmy0;-><init>(Lomy0;)V

    .line 116
    .line 117
    .line 118
    const/4 v7, 0x7

    .line 119
    const/4 v3, 0x0

    .line 120
    const/4 v4, 0x0

    .line 121
    const/4 v5, 0x0

    .line 122
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, p1, p2}, Lomy0;->b(Landroid/os/Bundle;Lcom/moengage/pushbase/activities/PushTracker;)V

    .line 126
    .line 127
    .line 128
    return-void

    .line 129
    :cond_2
    const-string v0, "gcm_activityName"

    .line 130
    .line 131
    const-string v3, ""

    .line 132
    .line 133
    invoke-virtual {p1, v0, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_4

    .line 138
    .line 139
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_3

    .line 144
    .line 145
    goto :goto_0

    .line 146
    :cond_3
    new-instance v3, Landroid/content/Intent;

    .line 147
    .line 148
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-direct {v3, p2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_4
    :goto_0
    move-object v3, v1

    .line 157
    :goto_1
    if-nez v3, :cond_5

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_5
    const-string v0, "FROM_BACKGROUND"

    .line 161
    .line 162
    sget-boolean v4, Lfq30;->a:Z

    .line 163
    .line 164
    xor-int/2addr v2, v4

    .line 165
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 166
    .line 167
    .line 168
    invoke-virtual {v3, p1}, Landroid/content/Intent;->putExtras(Landroid/os/Bundle;)Landroid/content/Intent;

    .line 169
    .line 170
    .line 171
    new-instance v0, Ldej;

    .line 172
    .line 173
    iget-object v2, p0, Lomy0;->a:Lax21;

    .line 174
    .line 175
    invoke-direct {v0, v2}, Ldej;-><init>(Lax21;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, p1}, Ldej;->a(Landroid/os/Bundle;)V

    .line 179
    .line 180
    .line 181
    const/high16 p1, 0x30000000

    .line 182
    .line 183
    invoke-virtual {v3, p1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 184
    .line 185
    .line 186
    iget-object p1, p0, Lomy0;->a:Lax21;

    .line 187
    .line 188
    iget-object p1, p1, Lax21;->b:Lyu70;

    .line 189
    .line 190
    invoke-virtual {p1}, Lyu70;->g()Lcom/moengage/core/config/PushConfig;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    invoke-virtual {p1}, Lcom/moengage/core/config/PushConfig;->getMeta()Lcom/moengage/core/config/NotificationConfig;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    invoke-virtual {p1}, Lcom/moengage/core/config/NotificationConfig;->isBuildingBackStackEnabled()Z

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-eqz p1, :cond_6

    .line 203
    .line 204
    iget-object p1, p0, Lomy0;->a:Lax21;

    .line 205
    .line 206
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 207
    .line 208
    .line 209
    move-result-object v4

    .line 210
    new-instance v8, Limy0;

    .line 211
    .line 212
    invoke-direct {v8, p0}, Limy0;-><init>(Lomy0;)V

    .line 213
    .line 214
    .line 215
    const/4 v9, 0x7

    .line 216
    const/4 v5, 0x0

    .line 217
    const/4 v6, 0x0

    .line 218
    const/4 v7, 0x0

    .line 219
    invoke-static/range {v4 .. v9}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 220
    .line 221
    .line 222
    new-instance p1, Lrrb1;

    .line 223
    .line 224
    invoke-direct {p1, p2}, Lrrb1;-><init>(Landroid/content/Context;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "create(...)"

    .line 228
    .line 229
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p1, v3}, Lrrb1;->d(Landroid/content/Intent;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {p1}, Lrrb1;->j()V

    .line 236
    .line 237
    .line 238
    return-void

    .line 239
    :cond_6
    invoke-virtual {p2, v3}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 240
    .line 241
    .line 242
    return-void

    .line 243
    :cond_7
    :goto_2
    invoke-virtual {p2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 244
    .line 245
    .line 246
    return-void

    .line 247
    :goto_3
    iget-object p1, p0, Lomy0;->a:Lax21;

    .line 248
    .line 249
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 250
    .line 251
    .line 252
    move-result-object v2

    .line 253
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 254
    .line 255
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 256
    .line 257
    .line 258
    sget v3, Lndr0;->b:I

    .line 259
    .line 260
    new-instance v6, Ljmy0;

    .line 261
    .line 262
    const/4 p1, 0x0

    .line 263
    invoke-direct {v6, p0, p1}, Ljmy0;-><init>(Ljava/lang/Object;I)V

    .line 264
    .line 265
    .line 266
    const/4 v7, 0x4

    .line 267
    const/4 v5, 0x0

    .line 268
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 269
    .line 270
    .line 271
    if-eqz v1, :cond_8

    .line 272
    .line 273
    invoke-virtual {p2, v1}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 274
    .line 275
    .line 276
    :cond_8
    :goto_4
    return-void
.end method
