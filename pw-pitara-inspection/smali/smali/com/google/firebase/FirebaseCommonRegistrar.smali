.class public Lcom/google/firebase/FirebaseCommonRegistrar;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/google/firebase/components/ComponentRegistrar;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic a(Landroid/content/Context;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 v1, 0x18

    .line 10
    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 14
    .line 15
    invoke-static {p0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    return-object p0

    .line 20
    :cond_0
    const-string p0, ""

    .line 21
    .line 22
    return-object p0
.end method

.method public static b(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    const/16 v0, 0x20

    .line 2
    .line 3
    const/16 v1, 0x5f

    .line 4
    .line 5
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const/16 v0, 0x2f

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/lang/String;->replace(CC)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method


# virtual methods
.method public final getComponents()Ljava/util/List;
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ltfl<",
            "*>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Lwph1;

    .line 7
    .line 8
    invoke-static {v1}, Ltfl;->b(Ljava/lang/Class;)Ltfl$a;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    new-instance v3, Lons;

    .line 13
    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x0

    .line 16
    const-class v6, Ljwc0;

    .line 17
    .line 18
    invoke-direct {v3, v4, v5, v6}, Lons;-><init>(IILjava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, v3}, Ltfl$a;->a(Lons;)V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lffs;

    .line 25
    .line 26
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v3, v2, Ltfl$a;->f:Lugl;

    .line 30
    .line 31
    invoke-virtual {v2}, Ltfl$a;->b()Ltfl;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    new-instance v2, Lzcw0;

    .line 39
    .line 40
    const-class v3, Lra6;

    .line 41
    .line 42
    const-class v6, Ljava/util/concurrent/Executor;

    .line 43
    .line 44
    invoke-direct {v2, v3, v6}, Lzcw0;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    .line 45
    .line 46
    .line 47
    new-array v3, v4, [Ljava/lang/Class;

    .line 48
    .line 49
    const-class v6, Let40;

    .line 50
    .line 51
    aput-object v6, v3, v5

    .line 52
    .line 53
    const/4 v6, 0x1

    .line 54
    const-class v7, Lft40;

    .line 55
    .line 56
    aput-object v7, v3, v6

    .line 57
    .line 58
    new-instance v7, Ltfl$a;

    .line 59
    .line 60
    const-class v8, Lw7s;

    .line 61
    .line 62
    invoke-direct {v7, v8, v3}, Ltfl$a;-><init>(Ljava/lang/Class;[Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    const-class v3, Landroid/content/Context;

    .line 66
    .line 67
    invoke-static {v3}, Lons;->c(Ljava/lang/Class;)Lons;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    invoke-virtual {v7, v3}, Ltfl$a;->a(Lons;)V

    .line 72
    .line 73
    .line 74
    const-class v3, Lgh00;

    .line 75
    .line 76
    invoke-static {v3}, Lons;->c(Ljava/lang/Class;)Lons;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v7, v3}, Ltfl$a;->a(Lons;)V

    .line 81
    .line 82
    .line 83
    new-instance v3, Lons;

    .line 84
    .line 85
    const-class v8, Lct40;

    .line 86
    .line 87
    invoke-direct {v3, v4, v5, v8}, Lons;-><init>(IILjava/lang/Class;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v7, v3}, Ltfl$a;->a(Lons;)V

    .line 91
    .line 92
    .line 93
    new-instance v3, Lons;

    .line 94
    .line 95
    invoke-direct {v3, v6, v6, v1}, Lons;-><init>(IILjava/lang/Class;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v7, v3}, Ltfl$a;->a(Lons;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lons;

    .line 102
    .line 103
    invoke-direct {v1, v2, v6, v5}, Lons;-><init>(Lzcw0;II)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, v1}, Ltfl$a;->a(Lons;)V

    .line 107
    .line 108
    .line 109
    new-instance v1, Lu7s;

    .line 110
    .line 111
    invoke-direct {v1, v2}, Lu7s;-><init>(Lzcw0;)V

    .line 112
    .line 113
    .line 114
    iput-object v1, v7, Ltfl$a;->f:Lugl;

    .line 115
    .line 116
    invoke-virtual {v7}, Ltfl$a;->b()Ltfl;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 121
    .line 122
    .line 123
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 124
    .line 125
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    const-string v2, "fire-android"

    .line 130
    .line 131
    invoke-static {v2, v1}, Llwc0;->a(Ljava/lang/String;Ljava/lang/String;)Ltfl;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 136
    .line 137
    .line 138
    const-string v1, "fire-core"

    .line 139
    .line 140
    const-string v2, "22.2.0"

    .line 141
    .line 142
    invoke-static {v1, v2}, Llwc0;->a(Ljava/lang/String;Ljava/lang/String;)Ltfl;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 147
    .line 148
    .line 149
    sget-object v1, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    const-string v2, "device-name"

    .line 156
    .line 157
    invoke-static {v2, v1}, Llwc0;->a(Ljava/lang/String;Ljava/lang/String;)Ltfl;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    sget-object v1, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 165
    .line 166
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    const-string v2, "device-model"

    .line 171
    .line 172
    invoke-static {v2, v1}, Llwc0;->a(Ljava/lang/String;Ljava/lang/String;)Ltfl;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    sget-object v1, Landroid/os/Build;->BRAND:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Lcom/google/firebase/FirebaseCommonRegistrar;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    const-string v2, "device-brand"

    .line 186
    .line 187
    invoke-static {v2, v1}, Llwc0;->a(Ljava/lang/String;Ljava/lang/String;)Ltfl;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    new-instance v1, Lhh00;

    .line 195
    .line 196
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 197
    .line 198
    .line 199
    const-string v2, "android-target-sdk"

    .line 200
    .line 201
    invoke-static {v2, v1}, Llwc0;->b(Ljava/lang/String;Llwc0$a;)Ltfl;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    new-instance v1, Lih00;

    .line 209
    .line 210
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v2, "android-min-sdk"

    .line 214
    .line 215
    invoke-static {v2, v1}, Llwc0;->b(Ljava/lang/String;Llwc0$a;)Ltfl;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    new-instance v1, Ljh00;

    .line 223
    .line 224
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    const-string v2, "android-platform"

    .line 228
    .line 229
    invoke-static {v2, v1}, Llwc0;->b(Ljava/lang/String;Llwc0$a;)Ltfl;

    .line 230
    .line 231
    .line 232
    move-result-object v1

    .line 233
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    new-instance v1, Lkh00;

    .line 237
    .line 238
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 239
    .line 240
    .line 241
    const-string v2, "android-installer"

    .line 242
    .line 243
    invoke-static {v2, v1}, Llwc0;->b(Ljava/lang/String;Llwc0$a;)Ltfl;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    :try_start_0
    sget-object v1, Lana0;->f:Lana0;

    .line 251
    .line 252
    invoke-virtual {v1}, Lana0;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 256
    goto :goto_0

    .line 257
    :catch_0
    const/4 v1, 0x0

    .line 258
    :goto_0
    if-eqz v1, :cond_0

    .line 259
    .line 260
    const-string v2, "kotlin"

    .line 261
    .line 262
    invoke-static {v2, v1}, Llwc0;->a(Ljava/lang/String;Ljava/lang/String;)Ltfl;

    .line 263
    .line 264
    .line 265
    move-result-object v1

    .line 266
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    :cond_0
    return-object v0
.end method
