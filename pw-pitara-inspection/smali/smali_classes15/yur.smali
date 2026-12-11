.class public final Lyur;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lyur$a;
    }
.end annotation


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
    iput-object p1, p0, Lyur;->a:Lax21;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Landroid/app/Application;)V
    .locals 9
    .param p1    # Landroid/app/Application;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "application"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :try_start_0
    const-class v0, Lyur;

    .line 8
    .line 9
    sget-object v2, Ln2z0;->a:Lq2z0;

    .line 10
    .line 11
    invoke-virtual {v2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    :try_start_1
    iget-object v0, p0, Lyur;->a:Lax21;

    .line 17
    .line 18
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    new-instance v7, Lour;

    .line 23
    .line 24
    invoke-direct {v7, p0, v1}, Lour;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const/4 v8, 0x7

    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v6, 0x0

    .line 31
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 32
    .line 33
    .line 34
    invoke-static {p1}, Lpyc0;->b(Landroid/app/Application;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lvjp;->a:Lmed;

    .line 38
    .line 39
    iget-object v0, p0, Lyur;->a:Lax21;

    .line 40
    .line 41
    invoke-static {v0}, Lvjp;->c(Lax21;)Lmjp;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, p1}, Lmjp;->e(Landroid/app/Application;)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lyur;->a:Lax21;

    .line 49
    .line 50
    invoke-virtual {v0}, Lax21;->e()Lzqb1;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    new-instance v3, Lrur;

    .line 55
    .line 56
    invoke-direct {v3, p0, p1}, Lrur;-><init>(Lyur;Landroid/app/Application;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v0, v3}, Lzqb1;->e(Lrur;)V

    .line 60
    .line 61
    .line 62
    iget-object p1, p0, Lyur;->a:Lax21;

    .line 63
    .line 64
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 69
    .line 70
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    sget v4, Lndr0;->d:I

    .line 74
    .line 75
    new-instance v7, Lyw80;

    .line 76
    .line 77
    const/4 p1, 0x2

    .line 78
    invoke-direct {v7, p0, p1}, Lyw80;-><init>(Ljava/lang/Object;I)V

    .line 79
    .line 80
    .line 81
    const/4 v8, 0x6

    .line 82
    const/4 v5, 0x0

    .line 83
    const/4 v6, 0x0

    .line 84
    invoke-static/range {v3 .. v8}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 85
    .line 86
    .line 87
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 88
    .line 89
    :try_start_2
    monitor-exit v2

    .line 90
    return-void

    .line 91
    :catchall_0
    move-exception v0

    .line 92
    move-object p1, v0

    .line 93
    move-object v4, p1

    .line 94
    goto :goto_0

    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object p1, v0

    .line 97
    monitor-exit v2

    .line 98
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 99
    :goto_0
    iget-object p1, p0, Lyur;->a:Lax21;

    .line 100
    .line 101
    invoke-virtual {p1}, Lax21;->c()Lpae0;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sget-object p1, Lndr0;->Companion:Lndr0$a;

    .line 106
    .line 107
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    sget v3, Lndr0;->b:I

    .line 111
    .line 112
    new-instance v6, Lsur;

    .line 113
    .line 114
    invoke-direct {v6, p0, v1}, Lsur;-><init>(Ljava/lang/Object;I)V

    .line 115
    .line 116
    .line 117
    const/4 v7, 0x4

    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-static/range {v2 .. v7}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final b()Z
    .locals 9

    .line 1
    iget-object v0, p0, Lyur;->a:Lax21;

    .line 2
    .line 3
    invoke-virtual {v0}, Lax21;->c()Lpae0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v5, Ltur;

    .line 8
    .line 9
    invoke-direct {v5, p0}, Ltur;-><init>(Lyur;)V

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x7

    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    invoke-static/range {v1 .. v6}, Lqae0;->c(Lqae0;ILjava/lang/Throwable;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    .line 17
    .line 18
    .line 19
    iget-object v1, v0, Lax21;->b:Lyu70;

    .line 20
    .line 21
    invoke-virtual {v1}, Lyu70;->e()Lcom/moengage/core/config/NetworkRequestConfig;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const-string v3, "networkConfig"

    .line 26
    .line 27
    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lcom/moengage/core/config/NetworkRequestConfig;->getNetworkDataSecurityConfig()Lcom/moengage/core/config/NetworkDataSecurityConfig;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v3}, Lcom/moengage/core/config/NetworkDataSecurityConfig;->isEncryptionEnabled()Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "detailMessage"

    .line 39
    .line 40
    const/4 v6, 0x0

    .line 41
    const/4 v7, 0x1

    .line 42
    if-nez v4, :cond_0

    .line 43
    .line 44
    :goto_0
    move v0, v7

    .line 45
    goto :goto_2

    .line 46
    :cond_0
    iget-object v0, v0, Lax21;->a:Lcom/moengage/platform/internal/model/InstanceMeta;

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/moengage/platform/internal/model/InstanceMeta;->isTestEnvironment()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_1

    .line 53
    .line 54
    invoke-virtual {v3}, Lcom/moengage/core/config/NetworkDataSecurityConfig;->getEncryptionEncodedDebugKey$core()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-virtual {v3}, Lcom/moengage/core/config/NetworkDataSecurityConfig;->getEncryptionEncodedReleaseKey$core()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    :goto_1
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    xor-int/lit8 v3, v0, 0x1

    .line 68
    .line 69
    new-instance v4, Ljava/lang/IllegalStateException;

    .line 70
    .line 71
    const-string v8, "Encryption Key can\'t be empty when the API Encryption is enabled"

    .line 72
    .line 73
    invoke-direct {v4, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 74
    .line 75
    .line 76
    new-instance v8, Luur;

    .line 77
    .line 78
    invoke-direct {v8, v3}, Luur;-><init>(Z)V

    .line 79
    .line 80
    .line 81
    invoke-static {v8, v4}, Lfa80;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 82
    .line 83
    .line 84
    new-instance v3, Layh0;

    .line 85
    .line 86
    const-string v4, "API Encryption enabled but Security Module Missing"

    .line 87
    .line 88
    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v3, v4}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    new-instance v4, Lddk;

    .line 95
    .line 96
    const/4 v8, 0x1

    .line 97
    invoke-direct {v4, v8}, Lddk;-><init>(I)V

    .line 98
    .line 99
    .line 100
    invoke-static {v4, v3}, Lfa80;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 101
    .line 102
    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    invoke-static {}, Loe31;->c()Lcom/moengage/core/internal/security/SecurityHandler;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    if-eqz v0, :cond_2

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_2
    move v0, v6

    .line 113
    :goto_2
    invoke-virtual {v2}, Lcom/moengage/core/config/NetworkRequestConfig;->getNetworkAuthorizationConfig()Lcom/moengage/core/config/NetworkAuthorizationConfig;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2}, Lcom/moengage/core/config/NetworkAuthorizationConfig;->getShouldEnableForAllUsers()Z

    .line 118
    .line 119
    .line 120
    move-result v3

    .line 121
    if-eqz v3, :cond_3

    .line 122
    .line 123
    invoke-virtual {v2}, Lcom/moengage/core/config/NetworkAuthorizationConfig;->isJwtEnabled()Z

    .line 124
    .line 125
    .line 126
    move-result v3

    .line 127
    if-nez v3, :cond_3

    .line 128
    .line 129
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 130
    .line 131
    const-string v3, "To enable JWT Authorization for all users, isJwtEnabled should be true in NetworkAuthorizationConfig"

    .line 132
    .line 133
    invoke-direct {v2, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    new-instance v3, Lbnj;

    .line 137
    .line 138
    const/4 v4, 0x1

    .line 139
    invoke-direct {v3, v4}, Lbnj;-><init>(I)V

    .line 140
    .line 141
    .line 142
    invoke-static {v3, v2}, Lfa80;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 143
    .line 144
    .line 145
    :goto_3
    move v2, v6

    .line 146
    goto :goto_5

    .line 147
    :cond_3
    invoke-virtual {v2}, Lcom/moengage/core/config/NetworkAuthorizationConfig;->isJwtEnabled()Z

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    if-eqz v2, :cond_5

    .line 152
    .line 153
    invoke-static {}, Loe31;->c()Lcom/moengage/core/internal/security/SecurityHandler;

    .line 154
    .line 155
    .line 156
    move-result-object v2

    .line 157
    if-eqz v2, :cond_4

    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_4
    new-instance v2, Layh0;

    .line 161
    .line 162
    const-string v3, "JWT Authorization enabled but Security Module Missing"

    .line 163
    .line 164
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-direct {v2, v3}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    new-instance v3, Lbnj;

    .line 171
    .line 172
    const/4 v4, 0x1

    .line 173
    invoke-direct {v3, v4}, Lbnj;-><init>(I)V

    .line 174
    .line 175
    .line 176
    invoke-static {v3, v2}, Lfa80;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 177
    .line 178
    .line 179
    goto :goto_3

    .line 180
    :cond_5
    :goto_4
    move v2, v7

    .line 181
    :goto_5
    if-eqz v0, :cond_c

    .line 182
    .line 183
    if-eqz v2, :cond_c

    .line 184
    .line 185
    invoke-virtual {v1}, Lyu70;->h()Lcom/moengage/core/config/StorageSecurityConfig;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    const-string v2, "storageSecurityConfig"

    .line 190
    .line 191
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/moengage/core/config/StorageSecurityConfig;->getStorageEncryptionConfig()Lcom/moengage/core/config/StorageEncryptionConfig;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-virtual {v0}, Lcom/moengage/core/config/StorageEncryptionConfig;->isEncryptionEnabled()Z

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    invoke-static {}, Loe31;->c()Lcom/moengage/core/internal/security/SecurityHandler;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    if-eqz v0, :cond_6

    .line 209
    .line 210
    goto :goto_6

    .line 211
    :cond_6
    move v0, v6

    .line 212
    goto :goto_7

    .line 213
    :cond_7
    :goto_6
    move v0, v7

    .line 214
    :goto_7
    new-instance v2, Layh0;

    .line 215
    .line 216
    const-string v3, "Security Module is missing. Cannot enable Storage Encryption."

    .line 217
    .line 218
    invoke-static {v3, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    invoke-direct {v2, v3}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    new-instance v3, Luur;

    .line 225
    .line 226
    invoke-direct {v3, v0}, Luur;-><init>(Z)V

    .line 227
    .line 228
    .line 229
    invoke-static {v3, v2}, Lfa80;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 230
    .line 231
    .line 232
    if-eqz v0, :cond_c

    .line 233
    .line 234
    iget-object v0, v1, Lyu70;->j:Lda80;

    .line 235
    .line 236
    if-nez v0, :cond_8

    .line 237
    .line 238
    const/4 v1, -0x1

    .line 239
    goto :goto_8

    .line 240
    :cond_8
    sget-object v1, Lyur$a;->a:[I

    .line 241
    .line 242
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 243
    .line 244
    .line 245
    move-result v2

    .line 246
    aget v1, v1, v2

    .line 247
    .line 248
    :goto_8
    if-eq v1, v7, :cond_a

    .line 249
    .line 250
    const/4 v2, 0x2

    .line 251
    if-eq v1, v2, :cond_9

    .line 252
    .line 253
    move v1, v7

    .line 254
    goto :goto_9

    .line 255
    :cond_9
    new-instance v1, Lbnp;

    .line 256
    .line 257
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 258
    .line 259
    .line 260
    const-string v2, "com.segment.analytics.kotlin.destinations.moengage.MoEngageDestination"

    .line 261
    .line 262
    filled-new-array {v2}, [Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v2

    .line 266
    invoke-virtual {v1, v2}, Lbnp;->a([Ljava/lang/String;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    goto :goto_9

    .line 271
    :cond_a
    new-instance v1, Lbnp;

    .line 272
    .line 273
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 274
    .line 275
    .line 276
    const-string v2, "com.moengage.mparticle.kits.MoEngageKit"

    .line 277
    .line 278
    filled-new-array {v2}, [Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v2

    .line 282
    invoke-virtual {v1, v2}, Lbnp;->a([Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v1

    .line 286
    :goto_9
    new-instance v2, Layh0;

    .line 287
    .line 288
    new-instance v3, Ljava/lang/StringBuilder;

    .line 289
    .line 290
    const-string v4, "Integration artifact is missing for: "

    .line 291
    .line 292
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    invoke-direct {v2, v0}, Ljava/lang/Error;-><init>(Ljava/lang/String;)V

    .line 306
    .line 307
    .line 308
    new-instance v0, Luur;

    .line 309
    .line 310
    invoke-direct {v0, v1}, Luur;-><init>(Z)V

    .line 311
    .line 312
    .line 313
    invoke-static {v0, v2}, Lfa80;->b(Lkotlin/jvm/functions/Function0;Ljava/lang/Throwable;)V

    .line 314
    .line 315
    .line 316
    if-nez v1, :cond_b

    .line 317
    .line 318
    goto :goto_a

    .line 319
    :cond_b
    return v6

    .line 320
    :cond_c
    :goto_a
    return v7
.end method
