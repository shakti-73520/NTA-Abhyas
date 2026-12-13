.class public abstract Lu40;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ljava/util/List;

.field public static final b:Ljava/util/List;

.field public static final c:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .locals 9

    .line 1
    const-string v7, "/data/local/bin/su"

    .line 2
    .line 3
    const-string v8, "/su/bin/su"

    .line 4
    .line 5
    const-string v0, "/system/bin/su"

    .line 6
    .line 7
    const-string v1, "/system/xbin/su"

    .line 8
    .line 9
    const-string v2, "/sbin/su"

    .line 10
    .line 11
    const-string v3, "/system/sd/xbin/su"

    .line 12
    .line 13
    const-string v4, "/system/bin/failsafe/su"

    .line 14
    .line 15
    const-string v5, "/data/local/su"

    .line 16
    .line 17
    const-string v6, "/data/local/xbin/su"

    .line 18
    .line 19
    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lu40;->a:Ljava/util/List;

    .line 28
    .line 29
    const-string v0, "/data/adb/magisk"

    .line 30
    .line 31
    const-string v1, "/sbin/magisk"

    .line 32
    .line 33
    const-string v2, "/system/app/Superuser.apk"

    .line 34
    .line 35
    const-string v3, "/system/app/SuperSU"

    .line 36
    .line 37
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sput-object v0, Lu40;->b:Ljava/util/List;

    .line 46
    .line 47
    const-string v0, "/vendor"

    .line 48
    .line 49
    const-string v1, "/etc"

    .line 50
    .line 51
    const-string v2, "/system"

    .line 52
    .line 53
    const-string v3, "/system/bin"

    .line 54
    .line 55
    filled-new-array {v2, v3, v0, v1}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lu40;->c:Ljava/util/List;

    .line 64
    .line 65
    return-void
.end method

.method public static a(Ljava/lang/String;)Z
    .locals 2

    .line 1
    :try_start_0
    sget-object v0, Lyxe;->b:Lwxe;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    sget-object v0, Lyxe;->b:Lwxe;

    .line 19
    .line 20
    new-instance v0, Lxxe;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 23
    .line 24
    .line 25
    move-object p0, v0

    .line 26
    :goto_0
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 27
    .line 28
    instance-of v1, p0, Lxxe;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move-object p0, v0

    .line 33
    :cond_0
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    return p0
.end method

