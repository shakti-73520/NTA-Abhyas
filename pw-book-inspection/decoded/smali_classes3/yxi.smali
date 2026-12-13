.class public final Lyxi;
.super Lwvi;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final synthetic f:B

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/google/android/gms/auth/api/signin/RevocationBoundService;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lyxi;->f:B

    .line 3
    .line 4
    const-string v0, "com.google.android.gms.auth.api.signin.internal.IRevocationService"

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    invoke-direct {p0, v0, v1}, Lwvi;-><init>(Ljava/lang/String;B)V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lyxi;->g:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lzxi;Loxg;)V
    .locals 0

    const/4 p1, 0x0

    iput-byte p1, p0, Lyxi;->f:B

    .line 13
    iput-object p2, p0, Lyxi;->g:Ljava/lang/Object;

    .line 14
    const-string p1, "com.google.android.gms.auth.api.identity.internal.IGetPhoneNumberHintIntentCallback"

    const/4 p2, 0x2

    invoke-direct {p0, p1, p2}, Lwvi;-><init>(Ljava/lang/String;B)V

    return-void
.end method


# virtual methods
.method public final H(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 6

    .line 1
    iget-byte p3, p0, Lyxi;->f:B

    .line 2
    .line 3
    iget-object v0, p0, Lyxi;->g:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    packed-switch p3, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 11
    .line 12
    if-eq p1, v1, :cond_1

    .line 13
    .line 14
    const/4 p2, 0x2

    .line 15
    if-eq p1, p2, :cond_0

    .line 16
    .line 17
    move v1, v2

    .line 18
    goto/16 :goto_5

    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lyxi;->K()V

    .line 21
    .line 22
    .line 23
    invoke-static {v0}, Lmyi;->v(Landroid/content/Context;)Lmyi;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lmyi;->w()V

    .line 28
    .line 29
    .line 30
    goto/16 :goto_5

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lyxi;->K()V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lcfg;->a(Landroid/content/Context;)Lcfg;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-virtual {p0}, Lcfg;->b()Lcom/google/android/gms/auth/api/signin/GoogleSignInAccount;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    sget-object p2, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->k:Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 44
    .line 45
    const/4 p3, 0x0

    .line 46
    if-eqz p1, :cond_4

    .line 47
    .line 48
    const-string p2, "defaultGoogleSignInAccount"

    .line 49
    .line 50
    invoke-virtual {p0, p2}, Lcfg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-string v3, "googleSignInOptions"

    .line 62
    .line 63
    invoke-static {v3, p2}, Lcfg;->f(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    invoke-virtual {p0, p2}, Lcfg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    :try_start_0
    invoke-static {p0}, Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;->c(Ljava/lang/String;)Lcom/google/android/gms/auth/api/signin/GoogleSignInOptions;

    .line 74
    .line 75
    .line 76
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 77
    move-object p2, p0

    .line 78
    goto :goto_1

    .line 79
    :catch_0
    :cond_3
    :goto_0
    move-object p2, p3

    .line 80
    :cond_4
    :goto_1
    new-instance p0, Lrxi;

    .line 81
    .line 82
    invoke-static {p2}, Lz6c;->t(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Las2;

    .line 86
    .line 87
    const/16 v4, 0x8

    .line 88
    .line 89
    invoke-direct {v3, v4}, Las2;-><init>(B)V

    .line 90
    .line 91
    .line 92
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 93
    .line 94
    .line 95
    move-result-object v4

    .line 96
    new-instance v5, Lxd7;

    .line 97
    .line 98
    invoke-direct {v5, v3, v4}, Lxd7;-><init>(Las2;Landroid/os/Looper;)V

    .line 99
    .line 100
    .line 101
    sget-object v3, Lc11;->a:Lfw7;

    .line 102
    .line 103
    invoke-direct {p0, v0, v3, p2, v5}, Lyd7;-><init>(Landroid/content/Context;Lfw7;Lxf0;Lxd7;)V

    .line 104
    .line 105
    .line 106
    const/16 p2, 0x18

    .line 107
    .line 108
    const/4 v0, 0x3

    .line 109
    iget-object v3, p0, Lyd7;->a:Landroid/content/Context;

    .line 110
    .line 111
    iget-object v4, p0, Lyd7;->h:Lqwi;

    .line 112
    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    invoke-virtual {p0}, Lrxi;->e()I

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-ne p0, v0, :cond_5

    .line 120
    .line 121
    move v2, v1

    .line 122
    :cond_5
    sget-object p0, Llyi;->a:Lrw7;

    .line 123
    .line 124
    iget p1, p0, Lrw7;->d:I

    .line 125
    .line 126
    if-gt p1, v0, :cond_6

    .line 127
    .line 128
    iget-object p0, p0, Lrw7;->c:Ljava/lang/String;

    .line 129
    .line 130
    const-string p1, "Revoking access"

    .line 131
    .line 132
    invoke-virtual {p0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    :cond_6
    invoke-static {v3}, Lcfg;->a(Landroid/content/Context;)Lcfg;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    const-string p1, "refreshToken"

    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lcfg;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-static {v3}, Llyi;->a(Landroid/content/Context;)V

    .line 146
    .line 147
    .line 148
    if-eqz v2, :cond_8

    .line 149
    .line 150
    if-nez p0, :cond_7

    .line 151
    .line 152
    sget-object p0, Lcyi;->c:Lrw7;

    .line 153
    .line 154
    new-instance p0, Lcom/google/android/gms/common/api/Status;

    .line 155
    .line 156
    const/4 p1, 0x4

    .line 157
    invoke-direct {p0, p1, p3, p3, p3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Ltt3;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p0}, Lcom/google/android/gms/common/api/Status;->c()Z

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    xor-int/2addr p1, v1

    .line 165
    const-string p3, "Status code must not be SUCCESS"

    .line 166
    .line 167
    invoke-static {p3, p1}, Lz6c;->n(Ljava/lang/String;Z)V

    .line 168
    .line 169
    .line 170
    new-instance p1, Lmxi;

    .line 171
    .line 172
    invoke-direct {p1, p0}, Lmxi;-><init>(Lcom/google/android/gms/common/api/Status;)V

    .line 173
    .line 174
    .line 175
    invoke-virtual {p1, p0}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lzxe;)V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_7
    new-instance p1, Lcyi;

    .line 180
    .line 181
    invoke-direct {p1, p0}, Lcyi;-><init>(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    new-instance p0, Ljava/lang/Thread;

    .line 185
    .line 186
    invoke-direct {p0, p1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Ljava/lang/Thread;->start()V

    .line 190
    .line 191
    .line 192
    iget-object p1, p1, Lcyi;->b:Lveg;

    .line 193
    .line 194
    goto :goto_2

    .line 195
    :cond_8
    new-instance p1, Lkyi;

    .line 196
    .line 197
    invoke-direct {p1, v4, v1}, Lkyi;-><init>(Lqwi;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v4, p1}, Lqwi;->a(Lkyi;)Lkyi;

    .line 201
    .line 202
    .line 203
    :goto_2
    new-instance p0, Lv87;

    .line 204
    .line 205
    invoke-direct {p0, p2}, Lv87;-><init>(B)V

    .line 206
    .line 207
    .line 208
    new-instance p2, Loxg;

    .line 209
    .line 210
    invoke-direct {p2}, Loxg;-><init>()V

    .line 211
    .line 212
    .line 213
    new-instance p3, Llwi;

    .line 214
    .line 215
    invoke-direct {p3, p1, p2, p0}, Llwi;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Loxg;Lv87;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p1, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Llwi;)V

    .line 219
    .line 220
    .line 221
    goto :goto_5

    .line 222
    :cond_9
    invoke-virtual {p0}, Lrxi;->e()I

    .line 223
    .line 224
    .line 225
    move-result p0

    .line 226
    if-ne p0, v0, :cond_a

    .line 227
    .line 228
    move p0, v1

    .line 229
    goto :goto_3

    .line 230
    :cond_a
    move p0, v2

    .line 231
    :goto_3
    sget-object p1, Llyi;->a:Lrw7;

    .line 232
    .line 233
    iget p3, p1, Lrw7;->d:I

    .line 234
    .line 235
    if-gt p3, v0, :cond_b

    .line 236
    .line 237
    iget-object p1, p1, Lrw7;->c:Ljava/lang/String;

    .line 238
    .line 239
    const-string p3, "Signing out"

    .line 240
    .line 241
    invoke-virtual {p1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    :cond_b
    invoke-static {v3}, Llyi;->a(Landroid/content/Context;)V

    .line 245
    .line 246
    .line 247
    if-eqz p0, :cond_c

    .line 248
    .line 249
    new-instance p0, Lveg;

    .line 250
    .line 251
    invoke-direct {p0, v4}, Lcom/google/android/gms/common/api/internal/BasePendingResult;-><init>(Lqwi;)V

    .line 252
    .line 253
    .line 254
    sget-object p1, Lcom/google/android/gms/common/api/Status;->e:Lcom/google/android/gms/common/api/Status;

    .line 255
    .line 256
    invoke-virtual {p0, p1}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->e(Lzxe;)V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :cond_c
    new-instance p0, Lkyi;

    .line 261
    .line 262
    invoke-direct {p0, v4, v2}, Lkyi;-><init>(Lqwi;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v4, p0}, Lqwi;->a(Lkyi;)Lkyi;

    .line 266
    .line 267
    .line 268
    :goto_4
    new-instance p1, Lv87;

    .line 269
    .line 270
    invoke-direct {p1, p2}, Lv87;-><init>(B)V

    .line 271
    .line 272
    .line 273
    new-instance p2, Loxg;

    .line 274
    .line 275
    invoke-direct {p2}, Loxg;-><init>()V

    .line 276
    .line 277
    .line 278
    new-instance p3, Llwi;

    .line 279
    .line 280
    invoke-direct {p3, p0, p2, p1}, Llwi;-><init>(Lcom/google/android/gms/common/api/internal/BasePendingResult;Loxg;Lv87;)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {p0, p3}, Lcom/google/android/gms/common/api/internal/BasePendingResult;->a(Llwi;)V

    .line 284
    .line 285
    .line 286
    :goto_5
    return v1

    .line 287
    :pswitch_0
    if-ne p1, v1, :cond_d

    .line 288
    .line 289
    sget-object p0, Lcom/google/android/gms/common/api/Status;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 290
    .line 291
    invoke-static {p2, p0}, Leyi;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 292
    .line 293
    .line 294
    move-result-object p0

    .line 295
    check-cast p0, Lcom/google/android/gms/common/api/Status;

    .line 296
    .line 297
    sget-object p1, Landroid/app/PendingIntent;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 298
    .line 299
    invoke-static {p2, p1}, Leyi;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    .line 300
    .line 301
    .line 302
    move-result-object p1

    .line 303
    check-cast p1, Landroid/app/PendingIntent;

    .line 304
    .line 305
    invoke-static {p2}, Leyi;->c(Landroid/os/Parcel;)V

    .line 306
    .line 307
    .line 308
    check-cast v0, Loxg;

    .line 309
    .line 310
    invoke-static {p0, p1, v0}, Lk6c;->G(Lcom/google/android/gms/common/api/Status;Ljava/lang/Object;Loxg;)V

    .line 311
    .line 312
    .line 313
    goto :goto_6

    .line 314
    :cond_d
    move v1, v2

    .line 315
    :goto_6
    return v1

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public K()V
    .locals 3

    .line 1
    iget-object p0, p0, Lyxi;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lcom/google/android/gms/auth/api/signin/RevocationBoundService;

    .line 4
    .line 5
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p0, v0}, Lm3c;->r(Landroid/content/Context;I)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    return-void

    .line 16
    :cond_0
    new-instance p0, Ljava/lang/SecurityException;

    .line 17
    .line 18
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    add-int/lit8 v1, v1, 0x29

    .line 31
    .line 32
    new-instance v2, Ljava/lang/StringBuilder;

    .line 33
    .line 34
    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 35
    .line 36
    .line 37
    const-string v1, "Calling UID "

    .line 38
    .line 39
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " is not Google Play services."

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-direct {p0, v0}, Ljava/lang/SecurityException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw p0
.end method
