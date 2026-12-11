.class public final Lnzo1;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lzjp1;

.field public final b:Landroid/content/Context;

.field public final c:Lfzo1;

.field public d:Landroid/content/pm/PackageInfo;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lzjp1;)V
    .locals 1

    .line 1
    new-instance v0, Lfzo1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lnzo1;->a:Lzjp1;

    .line 10
    .line 11
    iput-object p1, p0, Lnzo1;->b:Landroid/content/Context;

    .line 12
    .line 13
    iput-object v0, p0, Lnzo1;->c:Lfzo1;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a([Ljava/io/File;)Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lorg/xmlpull/v1/XmlPullParserException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lnzo1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lnzo1;->d:Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const/16 v2, 0x40

    .line 16
    .line 17
    invoke-virtual {v1, v0, v2}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lnzo1;->d:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    const/4 v0, 0x0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object v0, p0, Lnzo1;->d:Landroid/content/pm/PackageInfo;

    .line 27
    .line 28
    :goto_1
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v2, 0x1c

    .line 31
    .line 32
    if-lt v1, v2, :cond_1

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/content/pm/PackageInfo;->getLongVersionCode()J

    .line 35
    .line 36
    .line 37
    move-result-wide v0

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    iget v0, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 40
    .line 41
    int-to-long v0, v0

    .line 42
    :goto_2
    invoke-static {}, Lb7b1;->c()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    check-cast v2, Landroid/content/res/AssetManager;

    .line 47
    .line 48
    array-length v3, p1

    .line 49
    :cond_2
    add-int/lit8 v3, v3, -0x1

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-ltz v3, :cond_8

    .line 53
    .line 54
    aget-object v5, p1, v3

    .line 55
    .line 56
    const-class v6, Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    const-string v7, "addAssetPath"

    .line 63
    .line 64
    const-class v8, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-static {v2, v7, v8, v6, v5}, Lb7b1;->d(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Class;Ljava/io/Serializable;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Ljava/lang/Integer;

    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    const-string v6, "AndroidManifest.xml"

    .line 77
    .line 78
    invoke-virtual {v2, v5, v6}, Landroid/content/res/AssetManager;->openXmlResourceParser(ILjava/lang/String;)Landroid/content/res/XmlResourceParser;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    iget-object v6, p0, Lnzo1;->c:Lfzo1;

    .line 83
    .line 84
    iput-object v5, v6, Lfzo1;->a:Landroid/content/res/XmlResourceParser;

    .line 85
    .line 86
    if-eqz v5, :cond_7

    .line 87
    .line 88
    :goto_3
    iget-object v5, v6, Lfzo1;->a:Landroid/content/res/XmlResourceParser;

    .line 89
    .line 90
    invoke-interface {v5}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    const/4 v7, 0x2

    .line 95
    if-eq v5, v7, :cond_3

    .line 96
    .line 97
    if-eq v5, v4, :cond_6

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    iget-object v4, v6, Lfzo1;->a:Landroid/content/res/XmlResourceParser;

    .line 101
    .line 102
    invoke-interface {v4}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v4

    .line 106
    const-string v5, "manifest"

    .line 107
    .line 108
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result v4

    .line 112
    if-eqz v4, :cond_6

    .line 113
    .line 114
    iget-object v4, v6, Lfzo1;->a:Landroid/content/res/XmlResourceParser;

    .line 115
    .line 116
    const-string/jumbo v5, "versionCode"

    .line 117
    .line 118
    .line 119
    const-string v7, "http://schemas.android.com/apk/res/android"

    .line 120
    .line 121
    invoke-interface {v4, v7, v5}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    iget-object v5, v6, Lfzo1;->a:Landroid/content/res/XmlResourceParser;

    .line 126
    .line 127
    const-string/jumbo v6, "versionCodeMajor"

    .line 128
    .line 129
    .line 130
    invoke-interface {v5, v7, v6}, Lorg/xmlpull/v1/XmlPullParser;->getAttributeValue(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v5

    .line 134
    if-eqz v4, :cond_5

    .line 135
    .line 136
    :try_start_1
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_2

    .line 140
    if-nez v5, :cond_4

    .line 141
    .line 142
    int-to-long v4, v4

    .line 143
    goto :goto_4

    .line 144
    :cond_4
    :try_start_2
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v5
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 148
    int-to-long v5, v5

    .line 149
    int-to-long v7, v4

    .line 150
    const/16 v4, 0x20

    .line 151
    .line 152
    shl-long v4, v5, v4

    .line 153
    .line 154
    const-wide v9, 0xffffffffL

    .line 155
    .line 156
    .line 157
    .line 158
    .line 159
    and-long/2addr v7, v9

    .line 160
    or-long/2addr v4, v7

    .line 161
    :goto_4
    cmp-long v4, v0, v4

    .line 162
    .line 163
    if-eqz v4, :cond_2

    .line 164
    .line 165
    const/4 p1, 0x0

    .line 166
    return p1

    .line 167
    :catch_1
    move-exception p1

    .line 168
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 169
    .line 170
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    const-string v1, "Couldn\'t parse versionCodeMajor to int: "

    .line 175
    .line 176
    invoke-static {v1, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    invoke-direct {v0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    throw v0

    .line 184
    :catch_2
    move-exception p1

    .line 185
    new-instance v0, Lorg/xmlpull/v1/XmlPullParserException;

    .line 186
    .line 187
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object p1

    .line 191
    const-string v1, "Couldn\'t parse versionCode to int: "

    .line 192
    .line 193
    invoke-static {v1, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object p1

    .line 197
    invoke-direct {v0, p1}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    throw v0

    .line 201
    :cond_5
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 202
    .line 203
    const-string v0, "Manifest entry doesn\'t contain \'versionCode\' attribute."

    .line 204
    .line 205
    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    throw p1

    .line 209
    :cond_6
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 210
    .line 211
    const-string v0, "Couldn\'t find manifest entry at top-level."

    .line 212
    .line 213
    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    throw p1

    .line 217
    :cond_7
    new-instance p1, Lorg/xmlpull/v1/XmlPullParserException;

    .line 218
    .line 219
    const-string v0, "Manifest file needs to be loaded before parsing."

    .line 220
    .line 221
    invoke-direct {p1, v0}, Lorg/xmlpull/v1/XmlPullParserException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p1

    .line 225
    :cond_8
    return v4
.end method

.method public final b([Ljava/io/File;)Z
    .locals 9

    .line 1
    iget-object v0, p0, Lnzo1;->b:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lnzo1;->d:Landroid/content/pm/PackageInfo;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/16 v3, 0x40

    .line 17
    .line 18
    invoke-virtual {v1, v0, v3}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lnzo1;->d:Landroid/content/pm/PackageInfo;
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-object v0, v2

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    iget-object v0, p0, Lnzo1;->d:Landroid/content/pm/PackageInfo;

    .line 28
    .line 29
    :goto_1
    const/4 v1, 0x0

    .line 30
    if-eqz v0, :cond_4

    .line 31
    .line 32
    iget-object v3, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 33
    .line 34
    if-nez v3, :cond_1

    .line 35
    .line 36
    goto :goto_4

    .line 37
    :cond_1
    new-instance v3, Ljava/util/ArrayList;

    .line 38
    .line 39
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v0, Landroid/content/pm/PackageInfo;->signatures:[Landroid/content/pm/Signature;

    .line 43
    .line 44
    array-length v4, v0

    .line 45
    move v5, v1

    .line 46
    :goto_2
    if-ge v5, v4, :cond_3

    .line 47
    .line 48
    aget-object v6, v0, v5

    .line 49
    .line 50
    :try_start_1
    const-string v7, "X509"

    .line 51
    .line 52
    invoke-static {v7}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 53
    .line 54
    .line 55
    move-result-object v7

    .line 56
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 57
    .line 58
    invoke-virtual {v6}, Landroid/content/pm/Signature;->toByteArray()[B

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    invoke-direct {v8, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7, v8}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 66
    .line 67
    .line 68
    move-result-object v6

    .line 69
    check-cast v6, Ljava/security/cert/X509Certificate;
    :try_end_1
    .catch Ljava/security/cert/CertificateException; {:try_start_1 .. :try_end_1} :catch_1

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :catch_1
    move-object v6, v2

    .line 73
    :goto_3
    if-eqz v6, :cond_2

    .line 74
    .line 75
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_3
    move-object v2, v3

    .line 82
    :cond_4
    :goto_4
    if-eqz v2, :cond_b

    .line 83
    .line 84
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_5

    .line 89
    .line 90
    goto :goto_6

    .line 91
    :cond_5
    array-length v0, p1

    .line 92
    :cond_6
    add-int/lit8 v0, v0, -0x1

    .line 93
    .line 94
    if-ltz v0, :cond_a

    .line 95
    .line 96
    aget-object v3, p1, v0

    .line 97
    .line 98
    :try_start_2
    invoke-virtual {v3}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v3

    .line 102
    invoke-static {v3}, Lz0q1;->a(Ljava/lang/String;)[[Ljava/security/cert/X509Certificate;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    if-eqz v3, :cond_b

    .line 107
    .line 108
    array-length v4, v3

    .line 109
    if-eqz v4, :cond_b

    .line 110
    .line 111
    aget-object v4, v3, v1

    .line 112
    .line 113
    array-length v4, v4

    .line 114
    if-nez v4, :cond_7

    .line 115
    .line 116
    goto :goto_6

    .line 117
    :cond_7
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-eqz v4, :cond_8

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_8
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    :cond_9
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    if-eqz v5, :cond_6

    .line 133
    .line 134
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v5

    .line 138
    check-cast v5, Ljava/security/cert/X509Certificate;

    .line 139
    .line 140
    array-length v6, v3

    .line 141
    move v7, v1

    .line 142
    :goto_5
    if-ge v7, v6, :cond_b

    .line 143
    .line 144
    aget-object v8, v3, v7

    .line 145
    .line 146
    aget-object v8, v8, v1

    .line 147
    .line 148
    invoke-virtual {v8, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v8
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 152
    if-nez v8, :cond_9

    .line 153
    .line 154
    add-int/lit8 v7, v7, 0x1

    .line 155
    .line 156
    goto :goto_5

    .line 157
    :cond_a
    const/4 p1, 0x1

    .line 158
    return p1

    .line 159
    :catch_2
    :cond_b
    :goto_6
    return v1
.end method
