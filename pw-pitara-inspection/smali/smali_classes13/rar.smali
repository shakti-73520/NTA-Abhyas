.class public final Lrar;
.super Ljava/lang/Object;
.source "SourceFile"


# static fields
.field public static final a:Lrar;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lrar;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lrar;->a:Lrar;

    .line 7
    .line 8
    return-void
.end method

.method public static a(J)Ljava/lang/String;
    .locals 16
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-wide/32 v0, 0xea60

    .line 2
    .line 3
    .line 4
    cmp-long v0, p0, v0

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x1

    .line 8
    const-string v3, "format(...)"

    .line 9
    .line 10
    const/16 v4, 0x3e8

    .line 11
    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    int-to-long v4, v4

    .line 15
    div-long v4, p0, v4

    .line 16
    .line 17
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 22
    .line 23
    .line 24
    move-result-object v4

    .line 25
    new-array v5, v2, [Ljava/lang/Object;

    .line 26
    .line 27
    aput-object v4, v5, v1

    .line 28
    .line 29
    const-string v1, "%d secs"

    .line 30
    .line 31
    invoke-static {v5, v2, v0, v1, v3}, Lcom/appsflyer/internal/v;->a([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0

    .line 36
    :cond_0
    const-wide/32 v5, 0x36ee80

    .line 37
    .line 38
    .line 39
    cmp-long v0, p0, v5

    .line 40
    .line 41
    const/4 v5, 0x2

    .line 42
    const-string v6, " %d secs"

    .line 43
    .line 44
    const v7, 0xea60

    .line 45
    .line 46
    .line 47
    const-wide/16 v8, 0x0

    .line 48
    .line 49
    if-gez v0, :cond_3

    .line 50
    .line 51
    int-to-long v10, v7

    .line 52
    div-long v12, p0, v10

    .line 53
    .line 54
    rem-long v10, p0, v10

    .line 55
    .line 56
    int-to-long v14, v4

    .line 57
    div-long/2addr v10, v14

    .line 58
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const-wide/16 v14, 0x1

    .line 63
    .line 64
    cmp-long v4, v12, v14

    .line 65
    .line 66
    if-nez v4, :cond_1

    .line 67
    .line 68
    const-string v4, "min"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_1
    const-string v4, "mins"

    .line 72
    .line 73
    :goto_0
    cmp-long v7, v10, v8

    .line 74
    .line 75
    if-lez v7, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    sget-object v6, Lzx81;->a:Lzx81;

    .line 79
    .line 80
    invoke-static {v6}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    :goto_1
    const-string v7, "%d "

    .line 85
    .line 86
    invoke-static {v7, v4, v6}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 87
    .line 88
    .line 89
    move-result-object v4

    .line 90
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 95
    .line 96
    .line 97
    move-result-object v7

    .line 98
    new-array v8, v5, [Ljava/lang/Object;

    .line 99
    .line 100
    aput-object v6, v8, v1

    .line 101
    .line 102
    aput-object v7, v8, v2

    .line 103
    .line 104
    invoke-static {v8, v5, v0, v4, v3}, Lcom/appsflyer/internal/v;->a([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    return-object v0

    .line 109
    :cond_3
    const v0, 0x36ee80

    .line 110
    .line 111
    .line 112
    int-to-long v10, v0

    .line 113
    div-long v12, p0, v10

    .line 114
    .line 115
    rem-long v10, p0, v10

    .line 116
    .line 117
    int-to-long v14, v7

    .line 118
    div-long/2addr v10, v14

    .line 119
    rem-long v14, p0, v14

    .line 120
    .line 121
    move v0, v1

    .line 122
    move v7, v2

    .line 123
    int-to-long v1, v4

    .line 124
    div-long/2addr v14, v1

    .line 125
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    cmp-long v2, v10, v8

    .line 130
    .line 131
    if-lez v2, :cond_4

    .line 132
    .line 133
    const-string v2, " %d mins"

    .line 134
    .line 135
    goto :goto_2

    .line 136
    :cond_4
    sget-object v2, Lzx81;->a:Lzx81;

    .line 137
    .line 138
    invoke-static {v2}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    :goto_2
    cmp-long v4, v14, v8

    .line 143
    .line 144
    if-lez v4, :cond_5

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_5
    sget-object v4, Lzx81;->a:Lzx81;

    .line 148
    .line 149
    invoke-static {v4}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v6

    .line 153
    :goto_3
    const-string v4, "%d hrs"

    .line 154
    .line 155
    invoke-static {v4, v2, v6}, Lqt10;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v2

    .line 159
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v4

    .line 163
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    const/4 v9, 0x3

    .line 172
    new-array v10, v9, [Ljava/lang/Object;

    .line 173
    .line 174
    aput-object v4, v10, v0

    .line 175
    .line 176
    aput-object v6, v10, v7

    .line 177
    .line 178
    aput-object v8, v10, v5

    .line 179
    .line 180
    invoke-static {v10, v9, v1, v2, v3}, Lcom/appsflyer/internal/v;->a([Ljava/lang/Object;ILjava/util/Locale;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    return-object v0
.end method

.method public static b(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;
    .locals 3
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "bitmap"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/io/File;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    :try_start_0
    new-instance p1, Ljava/io/FileOutputStream;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1, v0}, Lio/sentry/instrumentation/file/l$a;->b(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 25
    .line 26
    const/16 v2, 0x32

    .line 27
    .line 28
    invoke-virtual {p0, v1, v2, p1}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/io/FileOutputStream;->close()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :catch_0
    move-exception p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    return-object v0
.end method


# virtual methods
.method public final c(Llap;Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/Object;
    .locals 9
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Landroid/content/Context;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lqar;

    .line 2
    .line 3
    const/high16 v1, -0x80000000

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    move-object v0, p1

    .line 8
    check-cast v0, Lqar;

    .line 9
    .line 10
    iget v2, v0, Lqar;->g:I

    .line 11
    .line 12
    and-int v3, v2, v1

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v2, v1

    .line 17
    iput v2, v0, Lqar;->g:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqar;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lqar;-><init>(Lrar;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lqar;->e:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v2, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v3, v0, Lqar;->g:I

    .line 30
    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    if-ne v3, v4, :cond_1

    .line 35
    .line 36
    iget-object p2, v0, Lqar;->d:Landroid/graphics/Bitmap;

    .line 37
    .line 38
    iget-object p3, v0, Lqar;->c:Landroid/content/Intent;

    .line 39
    .line 40
    iget-object p4, v0, Lqar;->b:Landroid/content/Context;

    .line 41
    .line 42
    iget-object v0, v0, Lqar;->a:Ljava/lang/String;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    move-object v8, v0

    .line 48
    move-object v0, p3

    .line 49
    move-object p3, v8

    .line 50
    goto/16 :goto_1

    .line 51
    .line 52
    :catch_0
    move-exception p1

    .line 53
    goto/16 :goto_3

    .line 54
    .line 55
    :catch_1
    move-exception p1

    .line 56
    goto/16 :goto_4

    .line 57
    .line 58
    :catch_2
    move-object p2, p4

    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 62
    .line 63
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 64
    .line 65
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 79
    .line 80
    return-object p1

    .line 81
    :cond_3
    :try_start_1
    new-instance p1, Landroid/content/Intent;

    .line 82
    .line 83
    const-string v3, "android.intent.action.SEND"

    .line 84
    .line 85
    invoke-direct {p1, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    const-string v3, "com.whatsapp"

    .line 89
    .line 90
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 91
    .line 92
    .line 93
    const-string v3, "*/*"

    .line 94
    .line 95
    invoke-virtual {p1, v3}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 96
    .line 97
    .line 98
    invoke-static {p4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_7

    .line 103
    .line 104
    new-instance v3, Ljava/net/URL;

    .line 105
    .line 106
    invoke-direct {v3, p4}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-static {p2}, Lcom/bumptech/glide/Glide;->f(Landroid/content/Context;)Lrsz0;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    invoke-virtual {v3}, Lrsz0;->j()Lcrz0;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    new-instance v5, Lbtz0;

    .line 118
    .line 119
    invoke-direct {v5}, Lbtz0;-><init>()V

    .line 120
    .line 121
    .line 122
    const/16 v6, 0x280

    .line 123
    .line 124
    const/16 v7, 0x3c0

    .line 125
    .line 126
    invoke-virtual {v5, v6, v7}, Lq47;->m(II)Lq47;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v3, v5}, Lcrz0;->C(Lq47;)Lcrz0;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3, p4}, Lcrz0;->J(Ljava/lang/Object;)Lcrz0;

    .line 135
    .line 136
    .line 137
    move-result-object p4

    .line 138
    invoke-virtual {p4, v1, v1}, Lcrz0;->K(II)Lisz0;

    .line 139
    .line 140
    .line 141
    move-result-object p4

    .line 142
    invoke-virtual {p4}, Lisz0;->get()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p4

    .line 146
    check-cast p4, Landroid/graphics/Bitmap;

    .line 147
    .line 148
    iput-object p3, v0, Lqar;->a:Ljava/lang/String;

    .line 149
    .line 150
    iput-object p2, v0, Lqar;->b:Landroid/content/Context;

    .line 151
    .line 152
    iput-object p1, v0, Lqar;->c:Landroid/content/Intent;

    .line 153
    .line 154
    iput-object p4, v0, Lqar;->d:Landroid/graphics/Bitmap;

    .line 155
    .line 156
    iput v4, v0, Lqar;->g:I

    .line 157
    .line 158
    invoke-static {p2, v0}, Lozz;->c(Landroid/content/Context;Llap;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v0
    :try_end_1
    .catch Landroid/content/ActivityNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 162
    if-ne v0, v2, :cond_4

    .line 163
    .line 164
    return-object v2

    .line 165
    :cond_4
    move-object v8, v0

    .line 166
    move-object v0, p1

    .line 167
    move-object p1, v8

    .line 168
    move-object v8, p4

    .line 169
    move-object p4, p2

    .line 170
    move-object p2, v8

    .line 171
    :goto_1
    :try_start_2
    new-instance v1, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 177
    .line 178
    .line 179
    const-string p1, "/batch_poster.jpeg"

    .line 180
    .line 181
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-static {p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    invoke-static {p2, p1}, Lrar;->b(Landroid/graphics/Bitmap;Ljava/lang/String;)Ljava/io/File;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    if-eqz p1, :cond_5

    .line 196
    .line 197
    invoke-virtual {p4}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object p2

    .line 201
    new-instance v1, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 204
    .line 205
    .line 206
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 207
    .line 208
    .line 209
    const-string p2, ".fileProvider"

    .line 210
    .line 211
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    invoke-static {p4, p2, p1}, Landroidx/core/content/FileProvider;->getUriForFile(Landroid/content/Context;Ljava/lang/String;Ljava/io/File;)Landroid/net/Uri;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    goto :goto_2

    .line 223
    :cond_5
    const/4 p1, 0x0

    .line 224
    :goto_2
    if-eqz p1, :cond_6

    .line 225
    .line 226
    const-string p2, "android.intent.extra.STREAM"

    .line 227
    .line 228
    invoke-virtual {v0, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 229
    .line 230
    .line 231
    :cond_6
    invoke-virtual {v0, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/net/MalformedURLException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 232
    .line 233
    .line 234
    move-object p2, p4

    .line 235
    move-object p1, v0

    .line 236
    :cond_7
    :try_start_3
    const-string p4, "android.intent.extra.TEXT"

    .line 237
    .line 238
    invoke-virtual {p1, p4, p3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 239
    .line 240
    .line 241
    invoke-virtual {p2, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/net/MalformedURLException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 242
    .line 243
    .line 244
    goto :goto_6

    .line 245
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 246
    .line 247
    .line 248
    goto :goto_6

    .line 249
    :goto_4
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :catch_3
    :goto_5
    new-instance p1, Landroid/os/Handler;

    .line 254
    .line 255
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 256
    .line 257
    .line 258
    move-result-object p3

    .line 259
    invoke-direct {p1, p3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 260
    .line 261
    .line 262
    new-instance p3, Loar;

    .line 263
    .line 264
    invoke-direct {p3, p2}, Loar;-><init>(Landroid/content/Context;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {p1, p3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 268
    .line 269
    .line 270
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 271
    .line 272
    return-object p1
.end method
