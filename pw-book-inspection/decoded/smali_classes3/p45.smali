.class public final Lp45;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ld3f;)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "gcm.n.title"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    iput-object v1, p0, Lp45;->a:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ld3f;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Ld3f;->r(Ljava/lang/String;)[Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const/4 v1, 0x0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    array-length v2, v0

    .line 24
    new-array v2, v2, [Ljava/lang/String;

    .line 25
    .line 26
    move v3, v1

    .line 27
    :goto_0
    array-length v4, v0

    .line 28
    if-ge v3, v4, :cond_1

    .line 29
    .line 30
    aget-object v4, v0, v3

    .line 31
    .line 32
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    aput-object v4, v2, v3

    .line 37
    .line 38
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    :goto_1
    const-string v0, "gcm.n.body"

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    iput-object v2, p0, Lp45;->b:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ld3f;->s(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Ld3f;->r(Ljava/lang/String;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    if-nez p0, :cond_2

    .line 57
    .line 58
    goto :goto_3

    .line 59
    :cond_2
    array-length v0, p0

    .line 60
    new-array v0, v0, [Ljava/lang/String;

    .line 61
    .line 62
    :goto_2
    array-length v2, p0

    .line 63
    if-ge v1, v2, :cond_3

    .line 64
    .line 65
    aget-object v2, p0, v1

    .line 66
    .line 67
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    aput-object v2, v0, v1

    .line 72
    .line 73
    add-int/lit8 v1, v1, 0x1

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    :goto_3
    const-string p0, "gcm.n.icon"

    .line 77
    .line 78
    invoke-virtual {p1, p0}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    const-string p0, "gcm.n.sound2"

    .line 82
    .line 83
    invoke-virtual {p1, p0}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_4

    .line 92
    .line 93
    const-string p0, "gcm.n.sound"

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    :cond_4
    const-string p0, "gcm.n.tag"

    .line 99
    .line 100
    invoke-virtual {p1, p0}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    const-string p0, "gcm.n.color"

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    const-string p0, "gcm.n.click_action"

    .line 109
    .line 110
    invoke-virtual {p1, p0}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    const-string p0, "gcm.n.android_channel_id"

    .line 114
    .line 115
    invoke-virtual {p1, p0}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    const-string p0, "gcm.n.link_android"

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-eqz v0, :cond_5

    .line 129
    .line 130
    const-string p0, "gcm.n.link"

    .line 131
    .line 132
    invoke-virtual {p1, p0}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    :cond_5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-nez v0, :cond_6

    .line 141
    .line 142
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 143
    .line 144
    .line 145
    :cond_6
    const-string p0, "gcm.n.image"

    .line 146
    .line 147
    invoke-virtual {p1, p0}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    const-string p0, "gcm.n.ticker"

    .line 151
    .line 152
    invoke-virtual {p1, p0}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 153
    .line 154
    .line 155
    const-string p0, "gcm.n.notification_priority"

    .line 156
    .line 157
    invoke-virtual {p1, p0}, Ld3f;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    const-string p0, "gcm.n.visibility"

    .line 161
    .line 162
    invoke-virtual {p1, p0}, Ld3f;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    const-string p0, "gcm.n.notification_count"

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Ld3f;->o(Ljava/lang/String;)Ljava/lang/Integer;

    .line 168
    .line 169
    .line 170
    const-string p0, "gcm.n.sticky"

    .line 171
    .line 172
    invoke-virtual {p1, p0}, Ld3f;->m(Ljava/lang/String;)Z

    .line 173
    .line 174
    .line 175
    const-string p0, "gcm.n.local_only"

    .line 176
    .line 177
    invoke-virtual {p1, p0}, Ld3f;->m(Ljava/lang/String;)Z

    .line 178
    .line 179
    .line 180
    const-string p0, "gcm.n.default_sound"

    .line 181
    .line 182
    invoke-virtual {p1, p0}, Ld3f;->m(Ljava/lang/String;)Z

    .line 183
    .line 184
    .line 185
    const-string p0, "gcm.n.default_vibrate_timings"

    .line 186
    .line 187
    invoke-virtual {p1, p0}, Ld3f;->m(Ljava/lang/String;)Z

    .line 188
    .line 189
    .line 190
    const-string p0, "gcm.n.default_light_settings"

    .line 191
    .line 192
    invoke-virtual {p1, p0}, Ld3f;->m(Ljava/lang/String;)Z

    .line 193
    .line 194
    .line 195
    const-string p0, "gcm.n.event_time"

    .line 196
    .line 197
    invoke-virtual {p1, p0}, Ld3f;->u(Ljava/lang/String;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    if-nez v1, :cond_7

    .line 206
    .line 207
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 208
    .line 209
    .line 210
    goto :goto_4

    .line 211
    :catch_0
    invoke-static {p0}, Ld3f;->C(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_7
    :goto_4
    invoke-virtual {p1}, Ld3f;->q()[I

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1}, Ld3f;->w()[J

    .line 218
    .line 219
    .line 220
    return-void
.end method

.method public constructor <init>(Lfw7;)V
    .locals 5

    .line 221
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 222
    iget-object p1, p1, Lfw7;->b:Ljava/lang/Object;

    check-cast p1, Landroid/content/Context;

    .line 223
    const-string v0, "com.google.firebase.crashlytics.unity_version"

    const-string v1, "string"

    invoke-static {p1, v0, v1}, Ldj3;->B(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    move-result v0

    .line 224
    const-string v1, "FirebaseCrashlytics"

    const/4 v2, 0x2

    if-eqz v0, :cond_0

    .line 225
    const-string v3, "Unity"

    iput-object v3, p0, Lp45;->a:Ljava/lang/String;

    .line 226
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lp45;->b:Ljava/lang/String;

    .line 227
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    .line 228
    :cond_0
    const-string v0, "flutter_assets/NOTICES.Z"

    .line 229
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v3

    const/4 v4, 0x0

    if-nez v3, :cond_1

    goto :goto_0

    .line 230
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object p1

    invoke-virtual {p1, v0}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object p1

    if-eqz p1, :cond_2

    .line 231
    invoke-virtual {p1}, Ljava/io/InputStream;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 232
    :cond_2
    const-string p1, "Flutter"

    iput-object p1, p0, Lp45;->a:Ljava/lang/String;

    .line 233
    iput-object v4, p0, Lp45;->b:Ljava/lang/String;

    .line 234
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    return-void

    .line 235
    :catch_0
    :goto_0
    iput-object v4, p0, Lp45;->a:Ljava/lang/String;

    .line 236
    iput-object v4, p0, Lp45;->b:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 237
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 238
    iput-object p1, p0, Lp45;->a:Ljava/lang/String;

    iput-object p2, p0, Lp45;->b:Ljava/lang/String;

    return-void
.end method
