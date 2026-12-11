.class public abstract Lzjo1;
.super Lyio1;
.source "SourceFile"


# virtual methods
.method public final n2(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Landroid/os/RemoteException;
        }
    .end annotation

    .line 1
    const/4 p2, 0x0

    .line 2
    const/4 p3, 0x1

    .line 3
    if-eq p1, p3, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x2

    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    return p2

    .line 9
    :cond_0
    move-object p1, p0

    .line 10
    check-cast p1, Ljko1;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljko1;->o2()V

    .line 13
    .line 14
    .line 15
    iget-object p1, p1, Ljko1;->m:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 16
    .line 17
    invoke-static {p1}, Lwjo1;->a(Landroid/content/Context;)Lwjo1;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lwjo1;->b()V

    .line 22
    .line 23
    .line 24
    return p3

    .line 25
    :cond_1
    move-object p1, p0

    .line 26
    check-cast p1, Ljko1;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljko1;->o2()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p1, Ljko1;->m:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 32
    .line 33
    invoke-static {v0}, Lta61;->a(Landroid/content/Context;)Lta61;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lta61;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    sget-object v2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    if-eqz v1, :cond_4

    .line 45
    .line 46
    const-string v2, "defaultGoogleSignInAccount"

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Lta61;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_2

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_2
    const-string v4, "googleSignInOptions"

    .line 60
    .line 61
    invoke-static {v4, v2}, Lta61;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v0, v2}, Lta61;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    :try_start_0
    invoke-static {v0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->S4(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 72
    .line 73
    .line 74
    move-result-object v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    move-object v2, v0

    .line 76
    goto :goto_1

    .line 77
    :catch_0
    :cond_3
    :goto_0
    move-object v2, v3

    .line 78
    :cond_4
    :goto_1
    move-object v8, v2

    .line 79
    new-instance v4, Lz140;

    .line 80
    .line 81
    invoke-static {v8}, Lskt0;->h(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    sget-object v7, Ltm5;->a:Lfc4;

    .line 85
    .line 86
    new-instance v0, Lge4;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    new-instance v9, Ll140$a;

    .line 96
    .line 97
    invoke-direct {v9, v0, v2}, Ll140$a;-><init>(Lge4;Landroid/os/Looper;)V

    .line 98
    .line 99
    .line 100
    const/4 v6, 0x0

    .line 101
    iget-object v5, p1, Ljko1;->m:Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 102
    .line 103
    invoke-direct/range {v4 .. v9}, Ll140;-><init>(Landroid/content/Context;Landroid/app/Activity;Lfc4;Lfc4$d;Ll140$a;)V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x3

    .line 107
    iget-object v0, v4, Ll140;->a:Landroid/content/Context;

    .line 108
    .line 109
    iget-object v2, v4, Ll140;->i:Lyeo1;

    .line 110
    .line 111
    if-eqz v1, :cond_9

    .line 112
    .line 113
    invoke-virtual {v4}, Lz140;->k()I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    if-ne v1, p1, :cond_5

    .line 118
    .line 119
    move v1, p3

    .line 120
    goto :goto_2

    .line 121
    :cond_5
    move v1, p2

    .line 122
    :goto_2
    sget-object v4, Lvjo1;->a:Lnae0;

    .line 123
    .line 124
    new-array p2, p2, [Ljava/lang/Object;

    .line 125
    .line 126
    iget v5, v4, Lnae0;->c:I

    .line 127
    .line 128
    if-gt v5, p1, :cond_6

    .line 129
    .line 130
    const-string p1, "Revoking access"

    .line 131
    .line 132
    invoke-virtual {v4, p1, p2}, Lnae0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-static {v0}, Lta61;->a(Landroid/content/Context;)Lta61;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    const-string p2, "refreshToken"

    .line 140
    .line 141
    invoke-virtual {p1, p2}, Lta61;->e(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    invoke-static {v0}, Lvjo1;->a(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    if-eqz v1, :cond_8

    .line 149
    .line 150
    if-nez p1, :cond_7

    .line 151
    .line 152
    sget-object p1, Lxio1;->c:Lnae0;

    .line 153
    .line 154
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 155
    .line 156
    const/4 p2, 0x4

    .line 157
    invoke-direct {p1, p2, v3, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lcom/google/android/gms/common/ConnectionResult;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1}, Lcom/google/android/gms/common/api/Status;->S4()Z

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    xor-int/2addr p2, p3

    .line 165
    const-string v0, "Status code must not be SUCCESS"

    .line 166
    .line 167
    invoke-static {v0, p2}, Lskt0;->a(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    new-instance p2, Lwfo1;

    .line 171
    .line 172
    invoke-direct {p2, p1}, Lwfo1;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lv101;)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    new-instance p2, Lxio1;

    .line 180
    .line 181
    invoke-direct {p2, p1}, Lxio1;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance p1, Ljava/lang/Thread;

    .line 185
    .line 186
    invoke-direct {p1, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 190
    .line 191
    .line 192
    iget-object p2, p2, Lxio1;->b:Lp961;

    .line 193
    .line 194
    goto :goto_3

    .line 195
    :cond_8
    new-instance p2, Lsjo1;

    .line 196
    .line 197
    invoke-direct {p2, v2}, Ltjo1;-><init>(Lp140;)V

    .line 198
    .line 199
    .line 200
    iget-object p1, v2, Lyeo1;->b:Ll140;

    .line 201
    .line 202
    invoke-virtual {p1, p3, p2}, Ll140;->i(ILcom/google/android/gms/common/api/internal/a;)V

    .line 203
    .line 204
    .line 205
    :goto_3
    new-instance p1, Lnya;

    .line 206
    .line 207
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 208
    .line 209
    .line 210
    new-instance v0, Lwqb1;

    .line 211
    .line 212
    invoke-direct {v0}, Lwqb1;-><init>()V

    .line 213
    .line 214
    .line 215
    new-instance v1, Lvho1;

    .line 216
    .line 217
    invoke-direct {v1, p2, v0, p1}, Lvho1;-><init>(Lwiq0;Lwqb1;Lnya;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p2, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lwiq0$a;)V

    .line 221
    .line 222
    .line 223
    goto :goto_6

    .line 224
    :cond_9
    invoke-virtual {v4}, Lz140;->k()I

    .line 225
    .line 226
    .line 227
    move-result v1

    .line 228
    if-ne v1, p1, :cond_a

    .line 229
    .line 230
    move v1, p3

    .line 231
    goto :goto_4

    .line 232
    :cond_a
    move v1, p2

    .line 233
    :goto_4
    sget-object v3, Lvjo1;->a:Lnae0;

    .line 234
    .line 235
    new-array p2, p2, [Ljava/lang/Object;

    .line 236
    .line 237
    iget v4, v3, Lnae0;->c:I

    .line 238
    .line 239
    if-gt v4, p1, :cond_b

    .line 240
    .line 241
    const-string p1, "Signing out"

    .line 242
    .line 243
    invoke-virtual {v3, p1, p2}, Lnae0;->a(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    :cond_b
    invoke-static {v0}, Lvjo1;->a(Landroid/content/Context;)V

    .line 247
    .line 248
    .line 249
    if-eqz v1, :cond_c

    .line 250
    .line 251
    sget-object p1, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    .line 252
    .line 253
    const-string p2, "Result must not be null"

    .line 254
    .line 255
    invoke-static {p1, p2}, Lskt0;->i(Ljava/lang/Object;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    new-instance p2, Lp961;

    .line 259
    .line 260
    invoke-direct {p2, v2}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lp140;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {p2, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lv101;)V

    .line 264
    .line 265
    .line 266
    goto :goto_5

    .line 267
    :cond_c
    new-instance p2, Lojo1;

    .line 268
    .line 269
    invoke-direct {p2, v2}, Ltjo1;-><init>(Lp140;)V

    .line 270
    .line 271
    .line 272
    iget-object p1, v2, Lyeo1;->b:Ll140;

    .line 273
    .line 274
    invoke-virtual {p1, p3, p2}, Ll140;->i(ILcom/google/android/gms/common/api/internal/a;)V

    .line 275
    .line 276
    .line 277
    :goto_5
    new-instance p1, Lnya;

    .line 278
    .line 279
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 280
    .line 281
    .line 282
    new-instance v0, Lwqb1;

    .line 283
    .line 284
    invoke-direct {v0}, Lwqb1;-><init>()V

    .line 285
    .line 286
    .line 287
    new-instance v1, Lvho1;

    .line 288
    .line 289
    invoke-direct {v1, p2, v0, p1}, Lvho1;-><init>(Lwiq0;Lwqb1;Lnya;)V

    .line 290
    .line 291
    .line 292
    invoke-virtual {p2, v1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Lwiq0$a;)V

    .line 293
    .line 294
    .line 295
    :goto_6
    return p3
.end method
