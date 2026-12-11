.class public final La240;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static c:La240;


# instance fields
.field public final a:Landroid/content/Context;

.field public volatile b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, La240;->a:Landroid/content/Context;

    .line 9
    .line 10
    return-void
.end method

.method public static a(Landroid/content/Context;)La240;
    .locals 2
    .param p0    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-static {p0}, Lskt0;->h(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    const-class v0, La240;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    sget-object v1, La240;->c:La240;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    invoke-static {p0}, Lckq1;->a(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, La240;

    .line 15
    .line 16
    invoke-direct {v1, p0}, La240;-><init>(Landroid/content/Context;)V

    .line 17
    .line 18
    .line 19
    sput-object v1, La240;->c:La240;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_0
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    sget-object p0, La240;->c:La240;

    .line 26
    .line 27
    return-object p0

    .line 28
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    throw p0
.end method

.method public static final c(Landroid/content/pm/PackageInfo;Z)Z
    .locals 12
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto/16 :goto_b

    .line 5
    .line 6
    :cond_0
    const/4 v1, 0x1

    .line 7
    if-eqz p1, :cond_4

    .line 8
    .line 9
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 10
    .line 11
    const-string v3, "com.android.vending"

    .line 12
    .line 13
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-nez v2, :cond_1

    .line 18
    .line 19
    iget-object v2, p0, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 20
    .line 21
    const-string v3, "com.google.android.gms"

    .line 22
    .line 23
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_4

    .line 28
    .line 29
    :cond_1
    iget-object p1, p0, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    :cond_2
    move p1, v0

    .line 34
    goto :goto_0

    .line 35
    :cond_3
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 36
    .line 37
    and-int/lit16 p1, p1, 0x81

    .line 38
    .line 39
    if-eqz p1, :cond_2

    .line 40
    .line 41
    move p1, v1

    .line 42
    :cond_4
    :goto_0
    if-eqz p1, :cond_5

    .line 43
    .line 44
    :try_start_0
    sget-object v2, Lrhq1;->c:Lbyo1;

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_5
    sget-object v2, Lrhq1;->b:Lbyo1;

    .line 48
    .line 49
    :goto_1
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 50
    .line 51
    const/16 v4, 0x1c

    .line 52
    .line 53
    if-ge v3, v4, :cond_8

    .line 54
    .line 55
    iget-object v3, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 56
    .line 57
    const/4 v4, 0x0

    .line 58
    if-eqz v3, :cond_6

    .line 59
    .line 60
    array-length v5, v3

    .line 61
    if-ne v5, v1, :cond_6

    .line 62
    .line 63
    aget-object v3, v3, v0

    .line 64
    .line 65
    invoke-virtual {v3}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    :cond_6
    if-eqz v4, :cond_7

    .line 70
    .line 71
    sget-object v3, Ljvo1;->b:Liro1;

    .line 72
    .line 73
    new-array v3, v1, [Ljava/lang/Object;

    .line 74
    .line 75
    aput-object v4, v3, v0

    .line 76
    .line 77
    invoke-static {v1, v3}, Lpwo1;->a(I[Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    new-instance v4, Lbyo1;

    .line 81
    .line 82
    invoke-direct {v4, v1, v3}, Lbyo1;-><init>(I[Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto/16 :goto_7

    .line 86
    .line 87
    :cond_7
    sget-object v3, Ljvo1;->b:Liro1;

    .line 88
    .line 89
    sget-object v4, Lbyo1;->e:Lbyo1;

    .line 90
    .line 91
    goto/16 :goto_7

    .line 92
    .line 93
    :cond_8
    if-lt v3, v4, :cond_15

    .line 94
    .line 95
    invoke-static {p0}, Lyk3;->a(Landroid/content/pm/PackageInfo;)Landroid/content/pm/SigningInfo;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    if-eqz v3, :cond_11

    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->hasMultipleSigners()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_11

    .line 106
    .line 107
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-nez v4, :cond_9

    .line 112
    .line 113
    goto :goto_6

    .line 114
    :cond_9
    sget-object v4, Ljvo1;->b:Liro1;

    .line 115
    .line 116
    const/4 v4, 0x4

    .line 117
    new-array v4, v4, [Ljava/lang/Object;

    .line 118
    .line 119
    invoke-virtual {v3}, Landroid/content/pm/SigningInfo;->getSigningCertificateHistory()[Landroid/content/pm/Signature;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    array-length v5, v3

    .line 124
    move v6, v0

    .line 125
    move v7, v6

    .line 126
    :goto_2
    if-ge v6, v5, :cond_f

    .line 127
    .line 128
    aget-object v8, v3, v6

    .line 129
    .line 130
    invoke-virtual {v8}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    array-length v9, v4

    .line 138
    add-int/lit8 v10, v7, 0x1

    .line 139
    .line 140
    if-ltz v10, :cond_e

    .line 141
    .line 142
    if-gt v10, v9, :cond_a

    .line 143
    .line 144
    move v11, v9

    .line 145
    goto :goto_3

    .line 146
    :cond_a
    shr-int/lit8 v11, v9, 0x1

    .line 147
    .line 148
    add-int/2addr v11, v9

    .line 149
    add-int/2addr v11, v1

    .line 150
    if-ge v11, v10, :cond_b

    .line 151
    .line 152
    invoke-static {v7}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 153
    .line 154
    .line 155
    move-result v11

    .line 156
    add-int/2addr v11, v11

    .line 157
    :cond_b
    if-gez v11, :cond_c

    .line 158
    .line 159
    const v11, 0x7fffffff

    .line 160
    .line 161
    .line 162
    :cond_c
    :goto_3
    if-gt v11, v9, :cond_d

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_d
    invoke-static {v4, v11}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    :goto_4
    aput-object v8, v4, v7

    .line 170
    .line 171
    add-int/lit8 v6, v6, 0x1

    .line 172
    .line 173
    move v7, v10

    .line 174
    goto :goto_2

    .line 175
    :cond_e
    new-instance v2, Ljava/lang/IllegalArgumentException;

    .line 176
    .line 177
    const-string v3, "cannot store more than Integer.MAX_VALUE elements"

    .line 178
    .line 179
    invoke-direct {v2, v3}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw v2

    .line 183
    :cond_f
    if-nez v7, :cond_10

    .line 184
    .line 185
    sget-object v3, Lbyo1;->e:Lbyo1;

    .line 186
    .line 187
    :goto_5
    move-object v4, v3

    .line 188
    goto :goto_7

    .line 189
    :cond_10
    new-instance v3, Lbyo1;

    .line 190
    .line 191
    invoke-direct {v3, v7, v4}, Lbyo1;-><init>(I[Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_11
    :goto_6
    sget-object v3, Ljvo1;->b:Liro1;

    .line 196
    .line 197
    sget-object v4, Lbyo1;->e:Lbyo1;

    .line 198
    .line 199
    :goto_7
    invoke-virtual {v4}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 200
    .line 201
    .line 202
    move-result v3

    .line 203
    if-nez v3, :cond_14

    .line 204
    .line 205
    invoke-virtual {v4}, Ljvo1;->l()Ljvo1;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 210
    .line 211
    .line 212
    move-result v4

    .line 213
    move v5, v0

    .line 214
    :goto_8
    if-ge v5, v4, :cond_17

    .line 215
    .line 216
    invoke-interface {v3, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    check-cast v6, [B

    .line 221
    .line 222
    invoke-virtual {v2, v0}, Ljvo1;->n(I)Liro1;

    .line 223
    .line 224
    .line 225
    move-result-object v7

    .line 226
    :cond_12
    invoke-virtual {v7}, Liro1;->hasNext()Z

    .line 227
    .line 228
    .line 229
    move-result v8

    .line 230
    add-int/lit8 v9, v5, 0x1

    .line 231
    .line 232
    if-eqz v8, :cond_13

    .line 233
    .line 234
    invoke-virtual {v7}, Liro1;->next()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v8

    .line 238
    check-cast v8, [B

    .line 239
    .line 240
    invoke-static {v6, v8}, Ljava/util/Arrays;->equals([B[B)Z

    .line 241
    .line 242
    .line 243
    move-result v8

    .line 244
    if-eqz v8, :cond_12

    .line 245
    .line 246
    goto :goto_a

    .line 247
    :cond_13
    move v5, v9

    .line 248
    goto :goto_8

    .line 249
    :cond_14
    const-string v2, "Unable to obtain package certificate history."

    .line 250
    .line 251
    new-instance v3, Ljava/lang/IllegalArgumentException;

    .line 252
    .line 253
    invoke-direct {v3, v2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    throw v3

    .line 257
    :cond_15
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 258
    .line 259
    invoke-direct {v2}, Ljava/lang/IllegalStateException;-><init>()V

    .line 260
    .line 261
    .line 262
    throw v2
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 263
    :catch_0
    if-eqz p1, :cond_16

    .line 264
    .line 265
    sget-object p1, Lrhq1;->a:[Lk4q1;

    .line 266
    .line 267
    invoke-static {p0, p1}, La240;->d(Landroid/content/pm/PackageInfo;[Lk4q1;)Lk4q1;

    .line 268
    .line 269
    .line 270
    move-result-object p0

    .line 271
    goto :goto_9

    .line 272
    :cond_16
    sget-object p1, Lrhq1;->a:[Lk4q1;

    .line 273
    .line 274
    aget-object p1, p1, v0

    .line 275
    .line 276
    new-array v2, v1, [Lk4q1;

    .line 277
    .line 278
    aput-object p1, v2, v0

    .line 279
    .line 280
    invoke-static {p0, v2}, La240;->d(Landroid/content/pm/PackageInfo;[Lk4q1;)Lk4q1;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    :goto_9
    if-eqz p0, :cond_17

    .line 285
    .line 286
    :goto_a
    return v1

    .line 287
    :cond_17
    :goto_b
    return v0
.end method

.method public static varargs d(Landroid/content/pm/PackageInfo;[Lk4q1;)Lk4q1;
    .locals 3

    .line 1
    iget-object v0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_1

    .line 7
    :cond_0
    array-length v0, v0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v2, :cond_1

    .line 10
    .line 11
    return-object v1

    .line 12
    :cond_1
    new-instance v0, Lp7q1;

    .line 13
    .line 14
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    aget-object p0, p0, v2

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-direct {v0, p0}, Lp7q1;-><init>([B)V

    .line 24
    .line 25
    .line 26
    :goto_0
    array-length p0, p1

    .line 27
    if-ge v2, p0, :cond_3

    .line 28
    .line 29
    aget-object p0, p1, v2

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lk4q1;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    if-eqz p0, :cond_2

    .line 36
    .line 37
    aget-object p0, p1, v2

    .line 38
    .line 39
    return-object p0

    .line 40
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_3
    :goto_1
    return-object v1
.end method


# virtual methods
.method public final b(I)Z
    .locals 11

    .line 1
    iget-object v0, p0, La240;->a:Landroid/content/Context;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getPackagesForUid(I)[Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_10

    .line 12
    .line 13
    array-length v0, p1

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    goto/16 :goto_a

    .line 17
    .line 18
    :cond_0
    const/4 v1, 0x0

    .line 19
    const/4 v2, 0x0

    .line 20
    move-object v4, v1

    .line 21
    move v3, v2

    .line 22
    :goto_0
    if-ge v3, v0, :cond_f

    .line 23
    .line 24
    aget-object v4, p1, v3

    .line 25
    .line 26
    const-string v5, "null pkg"

    .line 27
    .line 28
    if-nez v4, :cond_1

    .line 29
    .line 30
    invoke-static {v5}, Lwzq1;->b(Ljava/lang/String;)Lwzq1;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    goto/16 :goto_9

    .line 35
    .line 36
    :cond_1
    iget-object v6, p0, La240;->b:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v4, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-nez v6, :cond_d

    .line 43
    .line 44
    sget-object v6, Lckq1;->a:Llxp1;

    .line 45
    .line 46
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 47
    .line 48
    .line 49
    move-result-object v6

    .line 50
    :try_start_0
    invoke-static {}, Lckq1;->b()V

    .line 51
    .line 52
    .line 53
    sget-object v7, Lckq1;->c:Lzpo1;

    .line 54
    .line 55
    invoke-interface {v7}, Lzpo1;->h()Z

    .line 56
    .line 57
    .line 58
    move-result v7
    :try_end_0
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$a; {:try_start_0 .. :try_end_0} :catch_2
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 60
    .line 61
    .line 62
    if-eqz v7, :cond_6

    .line 63
    .line 64
    new-instance v5, Lrvq1;

    .line 65
    .line 66
    invoke-direct {v5}, Lrvq1;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v4}, Lrvq1;->a(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    iget-object v6, p0, La240;->a:Landroid/content/Context;

    .line 73
    .line 74
    invoke-static {v6}, Ly140;->a(Landroid/content/Context;)Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    invoke-virtual {v5, v6}, Lrvq1;->b(Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5}, Lrvq1;->c()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v5}, Lrvq1;->d()Lywq1;

    .line 85
    .line 86
    .line 87
    move-result-object v5

    .line 88
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    :try_start_1
    const-string v7, "module init: "

    .line 93
    .line 94
    sget-object v8, Lckq1;->e:Landroid/content/Context;

    .line 95
    .line 96
    invoke-static {v8}, Lskt0;->h(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 97
    .line 98
    .line 99
    :try_start_2
    invoke-static {}, Lckq1;->b()V
    :try_end_2
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$a; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 100
    .line 101
    .line 102
    :try_start_3
    sget-object v7, Lckq1;->e:Landroid/content/Context;

    .line 103
    .line 104
    invoke-static {v7}, Lskt0;->h(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object v7, Lckq1;->e:Landroid/content/Context;

    .line 108
    .line 109
    invoke-virtual {v5, v7}, Lywq1;->b(Landroid/content/Context;)Lcom/google/android/gms/common/zzp;

    .line 110
    .line 111
    .line 112
    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    :try_start_4
    invoke-virtual {v5}, Lywq1;->a()Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    if-eqz v5, :cond_2

    .line 118
    .line 119
    sget-object v5, Lckq1;->c:Lzpo1;

    .line 120
    .line 121
    invoke-interface {v5, v7}, Lzpo1;->A0(Lcom/google/android/gms/common/zzp;)Lcom/google/android/gms/common/zzr;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    goto :goto_1

    .line 126
    :catchall_0
    move-exception p1

    .line 127
    goto :goto_5

    .line 128
    :catch_0
    move-exception v5

    .line 129
    goto :goto_3

    .line 130
    :cond_2
    sget-object v5, Lckq1;->c:Lzpo1;

    .line 131
    .line 132
    invoke-interface {v5, v7}, Lzpo1;->M0(Lcom/google/android/gms/common/zzp;)Lcom/google/android/gms/common/zzr;

    .line 133
    .line 134
    .line 135
    move-result-object v5
    :try_end_4
    .catch Landroid/os/RemoteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 136
    :goto_1
    :try_start_5
    invoke-virtual {v5}, Lcom/google/android/gms/common/zzr;->a()Z

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    if-eqz v7, :cond_3

    .line 141
    .line 142
    invoke-virtual {v5}, Lcom/google/android/gms/common/zzr;->s5()I

    .line 143
    .line 144
    .line 145
    invoke-static {}, Lwzq1;->e()Lwzq1;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    goto :goto_4

    .line 150
    :cond_3
    invoke-virtual {v5}, Lcom/google/android/gms/common/zzr;->S4()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v7

    .line 154
    invoke-virtual {v5}, Lcom/google/android/gms/common/zzr;->r5()I

    .line 155
    .line 156
    .line 157
    move-result v8

    .line 158
    const/4 v9, 0x4

    .line 159
    if-ne v8, v9, :cond_4

    .line 160
    .line 161
    new-instance v8, Landroid/content/pm/PackageManager$NameNotFoundException;

    .line 162
    .line 163
    invoke-direct {v8}, Landroid/content/pm/PackageManager$NameNotFoundException;-><init>()V

    .line 164
    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    move-object v8, v1

    .line 168
    :goto_2
    const-string v9, "error checking package certificate"

    .line 169
    .line 170
    if-nez v7, :cond_5

    .line 171
    .line 172
    move-object v7, v9

    .line 173
    :cond_5
    invoke-virtual {v5}, Lcom/google/android/gms/common/zzr;->s5()I

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5}, Lcom/google/android/gms/common/zzr;->r5()I

    .line 177
    .line 178
    .line 179
    invoke-static {v7, v8}, Lwzq1;->f(Ljava/lang/String;Landroid/content/pm/PackageManager$NameNotFoundException;)Lwzq1;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    goto :goto_4

    .line 184
    :goto_3
    const-string v7, "module call"

    .line 185
    .line 186
    invoke-static {v5, v7}, Lwzq1;->c(Ljava/lang/Exception;Ljava/lang/String;)Lwzq1;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    goto :goto_4

    .line 191
    :catch_1
    move-exception v5

    .line 192
    invoke-virtual {v5}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v8

    .line 196
    invoke-static {v8}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v8

    .line 200
    invoke-virtual {v7, v8}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v7

    .line 204
    invoke-static {v5, v7}, Lwzq1;->c(Ljava/lang/Exception;Ljava/lang/String;)Lwzq1;

    .line 205
    .line 206
    .line 207
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 208
    :goto_4
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_8

    .line 212
    .line 213
    :goto_5
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :catchall_1
    move-exception p1

    .line 218
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 219
    .line 220
    .line 221
    throw p1

    .line 222
    :catch_2
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 223
    .line 224
    .line 225
    :cond_6
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 226
    .line 227
    const/16 v7, 0x1c

    .line 228
    .line 229
    if-lt v6, v7, :cond_7

    .line 230
    .line 231
    const v6, 0x8000040

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_7
    const/16 v6, 0x40

    .line 236
    .line 237
    :goto_6
    :try_start_6
    iget-object v7, p0, La240;->a:Landroid/content/Context;

    .line 238
    .line 239
    invoke-virtual {v7}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 240
    .line 241
    .line 242
    move-result-object v7

    .line 243
    invoke-virtual {v7, v4, v6}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 244
    .line 245
    .line 246
    move-result-object v6
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_3

    .line 247
    iget-object v7, p0, La240;->a:Landroid/content/Context;

    .line 248
    .line 249
    invoke-static {v7}, Ly140;->a(Landroid/content/Context;)Z

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    if-nez v6, :cond_8

    .line 254
    .line 255
    invoke-static {v5}, Lwzq1;->b(Ljava/lang/String;)Lwzq1;

    .line 256
    .line 257
    .line 258
    move-result-object v5

    .line 259
    goto :goto_8

    .line 260
    :cond_8
    iget-object v5, v6, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 261
    .line 262
    if-eqz v5, :cond_b

    .line 263
    .line 264
    array-length v5, v5

    .line 265
    const/4 v8, 0x1

    .line 266
    if-eq v5, v8, :cond_9

    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_9
    new-instance v5, Lp7q1;

    .line 270
    .line 271
    iget-object v9, v6, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 272
    .line 273
    aget-object v9, v9, v2

    .line 274
    .line 275
    invoke-virtual {v9}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-direct {v5, v9}, Lp7q1;-><init>([B)V

    .line 280
    .line 281
    .line 282
    iget-object v9, v6, Landroid/content/pm/PackageInfo;->packageName:Ljava/lang/String;

    .line 283
    .line 284
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 285
    .line 286
    .line 287
    move-result-object v10

    .line 288
    :try_start_7
    invoke-static {v9, v5, v7, v2}, Lckq1;->c(Ljava/lang/String;Lp7q1;ZZ)Lwzq1;

    .line 289
    .line 290
    .line 291
    move-result-object v7
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 292
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 293
    .line 294
    .line 295
    iget-boolean v10, v7, Lwzq1;->a:Z

    .line 296
    .line 297
    if-eqz v10, :cond_a

    .line 298
    .line 299
    iget-object v6, v6, Landroid/content/pm/PackageInfo;->applicationInfo:Landroid/content/pm/ApplicationInfo;

    .line 300
    .line 301
    if-eqz v6, :cond_a

    .line 302
    .line 303
    iget v6, v6, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 304
    .line 305
    and-int/lit8 v6, v6, 0x2

    .line 306
    .line 307
    if-eqz v6, :cond_a

    .line 308
    .line 309
    invoke-static {}, Landroid/os/StrictMode;->allowThreadDiskReads()Landroid/os/StrictMode$ThreadPolicy;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    :try_start_8
    invoke-static {v9, v5, v2, v8}, Lckq1;->c(Ljava/lang/String;Lp7q1;ZZ)Lwzq1;

    .line 314
    .line 315
    .line 316
    move-result-object v5
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 317
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 318
    .line 319
    .line 320
    iget-boolean v5, v5, Lwzq1;->a:Z

    .line 321
    .line 322
    if-eqz v5, :cond_a

    .line 323
    .line 324
    const-string v5, "debuggable release cert app rejected"

    .line 325
    .line 326
    invoke-static {v5}, Lwzq1;->b(Ljava/lang/String;)Lwzq1;

    .line 327
    .line 328
    .line 329
    move-result-object v5

    .line 330
    goto :goto_8

    .line 331
    :catchall_2
    move-exception p1

    .line 332
    invoke-static {v6}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 333
    .line 334
    .line 335
    throw p1

    .line 336
    :cond_a
    move-object v5, v7

    .line 337
    goto :goto_8

    .line 338
    :catchall_3
    move-exception p1

    .line 339
    invoke-static {v10}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 340
    .line 341
    .line 342
    throw p1

    .line 343
    :cond_b
    :goto_7
    const-string/jumbo v5, "single cert required"

    .line 344
    .line 345
    .line 346
    invoke-static {v5}, Lwzq1;->b(Ljava/lang/String;)Lwzq1;

    .line 347
    .line 348
    .line 349
    move-result-object v5

    .line 350
    :goto_8
    iget-boolean v6, v5, Lwzq1;->a:Z

    .line 351
    .line 352
    if-eqz v6, :cond_c

    .line 353
    .line 354
    iput-object v4, p0, La240;->b:Ljava/lang/String;

    .line 355
    .line 356
    :cond_c
    move-object v4, v5

    .line 357
    goto :goto_9

    .line 358
    :catch_3
    move-exception v5

    .line 359
    const-string v6, "no pkg "

    .line 360
    .line 361
    invoke-virtual {v6, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    invoke-static {v5, v4}, Lwzq1;->c(Ljava/lang/Exception;Ljava/lang/String;)Lwzq1;

    .line 366
    .line 367
    .line 368
    move-result-object v4

    .line 369
    goto :goto_9

    .line 370
    :cond_d
    sget-object v4, Lwzq1;->c:Lwzq1;

    .line 371
    .line 372
    :goto_9
    iget-boolean v5, v4, Lwzq1;->a:Z

    .line 373
    .line 374
    if-eqz v5, :cond_e

    .line 375
    .line 376
    goto :goto_b

    .line 377
    :cond_e
    add-int/lit8 v3, v3, 0x1

    .line 378
    .line 379
    goto/16 :goto_0

    .line 380
    .line 381
    :cond_f
    invoke-static {v4}, Lskt0;->h(Ljava/lang/Object;)V

    .line 382
    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_10
    :goto_a
    const-string p1, "no pkgs"

    .line 386
    .line 387
    invoke-static {p1}, Lwzq1;->b(Ljava/lang/String;)Lwzq1;

    .line 388
    .line 389
    .line 390
    move-result-object v4

    .line 391
    :goto_b
    invoke-virtual {v4}, Lwzq1;->d()V

    .line 392
    .line 393
    .line 394
    iget-boolean p1, v4, Lwzq1;->a:Z

    .line 395
    .line 396
    return p1
.end method
