.class public final Lozj0;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    new-instance v0, Lgg90;

    .line 2
    .line 3
    invoke-static {}, Luv4;->a()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-static {v1}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    new-instance v2, Lkotlin/Pair;

    .line 12
    .line 13
    const-string v3, "APP_VERSION"

    .line 14
    .line 15
    invoke-direct {v2, v3, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object v1, Luv4;->a:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x0

    .line 25
    if-lez v1, :cond_0

    .line 26
    .line 27
    sget-object v1, Luv4;->a:Ljava/lang/String;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    :try_start_0
    invoke-static {}, Luv4;->b()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {}, Luv4;->b()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    invoke-virtual {v4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    invoke-virtual {v1, v4, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v1, v1, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sput-object v1, Luv4;->a:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :catch_0
    move-exception v1

    .line 60
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 61
    .line 62
    .line 63
    :goto_0
    sget-object v1, Luv4;->a:Ljava/lang/String;

    .line 64
    .line 65
    :goto_1
    invoke-static {v1}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    new-instance v4, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v5, "APP_VERSION_NAME"

    .line 72
    .line 73
    invoke-direct {v4, v5, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v1, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v1}, Liy81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-static {v1}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    new-instance v5, Lkotlin/Pair;

    .line 87
    .line 88
    const-string v6, "DEVICE_MAKE"

    .line 89
    .line 90
    invoke-direct {v5, v6, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 94
    .line 95
    invoke-static {v1}, Liy81;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    invoke-static {v1}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    new-instance v6, Lkotlin/Pair;

    .line 104
    .line 105
    const-string v7, "DEVICE_MODEL"

    .line 106
    .line 107
    invoke-direct {v6, v7, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 111
    .line 112
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    new-instance v7, Lkotlin/Pair;

    .line 121
    .line 122
    const-string v8, "OS_VERSION"

    .line 123
    .line 124
    invoke-direct {v7, v8, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    invoke-static {}, Luv4;->b()Landroid/content/Context;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    const-string v8, "getPackageName(...)"

    .line 136
    .line 137
    invoke-static {v1, v8}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    invoke-static {v1}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    new-instance v8, Lkotlin/Pair;

    .line 145
    .line 146
    const-string v9, "PACKAGE_NAME"

    .line 147
    .line 148
    invoke-direct {v8, v9, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    const-string v1, ""

    .line 152
    .line 153
    invoke-static {v1}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    new-instance v9, Lkotlin/Pair;

    .line 158
    .line 159
    const-string v10, "network"

    .line 160
    .line 161
    invoke-direct {v9, v10, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    const-string v1, "getNetworkOperatorName(...)"

    .line 165
    .line 166
    :try_start_1
    invoke-static {}, Luv4;->b()Landroid/content/Context;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    invoke-virtual {v10}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 171
    .line 172
    .line 173
    move-result-object v10

    .line 174
    const-string v11, "phone"

    .line 175
    .line 176
    invoke-virtual {v10, v11}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    const-string v11, "null cannot be cast to non-null type android.telephony.TelephonyManager"

    .line 181
    .line 182
    invoke-static {v10, v11}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    check-cast v10, Landroid/telephony/TelephonyManager;

    .line 186
    .line 187
    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v11

    .line 191
    invoke-static {v11, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    new-instance v12, Lkotlin/text/Regex;

    .line 195
    .line 196
    const-string v13, "[ -~]+|[\t]+"

    .line 197
    .line 198
    invoke-direct {v12, v13}, Lkotlin/text/Regex;-><init>(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    invoke-virtual {v12, v11}, Lkotlin/text/Regex;->f(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v11

    .line 205
    if-eqz v11, :cond_1

    .line 206
    .line 207
    invoke-virtual {v10}, Landroid/telephony/TelephonyManager;->getNetworkOperatorName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v10

    .line 211
    invoke-static {v10, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    goto :goto_3

    .line 215
    :catch_1
    move-exception v1

    .line 216
    goto :goto_2

    .line 217
    :cond_1
    const-string v10, "UNDEFINED"
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 218
    .line 219
    goto :goto_3

    .line 220
    :goto_2
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 221
    .line 222
    .line 223
    sget-object v1, Lzx81;->a:Lzx81;

    .line 224
    .line 225
    invoke-static {v1}, Liy81;->b(Lzx81;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v10

    .line 229
    :goto_3
    invoke-static {v10}, Lve90;->c(Ljava/lang/String;)Lxg90;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    new-instance v10, Lkotlin/Pair;

    .line 234
    .line 235
    const-string v11, "carrier"

    .line 236
    .line 237
    invoke-direct {v10, v11, v1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    const/16 v1, 0x8

    .line 241
    .line 242
    new-array v1, v1, [Lkotlin/Pair;

    .line 243
    .line 244
    aput-object v2, v1, v3

    .line 245
    .line 246
    const/4 v2, 0x1

    .line 247
    aput-object v4, v1, v2

    .line 248
    .line 249
    const/4 v2, 0x2

    .line 250
    aput-object v5, v1, v2

    .line 251
    .line 252
    const/4 v2, 0x3

    .line 253
    aput-object v6, v1, v2

    .line 254
    .line 255
    const/4 v2, 0x4

    .line 256
    aput-object v7, v1, v2

    .line 257
    .line 258
    const/4 v2, 0x5

    .line 259
    aput-object v8, v1, v2

    .line 260
    .line 261
    const/4 v2, 0x6

    .line 262
    aput-object v9, v1, v2

    .line 263
    .line 264
    const/4 v2, 0x7

    .line 265
    aput-object v10, v1, v2

    .line 266
    .line 267
    invoke-static {v1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 268
    .line 269
    .line 270
    move-result-object v1

    .line 271
    invoke-direct {v0, v1}, Lgg90;-><init>(Ljava/util/Map;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v0}, Lgg90;->toString()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    sput-object v0, Lozj0;->a:Ljava/lang/String;

    .line 279
    .line 280
    return-void
.end method

.method public static a(Lls40;)V
    .locals 3

    .line 1
    new-instance v0, Llzj0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "<this>"

    .line 7
    .line 8
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "block"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v1, Lqy50;->a:Ljava/util/List;

    .line 17
    .line 18
    const-string v1, "Accept"

    .line 19
    .line 20
    const-string v2, "application/json"

    .line 21
    .line 22
    invoke-virtual {p0, v1, v2}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v1, "Content-Type"

    .line 26
    .line 27
    invoke-virtual {p0, v1, v2}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {}, Luv4;->b()Landroid/content/Context;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const-string v2, "android_id"

    .line 39
    .line 40
    invoke-static {v1, v2}, Landroid/provider/Settings$Secure;->getString(Landroid/content/ContentResolver;Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    const-string v2, "getString(...)"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const-string v2, "randomId"

    .line 50
    .line 51
    invoke-virtual {p0, v2, v1}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v1, "Referer"

    .line 55
    .line 56
    const-string v2, "https://android.pw.live"

    .line 57
    .line 58
    invoke-virtual {p0, v1, v2}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const-string/jumbo v1, "user-agent"

    .line 62
    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    invoke-static {v2}, Lvph1;->b(Z)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-virtual {p0, v1, v2}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v1, "device-meta"

    .line 73
    .line 74
    sget-object v2, Lozj0;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {p0, v1, v2}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    const-string v1, "client-type"

    .line 80
    .line 81
    const-string v2, "MOBILE"

    .line 82
    .line 83
    invoke-virtual {p0, v1, v2}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    const-string v1, "client-version"

    .line 87
    .line 88
    invoke-static {}, Luv4;->a()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    invoke-virtual {p0, v1, v2}, Lc091;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0, p0}, Llzj0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    return-void
.end method
