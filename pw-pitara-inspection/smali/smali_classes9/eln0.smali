.class public Leln0;
.super Lxv6;
.source "SourceFile"


# instance fields
.field public final d:Lpqi1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public final e:Lel51;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/truecaller/android/sdk/common/VerificationCallback;Lpqi1;Lel51;)V
    .locals 2
    .param p1    # Lcom/truecaller/android/sdk/common/VerificationCallback;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lpqi1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lel51;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    const/4 v0, 0x0

    .line 2
    const/16 v1, 0x9

    .line 3
    .line 4
    invoke-direct {p0, p1, v0, v1}, Lxv6;-><init>(Lcom/truecaller/android/sdk/common/VerificationCallback;ZI)V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Leln0;->d:Lpqi1;

    .line 8
    .line 9
    iput-object p3, p0, Leln0;->e:Lel51;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b(Ljava/lang/Object;)V
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/util/Map;

    .line 2
    .line 3
    const-string v0, "status"

    .line 4
    .line 5
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Ljava/lang/Double;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmpl-double v1, v1, v3

    .line 18
    .line 19
    const-string v2, "requestNonce"

    .line 20
    .line 21
    iget-object v3, p0, Leln0;->d:Lpqi1;

    .line 22
    .line 23
    const/4 v4, 0x1

    .line 24
    if-nez v1, :cond_6

    .line 25
    .line 26
    const-string v0, "verificationToken"

    .line 27
    .line 28
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Ljava/lang/String;

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 35
    .line 36
    .line 37
    iput-object v0, v3, Lpqi1;->j:Ljava/lang/String;

    .line 38
    .line 39
    move-object v0, p0

    .line 40
    check-cast v0, Lxt60;

    .line 41
    .line 42
    iget-object v1, v0, Leln0;->d:Lpqi1;

    .line 43
    .line 44
    iget-object v1, v1, Lpqi1;->e:Loqi1$a;

    .line 45
    .line 46
    const-string v3, "method"

    .line 47
    .line 48
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    check-cast v5, Ljava/lang/String;

    .line 53
    .line 54
    const-string v6, "im"

    .line 55
    .line 56
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    const-string v6, "ttl"

    .line 61
    .line 62
    const-wide/16 v7, 0x3e8

    .line 63
    .line 64
    const-string v9, "tokenTtl"

    .line 65
    .line 66
    iget-object v10, v0, Lxv6;->a:Lcom/truecaller/android/sdk/common/VerificationCallback;

    .line 67
    .line 68
    if-eqz v5, :cond_1

    .line 69
    .line 70
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/Double;

    .line 75
    .line 76
    if-nez v3, :cond_0

    .line 77
    .line 78
    const-wide/high16 v3, 0x403e000000000000L    # 30.0

    .line 79
    .line 80
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    :cond_0
    invoke-virtual {v3}, Ljava/lang/Double;->longValue()J

    .line 85
    .line 86
    .line 87
    move-result-wide v4

    .line 88
    mul-long/2addr v4, v7

    .line 89
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/String;

    .line 94
    .line 95
    invoke-interface {v1, v10, v4, v5}, Loqi1$a;->c(Lcom/truecaller/android/sdk/common/VerificationCallback;J)V

    .line 96
    .line 97
    .line 98
    new-instance v1, Llqi1;

    .line 99
    .line 100
    invoke-direct {v1}, Llqi1;-><init>()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-virtual {v1, v3, v6}, Llqi1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, p1, v2}, Llqi1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    iget p1, v0, Lxv6;->b:I

    .line 114
    .line 115
    invoke-interface {v10, p1, v1}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestSuccess(ILlqi1;)V

    .line 116
    .line 117
    .line 118
    return-void

    .line 119
    :cond_1
    invoke-interface {p1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    check-cast v3, Ljava/lang/String;

    .line 124
    .line 125
    const-string v5, "call"

    .line 126
    .line 127
    invoke-virtual {v5, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    move-result v3

    .line 131
    if-eqz v3, :cond_3

    .line 132
    .line 133
    invoke-interface {v1, v0}, Loqi1$a;->e(Lxt60;)V

    .line 134
    .line 135
    .line 136
    const-string v1, "pattern"

    .line 137
    .line 138
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    check-cast v1, Ljava/lang/String;

    .line 143
    .line 144
    iput-object v1, v0, Lu8h0;->h:Ljava/lang/String;

    .line 145
    .line 146
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    check-cast v1, Ljava/lang/Double;

    .line 151
    .line 152
    if-nez v1, :cond_2

    .line 153
    .line 154
    const-wide/high16 v3, 0x4044000000000000L    # 40.0

    .line 155
    .line 156
    invoke-static {v3, v4}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    :cond_2
    new-instance v3, Llqi1;

    .line 161
    .line 162
    invoke-direct {v3}, Llqi1;-><init>()V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v1}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    invoke-virtual {v3, v4, v6}, Llqi1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    check-cast p1, Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v3, p1, v2}, Llqi1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/4 p1, 0x3

    .line 182
    invoke-interface {v10, p1, v3}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestSuccess(ILlqi1;)V

    .line 183
    .line 184
    .line 185
    new-instance p1, Lt8h0;

    .line 186
    .line 187
    invoke-direct {p1, v0}, Lt8h0;-><init>(Lxt60;)V

    .line 188
    .line 189
    .line 190
    iput-object p1, v0, Lu8h0;->f:Lt8h0;

    .line 191
    .line 192
    iget-object v0, v0, Lu8h0;->g:Landroid/os/Handler;

    .line 193
    .line 194
    invoke-virtual {v1}, Ljava/lang/Double;->longValue()J

    .line 195
    .line 196
    .line 197
    move-result-wide v1

    .line 198
    mul-long/2addr v1, v7

    .line 199
    invoke-virtual {v0, p1, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 200
    .line 201
    .line 202
    return-void

    .line 203
    :cond_3
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    check-cast v1, Ljava/lang/Double;

    .line 208
    .line 209
    if-nez v1, :cond_4

    .line 210
    .line 211
    const-wide v7, 0x4072c00000000000L    # 300.0

    .line 212
    .line 213
    .line 214
    .line 215
    .line 216
    invoke-static {v7, v8}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    :cond_4
    new-instance v3, Llqi1;

    .line 221
    .line 222
    invoke-direct {v3}, Llqi1;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1}, Ljava/lang/Double;->toString()Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v1

    .line 229
    invoke-virtual {v3, v1, v6}, Llqi1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    check-cast p1, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v3, p1, v2}, Llqi1;->a(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v10, v4, v3}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestSuccess(ILlqi1;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, v0, Leln0;->e:Lel51;

    .line 245
    .line 246
    iget-object p1, p1, Lel51;->a:Ljava/lang/ref/WeakReference;

    .line 247
    .line 248
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    if-eqz v0, :cond_5

    .line 253
    .line 254
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Landroid/content/Context;

    .line 259
    .line 260
    new-instance v1, Lqyo1;

    .line 261
    .line 262
    invoke-direct {v1, v0}, Lqyo1;-><init>(Landroid/content/Context;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v1}, Lqyo1;->k()Lcxq1;

    .line 266
    .line 267
    .line 268
    new-instance v0, Lcom/truecaller/android/sdk/common/otpVerification/TruecallerOtpReceiver;

    .line 269
    .line 270
    invoke-direct {v0, v10}, Lcom/truecaller/android/sdk/common/otpVerification/TruecallerOtpReceiver;-><init>(Lcom/truecaller/android/sdk/common/VerificationCallback;)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {p1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    check-cast p1, Landroid/content/Context;

    .line 278
    .line 279
    new-instance v1, Landroid/content/IntentFilter;

    .line 280
    .line 281
    const-string v2, "com.google.android.gms.auth.api.phone.SMS_RETRIEVED"

    .line 282
    .line 283
    invoke-direct {v1, v2}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 284
    .line 285
    .line 286
    const/4 v2, 0x2

    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-static {p1, v0, v1, v3, v2}, Lm8p;->e(Landroid/content/Context;Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;Ljava/lang/String;I)Landroid/content/Intent;

    .line 289
    .line 290
    .line 291
    :cond_5
    return-void

    .line 292
    :cond_6
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 293
    .line 294
    .line 295
    move-result-wide v0

    .line 296
    const-wide/high16 v5, 0x3ff0000000000000L    # 1.0

    .line 297
    .line 298
    cmpl-double v0, v0, v5

    .line 299
    .line 300
    iget-object v1, p0, Lxv6;->a:Lcom/truecaller/android/sdk/common/VerificationCallback;

    .line 301
    .line 302
    if-nez v0, :cond_7

    .line 303
    .line 304
    const-string v0, "accessToken"

    .line 305
    .line 306
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    check-cast v0, Ljava/lang/String;

    .line 311
    .line 312
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p1

    .line 316
    check-cast p1, Ljava/lang/String;

    .line 317
    .line 318
    new-instance v2, Lgmz;

    .line 319
    .line 320
    const/4 v5, 0x6

    .line 321
    invoke-direct {v2, v1, v4, v5}, Lxv6;-><init>(Lcom/truecaller/android/sdk/common/VerificationCallback;ZI)V

    .line 322
    .line 323
    .line 324
    iput-object v0, v2, Lgmz;->d:Ljava/lang/String;

    .line 325
    .line 326
    iput-object v3, v2, Lgmz;->e:Lpqi1;

    .line 327
    .line 328
    iput-object p1, v2, Lgmz;->f:Ljava/lang/String;

    .line 329
    .line 330
    iget-object p1, v3, Lpqi1;->a:Lcom/truecaller/android/sdk/common/network/ProfileService;

    .line 331
    .line 332
    new-instance v1, Ljava/lang/StringBuilder;

    .line 333
    .line 334
    const-string v3, "Bearer "

    .line 335
    .line 336
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 337
    .line 338
    .line 339
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-interface {p1, v0}, Lcom/truecaller/android/sdk/common/network/ProfileService;->fetchProfile(Ljava/lang/String;)Lretrofit2/Call;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    invoke-interface {p1, v2}, Lretrofit2/Call;->enqueue(Lretrofit2/Callback;)V

    .line 351
    .line 352
    .line 353
    return-void

    .line 354
    :cond_7
    new-instance p1, Lcom/truecaller/android/sdk/common/TrueException;

    .line 355
    .line 356
    const-string v0, "Unknown error"

    .line 357
    .line 358
    invoke-direct {p1, v4, v0}, Lcom/truecaller/android/sdk/common/TrueException;-><init>(ILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    iget v0, p0, Lxv6;->b:I

    .line 362
    .line 363
    invoke-interface {v1, v0, p1}, Lcom/truecaller/android/sdk/common/VerificationCallback;->onRequestFailure(ILcom/truecaller/android/sdk/common/TrueException;)V

    .line 364
    .line 365
    .line 366
    return-void
.end method
