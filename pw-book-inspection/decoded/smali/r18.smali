.class public final synthetic Lr18;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ll93;


# direct methods
.method public synthetic constructor <init>(Ll93;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lr18;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lr18;->b:Ll93;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 15

    .line 1
    iget-byte v0, p0, Lr18;->a:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lr18;->b:Ll93;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    sget-object v2, Li45;->g:Li45;

    .line 10
    .line 11
    iget-object p0, p0, Ll93;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Landroid/content/Context;

    .line 14
    .line 15
    monitor-enter v2

    .line 16
    :try_start_0
    sget-object v0, Li45;->h:Ljie;

    .line 17
    .line 18
    if-nez v0, :cond_2

    .line 19
    .line 20
    sget-object v7, Lui6;->b:Lmv8;

    .line 21
    .line 22
    sget-object v0, Lkc5;->a:Ldw4;

    .line 23
    .line 24
    sget-object v6, Lku4;->c:Lku4;

    .line 25
    .line 26
    sget-object v0, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    if-eqz p0, :cond_1

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    .line 35
    .line 36
    .line 37
    const-string v0, "image_cache"

    .line 38
    .line 39
    invoke-static {p0, v0}, Lek6;->k(Ljava/io/File;Ljava/lang/String;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    sget-object v0, Lflc;->b:Lblc;

    .line 44
    .line 45
    invoke-virtual {v0, p0, v1}, Lblc;->get(Ljava/io/File;Z)Lflc;

    .line 46
    .line 47
    .line 48
    move-result-object v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    if-eqz v8, :cond_0

    .line 50
    .line 51
    const-wide/32 v11, 0xa00000

    .line 52
    .line 53
    .line 54
    :try_start_1
    invoke-virtual {v8}, Lflc;->toFile()Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {p0}, Ljava/io/File;->mkdir()Z

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    new-instance v0, Landroid/os/StatFs;

    .line 66
    .line 67
    invoke-direct {v0, p0}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockCountLong()J

    .line 71
    .line 72
    .line 73
    move-result-wide v3

    .line 74
    long-to-double v3, v3

    .line 75
    const-wide v9, 0x3f947ae147ae147bL    # 0.02

    .line 76
    .line 77
    .line 78
    .line 79
    .line 80
    mul-double/2addr v9, v3

    .line 81
    invoke-virtual {v0}, Landroid/os/StatFs;->getBlockSizeLong()J

    .line 82
    .line 83
    .line 84
    move-result-wide v0

    .line 85
    long-to-double v0, v0

    .line 86
    mul-double/2addr v9, v0

    .line 87
    double-to-long v9, v9

    .line 88
    const-wide/32 v13, 0xfa00000

    .line 89
    .line 90
    .line 91
    invoke-static/range {v9 .. v14}, Lk4e;->f(JJJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v11
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    :catch_0
    move-wide v4, v11

    .line 96
    :try_start_2
    new-instance v3, Ljie;

    .line 97
    .line 98
    invoke-direct/range {v3 .. v8}, Ljie;-><init>(JLi74;Lui6;Lflc;)V

    .line 99
    .line 100
    .line 101
    sput-object v3, Li45;->h:Ljie;

    .line 102
    .line 103
    move-object v0, v3

    .line 104
    goto :goto_0

    .line 105
    :catchall_0
    move-exception v0

    .line 106
    move-object p0, v0

    .line 107
    goto :goto_1

    .line 108
    :cond_0
    const-string p0, "directory == null"

    .line 109
    .line 110
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 111
    .line 112
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_1
    const-string p0, "cacheDir == null"

    .line 117
    .line 118
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 119
    .line 120
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 124
    :cond_2
    :goto_0
    monitor-exit v2

    .line 125
    return-object v0

    .line 126
    :goto_1
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 127
    throw p0

    .line 128
    :pswitch_0
    const-class v0, Landroid/app/ActivityManager;

    .line 129
    .line 130
    iget-object p0, p0, Ll93;->b:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast p0, Landroid/content/Context;

    .line 133
    .line 134
    sget-object v2, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 135
    .line 136
    const-wide v2, 0x3fc999999999999aL    # 0.2

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :try_start_4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v4

    .line 145
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    check-cast v4, Landroid/app/ActivityManager;

    .line 149
    .line 150
    invoke-virtual {v4}, Landroid/app/ActivityManager;->isLowRamDevice()Z

    .line 151
    .line 152
    .line 153
    move-result v4
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    .line 154
    if-eqz v4, :cond_3

    .line 155
    .line 156
    const-wide v2, 0x3fc3333333333333L    # 0.15

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    :catch_1
    :cond_3
    new-instance v4, Lfje;

    .line 162
    .line 163
    const/4 v5, 0x1

    .line 164
    invoke-direct {v4, v5}, Lfje;-><init>(B)V

    .line 165
    .line 166
    .line 167
    const-wide/16 v5, 0x0

    .line 168
    .line 169
    cmpl-double v5, v2, v5

    .line 170
    .line 171
    if-lez v5, :cond_5

    .line 172
    .line 173
    sget-object v1, Lj;->a:[Landroid/graphics/Bitmap$Config;

    .line 174
    .line 175
    :try_start_5
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    check-cast v0, Landroid/app/ActivityManager;

    .line 183
    .line 184
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 189
    .line 190
    const/high16 v1, 0x100000

    .line 191
    .line 192
    and-int/2addr p0, v1

    .line 193
    if-eqz p0, :cond_4

    .line 194
    .line 195
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getLargeMemoryClass()I

    .line 196
    .line 197
    .line 198
    move-result p0

    .line 199
    goto :goto_2

    .line 200
    :cond_4
    invoke-virtual {v0}, Landroid/app/ActivityManager;->getMemoryClass()I

    .line 201
    .line 202
    .line 203
    move-result p0
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    .line 204
    goto :goto_2

    .line 205
    :catch_2
    const/16 p0, 0x100

    .line 206
    .line 207
    :goto_2
    int-to-double v0, p0

    .line 208
    mul-double/2addr v2, v0

    .line 209
    const-wide/high16 v0, 0x4090000000000000L    # 1024.0

    .line 210
    .line 211
    mul-double/2addr v2, v0

    .line 212
    mul-double/2addr v2, v0

    .line 213
    double-to-int v1, v2

    .line 214
    :cond_5
    if-lez v1, :cond_6

    .line 215
    .line 216
    new-instance p0, Lop6;

    .line 217
    .line 218
    invoke-direct {p0, v1, v4}, Lop6;-><init>(ILfje;)V

    .line 219
    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_6
    new-instance p0, Lcbb;

    .line 223
    .line 224
    const/16 v0, 0xf

    .line 225
    .line 226
    invoke-direct {p0, v4, v0}, Lcbb;-><init>(Ljava/lang/Object;B)V

    .line 227
    .line 228
    .line 229
    :goto_3
    new-instance v0, Luie;

    .line 230
    .line 231
    invoke-direct {v0, p0, v4}, Luie;-><init>(Lbmg;Lfje;)V

    .line 232
    .line 233
    .line 234
    return-object v0

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