.method public static b(Landroid/content/Context;)Ljava/util/ArrayList;
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v2, 0x1c

    .line 11
    .line 12
    if-lt v1, v2, :cond_1

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    const/high16 v1, 0x8000000

    .line 19
    .line 20
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signingInfo:Landroid/content/pm/SigningInfo;

    .line 25
    .line 26
    if-eqz p0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/pm/SigningInfo;->getApkContentsSigners()[Landroid/content/pm/Signature;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 p0, 0x0

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    const/16 v1, 0x40

    .line 40
    .line 41
    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 46
    .line 47
    :goto_0
    if-nez p0, :cond_2

    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    new-array p0, p0, [Landroid/content/pm/Signature;

    .line 51
    .line 52
    :cond_2
    invoke-static {p0}, Lot0;->M([Ljava/lang/Object;)Ljava/util/List;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance v0, Ljava/util/ArrayList;

    .line 57
    .line 58
    const/16 v1, 0xa

    .line 59
    .line 60
    invoke-static {p0, v1}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Landroid/content/pm/Signature;

    .line 82
    .line 83
    const-string v2, "SHA-256"

    .line 84
    .line 85
    invoke-static {v2}, Ljava/security/MessageDigest;->getInstance(Ljava/lang/String;)Ljava/security/MessageDigest;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v1}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    invoke-virtual {v2, v1}, Ljava/security/MessageDigest;->digest([B)[B

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    new-instance v2, Ll10;

    .line 101
    .line 102
    const/4 v3, 0x5

    .line 103
    invoke-direct {v2, v3}, Ll10;-><init>(B)V

    .line 104
    .line 105
    .line 106
    const/16 v3, 0x1e

    .line 107
    .line 108
    const-string v4, ""

    .line 109
    .line 110
    invoke-static {v1, v4, v2, v3}, Lot0;->F([BLjava/lang/String;Lkotlin/jvm/functions/Function1;I)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    return-object v0
.end method

.method public static c(Lzn6;Landroid/content/Context;)Lph5;
    .locals 16

    .line 1
    invoke-virtual/range {p1 .. p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const-string v0, "app_signing_cert_sha256_list"

    .line 8
    .line 9
    invoke-static {v0}, Lzn6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object v0, v1

    .line 15
    :goto_0
    const-string v2, "41298b95d0510b58c993cd67ebbcdb65261690ba784686f8cbf99f97a2db25d5"

    .line 16
    .line 17
    const-string v3, "fb5133879843d8a49e39fd54b5a80666934f2a0f37be45a7a76a7eb2386e0fc7"

    .line 18
    .line 19
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v2}, Ldd3;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-static {v0}, Lv;->w(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v2, v0}, Lkotlin/collections/CollectionsKt;->h0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v2, Ljava/util/ArrayList;

    .line 36
    .line 37
    const/16 v3, 0xa

    .line 38
    .line 39
    invoke-static {v0, v3}, Led3;->p(Ljava/lang/Iterable;I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    const/4 v4, 0x0

    .line 51
    move v5, v4

    .line 52
    :goto_1
    if-ge v5, v3, :cond_1

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    add-int/lit8 v5, v5, 0x1

    .line 59
    .line 60
    check-cast v6, Ljava/lang/String;

    .line 61
    .line 62
    sget-object v7, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 63
    .line 64
    invoke-virtual {v6, v7}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_1
    new-instance v0, Ljava/util/ArrayList;

    .line 76
    .line 77
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    move v5, v4

    .line 85
    :cond_2
    :goto_2
    if-ge v5, v3, :cond_3

    .line 86
    .line 87
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    add-int/lit8 v5, v5, 0x1

    .line 92
    .line 93
    move-object v7, v6

    .line 94
    check-cast v7, Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    const/16 v8, 0x40

    .line 101
    .line 102
    if-ne v7, v8, :cond_2

    .line 103
    .line 104
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->z0(Ljava/lang/Iterable;)Ljava/util/Set;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    if-eqz p0, :cond_4

    .line 113
    .line 114
    const-string v0, "apk_dex_sha256"

    .line 115
    .line 116
    invoke-static {v0}, Lzn6;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v0

    .line 120
    move-object v3, v0

    .line 121
    goto :goto_3

    .line 122
    :cond_4
    move-object v3, v1

    .line 123
    :goto_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    invoke-static {}, Lcd3;->b()Loq9;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    sget-object v0, Landroid/os/Build;->TAGS:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v6, 0x1

    .line 133
    if-eqz v0, :cond_5

    .line 134
    .line 135
    const-string v7, "test-keys"

    .line 136
    .line 137
    invoke-static {v0, v7, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-ne v0, v6, :cond_5

    .line 142
    .line 143
    invoke-virtual {v5, v7}, Loq9;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    sget-object v0, Lu40;->a:Ljava/util/List;

    .line 147
    .line 148
    if-eqz v0, :cond_6

    .line 149
    .line 150
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 151
    .line 152
    .line 153
    move-result v7

    .line 154
    if-eqz v7, :cond_6

    .line 155
    .line 156
    goto :goto_4

    .line 157
    :cond_6
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 162
    .line 163
    .line 164
    move-result v7

    .line 165
    if-eqz v7, :cond_8

    .line 166
    .line 167
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    check-cast v7, Ljava/lang/String;

    .line 172
    .line 173
    invoke-static {v7}, Lu40;->a(Ljava/lang/String;)Z

    .line 174
    .line 175
    .line 176
    move-result v7

    .line 177
    if-eqz v7, :cond_7

    .line 178
    .line 179
    const-string v0, "su"

    .line 180
    .line 181
    invoke-virtual {v5, v0}, Loq9;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    :cond_8
    :goto_4
    sget-object v0, Lu40;->b:Ljava/util/List;

    .line 185
    .line 186
    if-eqz v0, :cond_9

    .line 187
    .line 188
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    if-eqz v7, :cond_9

    .line 193
    .line 194
    goto :goto_5

    .line 195
    :cond_9
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    :cond_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    if-eqz v7, :cond_b

    .line 204
    .line 205
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    check-cast v7, Ljava/lang/String;

    .line 210
    .line 211
    invoke-static {v7}, Lu40;->a(Ljava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v7

    .line 215
    if-eqz v7, :cond_a

    .line 216
    .line 217
    const-string v0, "root-app"

    .line 218
    .line 219
    invoke-virtual {v5, v0}, Loq9;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    :cond_b
    :goto_5
    sget-object v0, Lu40;->c:Ljava/util/List;

    .line 223
    .line 224
    if-eqz v0, :cond_c

    .line 225
    .line 226
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 227
    .line 228
    .line 229
    move-result v7

    .line 230
    if-eqz v7, :cond_c

    .line 231
    .line 232
    goto :goto_7

    .line 233
    :cond_c
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 234
    .line 235
    .line 236
    move-result-object v7

    .line 237
    :cond_d
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 238
    .line 239
    .line 240
    move-result v0

    .line 241
    if-eqz v0, :cond_f

    .line 242
    .line 243
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    check-cast v0, Ljava/lang/String;

    .line 248
    .line 249
    :try_start_0
    sget-object v8, Lyxe;->b:Lwxe;

    .line 250
    .line 251
    new-instance v8, Ljava/io/File;

    .line 252
    .line 253
    invoke-direct {v8, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8}, Ljava/io/File;->canWrite()Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 261
    .line 262
    .line 263
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    goto :goto_6

    .line 265
    :catchall_0
    move-exception v0

    .line 266
    sget-object v8, Lyxe;->b:Lwxe;

    .line 267
    .line 268
    new-instance v8, Lxxe;

    .line 269
    .line 270
    invoke-direct {v8, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 271
    .line 272
    .line 273
    move-object v0, v8

    .line 274
    :goto_6
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 275
    .line 276
    instance-of v9, v0, Lxxe;

    .line 277
    .line 278
    if-eqz v9, :cond_e

    .line 279
    .line 280
    move-object v0, v8

    .line 281
    :cond_e
    check-cast v0, Ljava/lang/Boolean;

    .line 282
    .line 283
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 284
    .line 285
    .line 286
    move-result v0

    .line 287
    if-eqz v0, :cond_d

    .line 288
    .line 289
    const-string v0, "writable-system"

    .line 290
    .line 291
    invoke-virtual {v5, v0}, Loq9;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    :cond_f
    :goto_7
    sget-object v0, Lkp7;->a:Ljava/util/List;

    .line 295
    .line 296
    invoke-static {}, Lcd3;->b()Loq9;

    .line 297
    .line 298
    .line 299
    move-result-object v7

    .line 300
    const/4 v8, 0x2

    .line 301
    const/16 v9, 0x2000

    .line 302
    .line 303
    :try_start_1
    sget-object v0, Lyxe;->b:Lwxe;

    .line 304
    .line 305
    new-instance v0, Ljava/io/File;

    .line 306
    .line 307
    const-string v10, "/proc/self/maps"

    .line 308
    .line 309
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 313
    .line 314
    new-instance v11, Ljava/io/InputStreamReader;

    .line 315
    .line 316
    new-instance v12, Ljava/io/FileInputStream;

    .line 317
    .line 318
    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 319
    .line 320
    .line 321
    invoke-direct {v11, v12, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 322
    .line 323
    .line 324
    new-instance v10, Ljava/io/BufferedReader;

    .line 325
    .line 326
    invoke-direct {v10, v11, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 327
    .line 328
    .line 329
    :try_start_2
    new-instance v0, Lnt0;

    .line 330
    .line 331
    invoke-direct {v0, v10, v8}, Lnt0;-><init>(Ljava/lang/Object;B)V

    .line 332
    .line 333
    .line 334
    invoke-static {v0}, Lnqf;->c(Lkotlin/sequences/Sequence;)Lxu3;

    .line 335
    .line 336
    .line 337
    move-result-object v0

    .line 338
    new-instance v11, Ljp7;

    .line 339
    .line 340
    invoke-direct {v11, v4}, Ljp7;-><init>(B)V

    .line 341
    .line 342
    .line 343
    invoke-static {v0, v11}, Lpqf;->j(Lkotlin/sequences/Sequence;Lkotlin/jvm/functions/Function1;)Lem6;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    invoke-static {v0}, Lpqf;->l(Lkotlin/sequences/Sequence;)Ljava/util/Set;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 351
    :try_start_3
    invoke-interface {v10}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 352
    .line 353
    .line 354
    goto :goto_9

    .line 355
    :catchall_1
    move-exception v0

    .line 356
    goto :goto_8

    .line 357
    :catchall_2
    move-exception v0

    .line 358
    move-object v11, v0

    .line 359
    :try_start_4
    throw v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 360
    :catchall_3
    move-exception v0

    .line 361
    :try_start_5
    invoke-static {v10, v11}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 362
    .line 363
    .line 364
    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 365
    :goto_8
    sget-object v10, Lyxe;->b:Lwxe;

    .line 366
    .line 367
    new-instance v10, Lxxe;

    .line 368
    .line 369
    invoke-direct {v10, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 370
    .line 371
    .line 372
    move-object v0, v10

    .line 373
    :goto_9
    sget-object v10, Lgu5;->a:Lgu5;

    .line 374
    .line 375
    instance-of v11, v0, Lxxe;

    .line 376
    .line 377
    if-eqz v11, :cond_10

    .line 378
    .line 379
    move-object v0, v10

    .line 380
    :cond_10
    check-cast v0, Ljava/util/Set;

    .line 381
    .line 382
    check-cast v0, Ljava/lang/Iterable;

    .line 383
    .line 384
    instance-of v10, v0, Ljava/util/Collection;

    .line 385
    .line 386
    if-eqz v10, :cond_11

    .line 387
    .line 388
    move-object v10, v0

    .line 389
    check-cast v10, Ljava/util/Collection;

    .line 390
    .line 391
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 392
    .line 393
    .line 394
    move-result v10

    .line 395
    if-eqz v10, :cond_11

    .line 396
    .line 397
    goto :goto_b

    .line 398
    :cond_11
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 399
    .line 400
    .line 401
    move-result-object v0

    .line 402
    :cond_12
    :goto_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 403
    .line 404
    .line 405
    move-result v10

    .line 406
    if-eqz v10, :cond_15

    .line 407
    .line 408
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 409
    .line 410
    .line 411
    move-result-object v10

    .line 412
    check-cast v10, Ljava/lang/String;

    .line 413
    .line 414
    sget-object v11, Lkp7;->a:Ljava/util/List;

    .line 415
    .line 416
    if-eqz v11, :cond_13

    .line 417
    .line 418
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 419
    .line 420
    .line 421
    move-result v12

    .line 422
    if-eqz v12, :cond_13

    .line 423
    .line 424
    goto :goto_a

    .line 425
    :cond_13
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 426
    .line 427
    .line 428
    move-result-object v11

    .line 429
    :cond_14
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    if-eqz v12, :cond_12

    .line 434
    .line 435
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v12

    .line 439
    check-cast v12, Ljava/lang/String;

    .line 440
    .line 441
    invoke-static {v10, v12, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 442
    .line 443
    .line 444
    move-result v12

    .line 445
    if-eqz v12, :cond_14

    .line 446
    .line 447
    const-string v0, "hook-lib"

    .line 448
    .line 449
    invoke-virtual {v7, v0}, Loq9;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    :cond_15
    :goto_b
    :try_start_6
    sget-object v0, Lyxe;->b:Lwxe;

    .line 453
    .line 454
    new-instance v0, Ljava/io/File;

    .line 455
    .line 456
    const-string v10, "/proc/self/task"

    .line 457
    .line 458
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {v0}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 462
    .line 463
    .line 464
    move-result-object v0

    .line 465
    if-nez v0, :cond_16

    .line 466
    .line 467
    new-array v0, v4, [Ljava/io/File;

    .line 468
    .line 469
    :cond_16
    move-object v10, v0

    .line 470
    goto :goto_c

    .line 471
    :catchall_4
    move-exception v0

    .line 472
    goto :goto_f

    .line 473
    :goto_c
    new-instance v11, Ljava/util/ArrayList;

    .line 474
    .line 475
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 476
    .line 477
    .line 478
    array-length v12, v10

    .line 479
    move v13, v4

    .line 480
    :goto_d
    if-ge v13, v12, :cond_19

    .line 481
    .line 482
    aget-object v0, v10, v13
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 483
    .line 484
    :try_start_7
    sget-object v14, Lyxe;->b:Lwxe;

    .line 485
    .line 486
    new-instance v14, Ljava/io/File;

    .line 487
    .line 488
    const-string v15, "comm"

    .line 489
    .line 490
    invoke-direct {v14, v0, v15}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-static {v14}, Lck6;->d(Ljava/io/File;)Ljava/lang/String;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 502
    .line 503
    .line 504
    move-result-object v0

    .line 505
    sget-object v14, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 506
    .line 507
    invoke-virtual {v0, v14}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 512
    .line 513
    .line 514
    goto :goto_e

    .line 515
    :catchall_5
    move-exception v0

    .line 516
    :try_start_8
    sget-object v14, Lyxe;->b:Lwxe;

    .line 517
    .line 518
    new-instance v14, Lxxe;

    .line 519
    .line 520
    invoke-direct {v14, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    move-object v0, v14

    .line 524
    :goto_e
    nop

    .line 525
    instance-of v14, v0, Lxxe;

    .line 526
    .line 527
    if-eqz v14, :cond_17

    .line 528
    .line 529
    move-object v0, v1

    .line 530
    :cond_17
    check-cast v0, Ljava/lang/String;

    .line 531
    .line 532
    if-eqz v0, :cond_18

    .line 533
    .line 534
    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 535
    .line 536
    .line 537
    :cond_18
    add-int/lit8 v13, v13, 0x1

    .line 538
    .line 539
    goto :goto_d

    .line 540
    :goto_f
    sget-object v10, Lyxe;->b:Lwxe;

    .line 541
    .line 542
    new-instance v11, Lxxe;

    .line 543
    .line 544
    invoke-direct {v11, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 545
    .line 546
    .line 547
    :cond_19
    sget-object v0, Lyt5;->a:Lyt5;

    .line 548
    .line 549
    sget-object v10, Lyxe;->b:Lwxe;

    .line 550
    .line 551
    instance-of v10, v11, Lxxe;

    .line 552
    .line 553
    if-eqz v10, :cond_1a

    .line 554
    .line 555
    move-object v11, v0

    .line 556
    :cond_1a
    check-cast v11, Ljava/util/List;

    .line 557
    .line 558
    if-eqz v11, :cond_1b

    .line 559
    .line 560
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 561
    .line 562
    .line 563
    move-result v0

    .line 564
    if-eqz v0, :cond_1b

    .line 565
    .line 566
    goto :goto_11

    .line 567
    :cond_1b
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 568
    .line 569
    .line 570
    move-result-object v0

    .line 571
    :cond_1c
    :goto_10
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 572
    .line 573
    .line 574
    move-result v10

    .line 575
    if-eqz v10, :cond_1f

    .line 576
    .line 577
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 578
    .line 579
    .line 580
    move-result-object v10

    .line 581
    check-cast v10, Ljava/lang/String;

    .line 582
    .line 583
    sget-object v11, Lkp7;->b:Ljava/util/List;

    .line 584
    .line 585
    if-eqz v11, :cond_1d

    .line 586
    .line 587
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 588
    .line 589
    .line 590
    move-result v12

    .line 591
    if-eqz v12, :cond_1d

    .line 592
    .line 593
    goto :goto_10

    .line 594
    :cond_1d
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 595
    .line 596
    .line 597
    move-result-object v11

    .line 598
    :cond_1e
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 599
    .line 600
    .line 601
    move-result v12

    .line 602
    if-eqz v12, :cond_1c

    .line 603
    .line 604
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 605
    .line 606
    .line 607
    move-result-object v12

    .line 608
    check-cast v12, Ljava/lang/String;

    .line 609
    .line 610
    invoke-static {v10, v12, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 611
    .line 612
    .line 613
    move-result v12

    .line 614
    if-eqz v12, :cond_1e

    .line 615
    .line 616
    const-string v0, "hook-thread"

    .line 617
    .line 618
    invoke-virtual {v7, v0}, Loq9;->add(Ljava/lang/Object;)Z

    .line 619
    .line 620
    .line 621
    :cond_1f
    :goto_11
    :try_start_9
    sget-object v0, Lyxe;->b:Lwxe;

    .line 622
    .line 623
    new-instance v0, Ljava/io/File;

    .line 624
    .line 625
    const-string v10, "/proc/self/status"

    .line 626
    .line 627
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 628
    .line 629
    .line 630
    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 631
    .line 632
    new-instance v11, Ljava/io/InputStreamReader;

    .line 633
    .line 634
    new-instance v12, Ljava/io/FileInputStream;

    .line 635
    .line 636
    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 637
    .line 638
    .line 639
    invoke-direct {v11, v12, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 640
    .line 641
    .line 642
    new-instance v10, Ljava/io/BufferedReader;

    .line 643
    .line 644
    invoke-direct {v10, v11, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_7

    .line 645
    .line 646
    .line 647
    :try_start_a
    new-instance v0, Lnt0;

    .line 648
    .line 649
    invoke-direct {v0, v10, v8}, Lnt0;-><init>(Ljava/lang/Object;B)V

    .line 650
    .line 651
    .line 652
    invoke-static {v0}, Lnqf;->c(Lkotlin/sequences/Sequence;)Lxu3;

    .line 653
    .line 654
    .line 655
    move-result-object v0

    .line 656
    invoke-virtual {v0}, Lxu3;->iterator()Ljava/util/Iterator;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    :cond_20
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 661
    .line 662
    .line 663
    move-result v11

    .line 664
    if-eqz v11, :cond_21

    .line 665
    .line 666
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 667
    .line 668
    .line 669
    move-result-object v11

    .line 670
    move-object v12, v11

    .line 671
    check-cast v12, Ljava/lang/String;

    .line 672
    .line 673
    const-string v13, "TracerPid:"

    .line 674
    .line 675
    invoke-static {v12, v13, v4}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 676
    .line 677
    .line 678
    move-result v12

    .line 679
    if-eqz v12, :cond_20

    .line 680
    .line 681
    goto :goto_12

    .line 682
    :catchall_6
    move-exception v0

    .line 683
    move-object v11, v0

    .line 684
    goto :goto_14

    .line 685
    :cond_21
    move-object v11, v1

    .line 686
    :goto_12
    check-cast v11, Ljava/lang/String;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 687
    .line 688
    :try_start_b
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    .line 689
    .line 690
    .line 691
    if-eqz v11, :cond_22

    .line 692
    .line 693
    const/16 v0, 0x3a

    .line 694
    .line 695
    invoke-static {v0, v11, v11}, Lkotlin/text/StringsKt;->i0(CLjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {v0}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    if-eqz v0, :cond_22

    .line 708
    .line 709
    invoke-static {v0}, Lkotlin/text/StringsKt;->toIntOrNull(Ljava/lang/String;)Ljava/lang/Integer;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    if-eqz v0, :cond_22

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    goto :goto_13

    .line 720
    :catchall_7
    move-exception v0

    .line 721
    goto :goto_15

    .line 722
    :cond_22
    move v0, v4

    .line 723
    :goto_13
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 724
    .line 725
    .line 726
    move-result-object v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 727
    goto :goto_16

    .line 728
    :goto_14
    :try_start_c
    throw v11
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 729
    :catchall_8
    move-exception v0

    .line 730
    :try_start_d
    invoke-static {v10, v11}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 731
    .line 732
    .line 733
    throw v0
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 734
    :goto_15
    sget-object v10, Lyxe;->b:Lwxe;

    .line 735
    .line 736
    new-instance v10, Lxxe;

    .line 737
    .line 738
    invoke-direct {v10, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 739
    .line 740
    .line 741
    move-object v0, v10

    .line 742
    :goto_16
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 743
    .line 744
    .line 745
    move-result-object v10

    .line 746
    sget-object v11, Lyxe;->b:Lwxe;

    .line 747
    .line 748
    instance-of v11, v0, Lxxe;

    .line 749
    .line 750
    if-eqz v11, :cond_23

    .line 751
    .line 752
    move-object v0, v10

    .line 753
    :cond_23
    check-cast v0, Ljava/lang/Number;

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    .line 756
    .line 757
    .line 758
    move-result v0

    .line 759
    if-lez v0, :cond_24

    .line 760
    .line 761
    const-string v0, "tracer"

    .line 762
    .line 763
    invoke-virtual {v7, v0}, Loq9;->add(Ljava/lang/Object;)Z

    .line 764
    .line 765
    .line 766
    :cond_24
    :try_start_e
    new-instance v0, Ljava/io/File;

    .line 767
    .line 768
    const-string v10, "/proc/self/mounts"

    .line 769
    .line 770
    invoke-direct {v0, v10}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 771
    .line 772
    .line 773
    sget-object v10, Lkotlin/text/Charsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 774
    .line 775
    new-instance v11, Ljava/io/InputStreamReader;

    .line 776
    .line 777
    new-instance v12, Ljava/io/FileInputStream;

    .line 778
    .line 779
    invoke-direct {v12, v0}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V

    .line 780
    .line 781
    .line 782
    invoke-direct {v11, v12, v10}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/nio/charset/Charset;)V

    .line 783
    .line 784
    .line 785
    new-instance v10, Ljava/io/BufferedReader;

    .line 786
    .line 787
    invoke-direct {v10, v11, v9}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;I)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_a

    .line 788
    .line 789
    .line 790
    :try_start_f
    new-instance v0, Lnt0;

    .line 791
    .line 792
    invoke-direct {v0, v10, v8}, Lnt0;-><init>(Ljava/lang/Object;B)V

    .line 793
    .line 794
    .line 795
    invoke-static {v0}, Lnqf;->c(Lkotlin/sequences/Sequence;)Lxu3;

    .line 796
    .line 797
    .line 798
    move-result-object v0

    .line 799
    invoke-virtual {v0}, Lxu3;->iterator()Ljava/util/Iterator;

    .line 800
    .line 801
    .line 802
    move-result-object v0

    .line 803
    :cond_25
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 804
    .line 805
    .line 806
    move-result v9

    .line 807
    if-eqz v9, :cond_28

    .line 808
    .line 809
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 810
    .line 811
    .line 812
    move-result-object v9

    .line 813
    check-cast v9, Ljava/lang/String;

    .line 814
    .line 815
    sget-object v11, Lkp7;->c:Ljava/util/List;

    .line 816
    .line 817
    if-eqz v11, :cond_26

    .line 818
    .line 819
    invoke-interface {v11}, Ljava/util/Collection;->isEmpty()Z

    .line 820
    .line 821
    .line 822
    move-result v12

    .line 823
    if-eqz v12, :cond_26

    .line 824
    .line 825
    goto :goto_17

    .line 826
    :catchall_9
    move-exception v0

    .line 827
    move-object v9, v0

    .line 828
    goto :goto_19

    .line 829
    :cond_26
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 830
    .line 831
    .line 832
    move-result-object v11

    .line 833
    :cond_27
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 834
    .line 835
    .line 836
    move-result v12

    .line 837
    if-eqz v12, :cond_25

    .line 838
    .line 839
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v12

    .line 843
    check-cast v12, Ljava/lang/String;

    .line 844
    .line 845
    invoke-static {v9, v12, v6}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 846
    .line 847
    .line 848
    move-result v12
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_9

    .line 849
    if-eqz v12, :cond_27

    .line 850
    .line 851
    move v0, v6

    .line 852
    goto :goto_18

    .line 853
    :cond_28
    move v0, v4

    .line 854
    :goto_18
    :try_start_10
    invoke-interface {v10}, Ljava/io/Closeable;->close()V

    .line 855
    .line 856
    .line 857
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 858
    .line 859
    .line 860
    move-result-object v0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_a

    .line 861
    goto :goto_1b

    .line 862
    :catchall_a
    move-exception v0

    .line 863
    goto :goto_1a

    .line 864
    :goto_19
    :try_start_11
    throw v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_b

    .line 865
    :catchall_b
    move-exception v0

    .line 866
    :try_start_12
    invoke-static {v10, v9}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 867
    .line 868
    .line 869
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_a

    .line 870
    :goto_1a
    sget-object v9, Lyxe;->b:Lwxe;

    .line 871
    .line 872
    new-instance v9, Lxxe;

    .line 873
    .line 874
    invoke-direct {v9, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 875
    .line 876
    .line 877
    move-object v0, v9

    .line 878
    :goto_1b
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 879
    .line 880
    sget-object v10, Lyxe;->b:Lwxe;

    .line 881
    .line 882
    instance-of v10, v0, Lxxe;

    .line 883
    .line 884
    if-eqz v10, :cond_29

    .line 885
    .line 886
    move-object v0, v9

    .line 887
    :cond_29
    check-cast v0, Ljava/lang/Boolean;

    .line 888
    .line 889
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 890
    .line 891
    .line 892
    move-result v0

    .line 893
    if-eqz v0, :cond_2a

    .line 894
    .line 895
    const-string v0, "magisk-mount"

    .line 896
    .line 897
    invoke-virtual {v7, v0}, Loq9;->add(Ljava/lang/Object;)Z

    .line 898
    .line 899
    .line 900
    :cond_2a
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 901
    .line 902
    .line 903
    move-result-object v0

    .line 904
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 905
    .line 906
    .line 907
    move-result-object v9

    .line 908
    invoke-static {v0, v9}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 909
    .line 910
    .line 911
    move-result v0

    .line 912
    if-eqz v0, :cond_2b

    .line 913
    .line 914
    move v0, v4

    .line 915
    goto :goto_1e

    .line 916
    :cond_2b
    :try_start_13
    new-instance v9, Ljava/net/Socket;

    .line 917
    .line 918
    invoke-direct {v9}, Ljava/net/Socket;-><init>()V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 919
    .line 920
    .line 921
    :try_start_14
    new-instance v0, Ljava/net/InetSocketAddress;

    .line 922
    .line 923
    const-string v10, "127.0.0.1"

    .line 924
    .line 925
    const/16 v11, 0x69a2

    .line 926
    .line 927
    invoke-direct {v0, v10, v11}, Ljava/net/InetSocketAddress;-><init>(Ljava/lang/String;I)V

    .line 928
    .line 929
    .line 930
    const/16 v10, 0x3c

    .line 931
    .line 932
    invoke-virtual {v9, v0, v10}, Ljava/net/Socket;->connect(Ljava/net/SocketAddress;I)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_d

    .line 933
    .line 934
    .line 935
    :try_start_15
    invoke-virtual {v9}, Ljava/net/Socket;->close()V

    .line 936
    .line 937
    .line 938
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_c

    .line 939
    .line 940
    goto :goto_1d

    .line 941
    :catchall_c
    move-exception v0

    .line 942
    goto :goto_1c

    .line 943
    :catchall_d
    move-exception v0

    .line 944
    move-object v10, v0

    .line 945
    :try_start_16
    throw v10
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_e

    .line 946
    :catchall_e
    move-exception v0

    .line 947
    :try_start_17
    invoke-static {v9, v10}, Lix2;->u0(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 948
    .line 949
    .line 950
    throw v0
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_c

    .line 951
    :goto_1c
    sget-object v9, Lyxe;->b:Lwxe;

    .line 952
    .line 953
    new-instance v9, Lxxe;

    .line 954
    .line 955
    invoke-direct {v9, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 956
    .line 957
    .line 958
    move-object v0, v9

    .line 959
    :goto_1d
    sget-object v9, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 960
    .line 961
    instance-of v10, v0, Lxxe;

    .line 962
    .line 963
    if-eqz v10, :cond_2c

    .line 964
    .line 965
    move-object v0, v9

    .line 966
    :cond_2c
    check-cast v0, Ljava/lang/Boolean;

    .line 967
    .line 968
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 969
    .line 970
    .line 971
    move-result v0

    .line 972
    :goto_1e
    if-eqz v0, :cond_2d

    .line 973
    .line 974
    const-string v0, "frida-port"

    .line 975
    .line 976
    invoke-virtual {v7, v0}, Loq9;->add(Ljava/lang/Object;)Z

    .line 977
    .line 978
    .line 979
    :cond_2d
    invoke-static {v7}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 980
    .line 981
    .line 982
    move-result-object v0

    .line 983
    invoke-virtual {v5, v0}, Loq9;->addAll(Ljava/util/Collection;)Z

    .line 984
    .line 985
    .line 986
    invoke-virtual/range {p1 .. p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 987
    .line 988
    .line 989
    move-result-object v0

    .line 990
    iget v0, v0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 991
    .line 992
    and-int/2addr v0, v8

    .line 993
    if-eqz v0, :cond_2e

    .line 994
    .line 995
    const-string v0, "debuggable-release"

    .line 996
    .line 997
    invoke-virtual {v5, v0}, Loq9;->add(Ljava/lang/Object;)Z

    .line 998
    .line 999
    .line 1000
    :cond_2e
    invoke-static {}, Landroid/os/Debug;->isDebuggerConnected()Z

    .line 1001
    .line 1002
    .line 1003
    move-result v0

    .line 1004
    if-nez v0, :cond_2f

    .line 1005
    .line 1006
    invoke-static {}, Landroid/os/Debug;->waitingForDebugger()Z

    .line 1007
    .line 1008
    .line 1009
    move-result v0

    .line 1010
    if-eqz v0, :cond_30

    .line 1011
    .line 1012
    :cond_2f
    const-string v0, "debugger"

    .line 1013
    .line 1014
    invoke-virtual {v5, v0}, Loq9;->add(Ljava/lang/Object;)Z

    .line 1015
    .line 1016
    .line 1017
    :cond_30
    sget-object v0, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 1018
    .line 1019
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1020
    .line 1021
    .line 1022
    const-string v7, "generic"

    .line 1023
    .line 1024
    invoke-static {v0, v7, v4}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1025
    .line 1026
    .line 1027
    move-result v0

    .line 1028
    const-string v8, "emulator"

    .line 1029
    .line 1030
    if-eqz v0, :cond_31

    .line 1031
    .line 1032
    sget-object v0, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 1033
    .line 1034
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1035
    .line 1036
    .line 1037
    invoke-static {v0, v7, v4}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1038
    .line 1039
    .line 1040
    move-result v0

    .line 1041
    if-nez v0, :cond_32

    .line 1042
    .line 1043
    :cond_31
    sget-object v0, Landroid/os/Build;->FINGERPRINT:Ljava/lang/String;

    .line 1044
    .line 1045
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1046
    .line 1047
    .line 1048
    invoke-static {v0, v7, v4}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1049
    .line 1050
    .line 1051
    move-result v7

    .line 1052
    if-nez v7, :cond_32

    .line 1053
    .line 1054
    const-string v7, "unknown"

    .line 1055
    .line 1056
    invoke-static {v0, v7, v4}, Lkotlin/text/b;->t(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 1057
    .line 1058
    .line 1059
    move-result v0

    .line 1060
    if-nez v0, :cond_32

    .line 1061
    .line 1062
    sget-object v0, Landroid/os/Build;->HARDWARE:Ljava/lang/String;

    .line 1063
    .line 1064
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1065
    .line 1066
    .line 1067
    const-string v7, "goldfish"

    .line 1068
    .line 1069
    invoke-static {v0, v7, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1070
    .line 1071
    .line 1072
    move-result v7

    .line 1073
    if-nez v7, :cond_32

    .line 1074
    .line 1075
    const-string v7, "ranchu"

    .line 1076
    .line 1077
    invoke-static {v0, v7, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1078
    .line 1079
    .line 1080
    move-result v0

    .line 1081
    if-nez v0, :cond_32

    .line 1082
    .line 1083
    sget-object v0, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 1084
    .line 1085
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1086
    .line 1087
    .line 1088
    const-string v7, "google_sdk"

    .line 1089
    .line 1090
    invoke-static {v0, v7, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1091
    .line 1092
    .line 1093
    move-result v7

    .line 1094
    if-nez v7, :cond_32

    .line 1095
    .line 1096
    const-string v7, "Emulator"

    .line 1097
    .line 1098
    invoke-static {v0, v7, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v7

    .line 1102
    if-nez v7, :cond_32

    .line 1103
    .line 1104
    const-string v7, "Android SDK built for x86"

    .line 1105
    .line 1106
    invoke-static {v0, v7, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v0

    .line 1110
    if-nez v0, :cond_32

    .line 1111
    .line 1112
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 1113
    .line 1114
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1115
    .line 1116
    .line 1117
    const-string v7, "Genymotion"

    .line 1118
    .line 1119
    invoke-static {v0, v7, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1120
    .line 1121
    .line 1122
    move-result v0

    .line 1123
    if-nez v0, :cond_32

    .line 1124
    .line 1125
    sget-object v0, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 1126
    .line 1127
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1128
    .line 1129
    .line 1130
    const-string v7, "sdk"

    .line 1131
    .line 1132
    invoke-static {v0, v7, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1133
    .line 1134
    .line 1135
    move-result v7

    .line 1136
    if-nez v7, :cond_32

    .line 1137
    .line 1138
    const-string v7, "vbox86p"

    .line 1139
    .line 1140
    invoke-static {v0, v7, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1141
    .line 1142
    .line 1143
    move-result v7

    .line 1144
    if-nez v7, :cond_32

    .line 1145
    .line 1146
    invoke-static {v0, v8, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1147
    .line 1148
    .line 1149
    move-result v7

    .line 1150
    if-nez v7, :cond_32

    .line 1151
    .line 1152
    const-string v7, "simulator"

    .line 1153
    .line 1154
    invoke-static {v0, v7, v4}, Lkotlin/text/StringsKt;->J(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 1155
    .line 1156
    .line 1157
    move-result v0

    .line 1158
    if-eqz v0, :cond_33

    .line 1159
    .line 1160
    :cond_32
    invoke-virtual {v5, v8}, Loq9;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    :cond_33
    :try_start_18
    invoke-static/range {p1 .. p1}, Lu40;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1164
    .line 1165
    .line 1166
    move-result-object v0

    .line 1167
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1168
    .line 1169
    .line 1170
    move-result v7

    .line 1171
    if-eqz v7, :cond_35

    .line 1172
    .line 1173
    :cond_34
    move v0, v4

    .line 1174
    goto :goto_1f

    .line 1175
    :cond_35
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1176
    .line 1177
    .line 1178
    move-result v7

    .line 1179
    move v8, v4

    .line 1180
    :cond_36
    if-ge v8, v7, :cond_34

    .line 1181
    .line 1182
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1183
    .line 1184
    .line 1185
    move-result-object v9

    .line 1186
    add-int/lit8 v8, v8, 0x1

    .line 1187
    .line 1188
    check-cast v9, Ljava/lang/String;

    .line 1189
    .line 1190
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1191
    .line 1192
    .line 1193
    move-result v9

    .line 1194
    if-eqz v9, :cond_36

    .line 1195
    .line 1196
    move v0, v6

    .line 1197
    goto :goto_1f

    .line 1198
    :catchall_f
    move-exception v0

    .line 1199
    goto :goto_20

    .line 1200
    :goto_1f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 1201
    .line 1202
    .line 1203
    move-result-object v0
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_f

    .line 1204
    goto :goto_21

    .line 1205
    :goto_20
    sget-object v2, Lyxe;->b:Lwxe;

    .line 1206
    .line 1207
    new-instance v2, Lxxe;

    .line 1208
    .line 1209
    invoke-direct {v2, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 1210
    .line 1211
    .line 1212
    move-object v0, v2

    .line 1213
    :goto_21
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1214
    .line 1215
    sget-object v7, Lyxe;->b:Lwxe;

    .line 1216
    .line 1217
    instance-of v7, v0, Lxxe;

    .line 1218
    .line 1219
    if-eqz v7, :cond_37

    .line 1220
    .line 1221
    move-object v0, v2

    .line 1222
    :cond_37
    check-cast v0, Ljava/lang/Boolean;

    .line 1223
    .line 1224
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1225
    .line 1226
    .line 1227
    move-result v0

    .line 1228
    const-string v2, "signature-mismatch"

    .line 1229
    .line 1230
    if-nez v0, :cond_38

    .line 1231
    .line 1232
    invoke-virtual {v5, v2}, Loq9;->add(Ljava/lang/Object;)Z

    .line 1233
    .line 1234
    .line 1235
    :cond_38
    invoke-static/range {p1 .. p1}, Lch0;->a(Landroid/content/Context;)J

    .line 1236
    .line 1237
    .line 1238
    move-result-wide v7

    .line 1239
    if-eqz v3, :cond_39

    .line 1240
    .line 1241
    invoke-static {v3}, Lkotlin/text/StringsKt;->r0(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 1242
    .line 1243
    .line 1244
    move-result-object v0

    .line 1245
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 1246
    .line 1247
    .line 1248
    move-result-object v0

    .line 1249
    goto :goto_22

    .line 1250
    :cond_39
    move-object v0, v1

    .line 1251
    :goto_22
    if-nez v0, :cond_3a

    .line 1252
    .line 1253
    const-string v0, ""

    .line 1254
    .line 1255
    :cond_3a
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 1256
    .line 1257
    .line 1258
    move-result v3

    .line 1259
    if-nez v3, :cond_3b

    .line 1260
    .line 1261
    goto :goto_23

    .line 1262
    :cond_3b
    new-instance v3, Lkotlin/text/Regex;

    .line 1263
    .line 1264
    const-string v9, "\"\\s*"

    .line 1265
    .line 1266
    const-string v10, "\\s*\"\\s*:\\s*\"([0-9a-fA-F]{64})\""

    .line 1267
    .line 1268
    invoke-static {v9, v10, v7, v8}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 1269
    .line 1270
    .line 1271
    move-result-object v7

    .line 1272
    invoke-direct {v3, v7}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v3, v0, v4}, Lkotlin/text/Regex;->b(Ljava/lang/CharSequence;I)Leaa;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    if-nez v0, :cond_3c

    .line 1280
    .line 1281
    goto :goto_23

    .line 1282
    :cond_3c
    invoke-virtual {v0}, Leaa;->a()Ljava/util/List;

    .line 1283
    .line 1284
    .line 1285
    move-result-object v0

    .line 1286
    check-cast v0, Lmw0;

    .line 1287
    .line 1288
    invoke-virtual {v0, v6}, Lmw0;->get(I)Ljava/lang/Object;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v0

    .line 1292
    check-cast v0, Ljava/lang/String;

    .line 1293
    .line 1294
    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    .line 1295
    .line 1296
    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 1297
    .line 1298
    .line 1299
    move-result-object v1

    .line 1300
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1301
    .line 1302
    .line 1303
    :goto_23
    const-string v3, "dex-mismatch"

    .line 1304
    .line 1305
    if-nez v1, :cond_3d

    .line 1306
    .line 1307
    goto :goto_25

    .line 1308
    :cond_3d
    sget-object v0, Lch0;->a:Ljava/lang/String;

    .line 1309
    .line 1310
    if-eqz v0, :cond_3f

    .line 1311
    .line 1312
    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v0

    .line 1316
    if-eqz v0, :cond_3e

    .line 1317
    .line 1318
    sget-object v0, Ldh0;->a:Ldh0;

    .line 1319
    .line 1320
    goto :goto_24

    .line 1321
    :cond_3e
    sget-object v0, Ldh0;->b:Ldh0;

    .line 1322
    .line 1323
    goto :goto_24

    .line 1324
    :cond_3f
    sget-object v0, Ldh0;->c:Ldh0;

    .line 1325
    .line 1326
    :goto_24
    sget-object v1, Ldh0;->b:Ldh0;

    .line 1327
    .line 1328
    if-ne v0, v1, :cond_40

    .line 1329
    .line 1330
    invoke-virtual {v5, v3}, Loq9;->add(Ljava/lang/Object;)Z

    .line 1331
    .line 1332
    .line 1333
    :cond_40
    :goto_25
    invoke-static {v5}, Lcd3;->a(Ljava/util/List;)Loq9;

    .line 1334
    .line 1335
    .line 1336
    move-result-object v1

    .line 1337
    new-instance v5, Lph5;

    .line 1338
    .line 1339
    sget-object v0, La5f;->a:Ljava/util/Set;

    .line 1340
    .line 1341
    :try_start_19
    invoke-static/range {p1 .. p1}, Lu40;->b(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 1342
    .line 1343
    .line 1344
    move-result-object v0
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_10

    .line 1345
    goto :goto_26

    .line 1346
    :catchall_10
    move-exception v0

    .line 1347
    sget-object v7, Lyxe;->b:Lwxe;

    .line 1348
    .line 1349
    new-instance v7, Lxxe;

    .line 1350
    .line 1351
    invoke-direct {v7, v0}, Lxxe;-><init>(Ljava/lang/Throwable;)V

    .line 1352
    .line 1353
    .line 1354
    move-object v0, v7

    .line 1355
    :goto_26
    sget-object v7, Lyt5;->a:Lyt5;

    .line 1356
    .line 1357
    instance-of v8, v0, Lxxe;

    .line 1358
    .line 1359
    if-eqz v8, :cond_41

    .line 1360
    .line 1361
    move-object v0, v7

    .line 1362
    :cond_41
    check-cast v0, Ljava/util/Collection;

    .line 1363
    .line 1364
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1365
    .line 1366
    .line 1367
    if-eqz p0, :cond_42

    .line 1368
    .line 1369
    const-string v0, "apk_integrity_enforce"

    .line 1370
    .line 1371
    invoke-static {v0}, Lzn6;->a(Ljava/lang/String;)Z

    .line 1372
    .line 1373
    .line 1374
    move-result v0

    .line 1375
    goto :goto_27

    .line 1376
    :cond_42
    move v0, v4

    .line 1377
    :goto_27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1378
    .line 1379
    .line 1380
    new-instance v7, Ljava/util/ArrayList;

    .line 1381
    .line 1382
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v1, v4}, Loq9;->listIterator(I)Ljava/util/ListIterator;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v8

    .line 1389
    :cond_43
    :goto_28
    move-object v9, v8

    .line 1390
    check-cast v9, Lwk7;

    .line 1391
    .line 1392
    invoke-virtual {v9}, Lwk7;->hasNext()Z

    .line 1393
    .line 1394
    .line 1395
    move-result v10

    .line 1396
    if-eqz v10, :cond_49

    .line 1397
    .line 1398
    invoke-virtual {v9}, Lwk7;->next()Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    move-result-object v9

    .line 1402
    move-object v10, v9

    .line 1403
    check-cast v10, Ljava/lang/String;

    .line 1404
    .line 1405
    sget-object v11, La5f;->a:Ljava/util/Set;

    .line 1406
    .line 1407
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1408
    .line 1409
    .line 1410
    move-result v11

    .line 1411
    if-eqz v11, :cond_44

    .line 1412
    .line 1413
    :goto_29
    move v10, v6

    .line 1414
    goto :goto_2a

    .line 1415
    :cond_44
    sget-object v11, La5f;->b:Ljava/util/Set;

    .line 1416
    .line 1417
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1418
    .line 1419
    .line 1420
    move-result v11

    .line 1421
    if-eqz v11, :cond_45

    .line 1422
    .line 1423
    goto :goto_29

    .line 1424
    :cond_45
    sget-object v11, La5f;->c:Ljava/util/Set;

    .line 1425
    .line 1426
    invoke-interface {v11, v10}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1427
    .line 1428
    .line 1429
    move-result v11

    .line 1430
    if-eqz v11, :cond_46

    .line 1431
    .line 1432
    goto :goto_29

    .line 1433
    :cond_46
    invoke-static {v10, v2}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1434
    .line 1435
    .line 1436
    move-result v11

    .line 1437
    if-eqz v11, :cond_47

    .line 1438
    .line 1439
    goto :goto_29

    .line 1440
    :cond_47
    invoke-static {v10, v3}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v10

    .line 1444
    if-eqz v10, :cond_48

    .line 1445
    .line 1446
    move v10, v0

    .line 1447
    goto :goto_2a

    .line 1448
    :cond_48
    move v10, v4

    .line 1449
    :goto_2a
    if-eqz v10, :cond_43

    .line 1450
    .line 1451
    invoke-virtual {v7, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1452
    .line 1453
    .line 1454
    goto :goto_28

    .line 1455
    :cond_49
    invoke-direct {v5, v1, v7}, Lph5;-><init>(Loq9;Ljava/util/List;)V

    .line 1456
    .line 1457
    .line 1458
    return-object v5
.end method
