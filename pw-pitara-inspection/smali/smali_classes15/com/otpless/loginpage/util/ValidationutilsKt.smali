.class public final Lcom/otpless/loginpage/util/ValidationutilsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010%\n\u0002\u0010\u000e\n\u0000\u001a\u000e\u0010\u0000\u001a\u00020\u00012\u0006\u0010\u0002\u001a\u00020\u0003\u001a*\u0010\u0004\u001a\u0010\u0012\u0004\u0012\u00020\u0001\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00052\u0012\u0010\u0007\u001a\u000e\u0012\u0004\u0012\u00020\t\u0012\u0004\u0012\u00020\t0\u0008H\u0000\u00a8\u0006\n"
    }
    d2 = {
        "isNetworkAvailable",
        "",
        "context",
        "Landroid/content/Context;",
        "validateExtrasParameters",
        "Lcom/otpless/loginpage/util/Tuple;",
        "Lcom/otpless/loginpage/model/OtplessResult$Error;",
        "map",
        "",
        "",
        "otpless-loginpage-android_release"
    }
    k = 0x2
    mv = {
        0x1,
        0x8,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final isNetworkAvailable(Landroid/content/Context;)Z
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "context"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "connectivity"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    const-string v0, "null cannot be cast to non-null type android.net.ConnectivityManager"

    .line 13
    .line 14
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    check-cast p0, Landroid/net/ConnectivityManager;

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/net/ConnectivityManager;->getActiveNetwork()Landroid/net/Network;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    const/4 v1, 0x0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    return v1

    .line 27
    :cond_0
    invoke-virtual {p0, v0}, Landroid/net/ConnectivityManager;->getNetworkCapabilities(Landroid/net/Network;)Landroid/net/NetworkCapabilities;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    return v1

    .line 34
    :cond_1
    const/16 v0, 0xc

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/net/NetworkCapabilities;->hasCapability(I)Z

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0
.end method

.method public static final validateExtrasParameters(Ljava/util/Map;)Lcom/otpless/loginpage/util/Tuple;
    .locals 7
    .param p0    # Ljava/util/Map;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/otpless/loginpage/util/Tuple<",
            "Ljava/lang/Boolean;",
            "Lcom/otpless/loginpage/model/OtplessResult$Error;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "map"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lepq0;->h:Ljava/util/logging/Logger;

    .line 7
    .line 8
    const-class v0, Lepq0;

    .line 9
    .line 10
    monitor-enter v0

    .line 11
    :try_start_0
    sget-object v1, Lepq0;->z:Lepq0;

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    sget-object v1, Ll9s;->d:Ll9s;

    .line 16
    .line 17
    iget-object v2, v1, Ll9s;->b:La8j;

    .line 18
    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    new-instance v3, Lk1h0;

    .line 22
    .line 23
    iget-object v4, v1, Ll9s;->c:Lhni0;

    .line 24
    .line 25
    iget-object v1, v1, Ll9s;->a:Li1h0;

    .line 26
    .line 27
    invoke-direct {v3, v4, v2, v1}, Lk1h0;-><init>(Lhni0;La8j;Li1h0;)V

    .line 28
    .line 29
    .line 30
    new-instance v1, Lepq0;

    .line 31
    .line 32
    invoke-static {}, Lc3o1;->b()Ljava/util/HashMap;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-direct {v1, v3, v2}, Lepq0;-><init>(Lk1h0;Ljava/util/HashMap;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v1}, Lepq0;->m(Lepq0;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception p0

    .line 44
    goto/16 :goto_3

    .line 45
    .line 46
    :cond_0
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 47
    .line 48
    const-string v1, "metadataLoader could not be null."

    .line 49
    .line 50
    invoke-direct {p0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p0

    .line 54
    :cond_1
    :goto_0
    sget-object v1, Lepq0;->z:Lepq0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit v0

    .line 57
    const-string v0, "phone"

    .line 58
    .line 59
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Ljava/lang/String;

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v0, :cond_7

    .line 67
    .line 68
    const-string v3, "countryCode"

    .line 69
    .line 70
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    check-cast v3, Ljava/lang/String;

    .line 75
    .line 76
    if-nez v3, :cond_2

    .line 77
    .line 78
    new-instance p0, Lcom/otpless/loginpage/util/Tuple;

    .line 79
    .line 80
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 81
    .line 82
    sget-object v1, Lcom/otpless/loginpage/model/OtplessResult;->Companion:Lcom/otpless/loginpage/model/OtplessResult$Companion;

    .line 83
    .line 84
    invoke-virtual {v1}, Lcom/otpless/loginpage/model/OtplessResult$Companion;->getInvalidPhoneResult$otpless_loginpage_android_release()Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    invoke-direct {p0, v0, v1}, Lcom/otpless/loginpage/util/Tuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_2
    const-string v4, "+"

    .line 93
    .line 94
    const/4 v5, 0x0

    .line 95
    invoke-static {v3, v4, v5}, Lkotlin/text/e;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_3
    const-string v4, "+"

    .line 103
    .line 104
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v3

    .line 108
    :goto_1
    :try_start_1
    invoke-static {v3}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    iget-object v6, v1, Lepq0;->b:Ljava/util/HashMap;

    .line 113
    .line 114
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v6, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    check-cast v4, Ljava/util/List;

    .line 123
    .line 124
    if-nez v4, :cond_4

    .line 125
    .line 126
    const-string v4, "ZZ"

    .line 127
    .line 128
    goto :goto_2

    .line 129
    :cond_4
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v4

    .line 133
    check-cast v4, Ljava/lang/String;

    .line 134
    .line 135
    :goto_2
    new-instance v5, Ljava/lang/StringBuilder;

    .line 136
    .line 137
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 144
    .line 145
    .line 146
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    invoke-virtual {v1, v0, v4}, Lepq0;->l(Ljava/lang/String;Ljava/lang/String;)Lipq0;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    sget-object v5, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 155
    .line 156
    invoke-virtual {v5}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 157
    .line 158
    .line 159
    move-result v5

    .line 160
    if-eqz v5, :cond_5

    .line 161
    .line 162
    invoke-virtual {v3}, Lipq0;->toString()Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    :cond_5
    invoke-virtual {v1, v3, v4}, Lepq0;->g(Lipq0;Ljava/lang/String;)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-nez v1, :cond_6

    .line 170
    .line 171
    new-instance p0, Lcom/otpless/loginpage/util/Tuple;

    .line 172
    .line 173
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 174
    .line 175
    sget-object v1, Lcom/otpless/loginpage/model/OtplessResult;->Companion:Lcom/otpless/loginpage/model/OtplessResult$Companion;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/otpless/loginpage/model/OtplessResult$Companion;->getInvalidPhoneResult$otpless_loginpage_android_release()Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-direct {p0, v0, v1}, Lcom/otpless/loginpage/util/Tuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    return-object p0

    .line 185
    :cond_6
    const-string v1, "phone"

    .line 186
    .line 187
    invoke-interface {p0, v1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string v0, "countryCode"

    .line 191
    .line 192
    invoke-interface {p0, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    new-instance p0, Lcom/otpless/loginpage/util/Tuple;

    .line 196
    .line 197
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-direct {p0, v0, v2}, Lcom/otpless/loginpage/util/Tuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 200
    .line 201
    .line 202
    return-object p0

    .line 203
    :catch_0
    sget-object p0, Lcom/otpless/loginpage/util/Utility;->Companion:Lcom/otpless/loginpage/util/Utility$Companion;

    .line 204
    .line 205
    invoke-virtual {p0}, Lcom/otpless/loginpage/util/Utility$Companion;->isLoggingEnabled()Z

    .line 206
    .line 207
    .line 208
    new-instance p0, Lcom/otpless/loginpage/util/Tuple;

    .line 209
    .line 210
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 211
    .line 212
    sget-object v1, Lcom/otpless/loginpage/model/OtplessResult;->Companion:Lcom/otpless/loginpage/model/OtplessResult$Companion;

    .line 213
    .line 214
    invoke-virtual {v1}, Lcom/otpless/loginpage/model/OtplessResult$Companion;->getInvalidPhoneResult$otpless_loginpage_android_release()Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 215
    .line 216
    .line 217
    move-result-object v1

    .line 218
    invoke-direct {p0, v0, v1}, Lcom/otpless/loginpage/util/Tuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    return-object p0

    .line 222
    :cond_7
    const-string v0, "email"

    .line 223
    .line 224
    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p0

    .line 228
    check-cast p0, Ljava/lang/String;

    .line 229
    .line 230
    if-eqz p0, :cond_9

    .line 231
    .line 232
    sget-object v0, Landroid/util/Patterns;->EMAIL_ADDRESS:Ljava/util/regex/Pattern;

    .line 233
    .line 234
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-virtual {p0}, Ljava/util/regex/Matcher;->matches()Z

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    if-nez p0, :cond_8

    .line 243
    .line 244
    new-instance p0, Lcom/otpless/loginpage/util/Tuple;

    .line 245
    .line 246
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 247
    .line 248
    sget-object v1, Lcom/otpless/loginpage/model/OtplessResult;->Companion:Lcom/otpless/loginpage/model/OtplessResult$Companion;

    .line 249
    .line 250
    invoke-virtual {v1}, Lcom/otpless/loginpage/model/OtplessResult$Companion;->getInvalidEmailResult$otpless_loginpage_android_release()Lcom/otpless/loginpage/model/OtplessResult$Error;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-direct {p0, v0, v1}, Lcom/otpless/loginpage/util/Tuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 255
    .line 256
    .line 257
    return-object p0

    .line 258
    :cond_8
    new-instance p0, Lcom/otpless/loginpage/util/Tuple;

    .line 259
    .line 260
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-direct {p0, v0, v2}, Lcom/otpless/loginpage/util/Tuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    return-object p0

    .line 266
    :cond_9
    new-instance p0, Lcom/otpless/loginpage/util/Tuple;

    .line 267
    .line 268
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 269
    .line 270
    invoke-direct {p0, v0, v2}, Lcom/otpless/loginpage/util/Tuple;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    return-object p0

    .line 274
    :goto_3
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 275
    throw p0
.end method
