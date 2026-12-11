.class public final synthetic Lev10;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lkotlin/jvm/functions/Function1;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lev10;->a:Landroid/content/Context;

    iput-object p2, p0, Lev10;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lev10;->c:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, Lev10;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v0, p0, Lev10;->a:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lev10;->c:Lkotlin/jvm/functions/Function1;

    .line 4
    .line 5
    iget-object v2, p0, Lev10;->d:Lfti0;

    .line 6
    .line 7
    check-cast p1, Landroid/net/Uri;

    .line 8
    .line 9
    iget-object v3, p0, Lev10;->b:Lkotlin/jvm/functions/Function1;

    .line 10
    .line 11
    if-eqz p1, :cond_6

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    invoke-virtual {v4, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 18
    .line 19
    .line 20
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    const/4 v5, 0x0

    .line 22
    const/high16 v6, 0x200000

    .line 23
    .line 24
    if-eqz v4, :cond_3

    .line 25
    .line 26
    :try_start_1
    new-instance v7, Landroid/graphics/BitmapFactory$Options;

    .line 27
    .line 28
    invoke-direct {v7}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 29
    .line 30
    .line 31
    const/4 v8, 0x1

    .line 32
    iput-boolean v8, v7, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 33
    .line 34
    invoke-static {v4, v5, v7}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 35
    .line 36
    .line 37
    iget v9, v7, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 38
    .line 39
    iget v7, v7, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 40
    .line 41
    mul-int/2addr v9, v7

    .line 42
    mul-int/lit8 v9, v9, 0x4

    .line 43
    .line 44
    if-le v9, v6, :cond_1

    .line 45
    .line 46
    int-to-double v9, v9

    .line 47
    int-to-double v11, v6

    .line 48
    div-double/2addr v9, v11

    .line 49
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 50
    .line 51
    .line 52
    move-result-wide v9

    .line 53
    double-to-int v7, v9

    .line 54
    if-ge v7, v8, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_0
    move v8, v7

    .line 58
    goto :goto_0

    .line 59
    :catchall_0
    move-exception p1

    .line 60
    goto :goto_2

    .line 61
    :cond_1
    :goto_0
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0, p1}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 66
    .line 67
    .line 68
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    :try_start_2
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 72
    .line 73
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 74
    .line 75
    .line 76
    iput v8, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 77
    .line 78
    sget-object v7, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 79
    .line 80
    iput-object v7, v0, Landroid/graphics/BitmapFactory$Options;->inPreferredConfig:Landroid/graphics/Bitmap$Config;

    .line 81
    .line 82
    invoke-static {p1, v5, v0}, Landroid/graphics/BitmapFactory;->decodeStream(Ljava/io/InputStream;Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 83
    .line 84
    .line 85
    move-result-object v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 86
    :try_start_3
    invoke-interface {p1}, Ljava/io/Closeable;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :catchall_1
    move-exception v0

    .line 91
    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 92
    :catchall_2
    move-exception v1

    .line 93
    :try_start_5
    invoke-static {p1, v0}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 97
    :cond_2
    :goto_1
    :try_start_6
    invoke-interface {v4}, Ljava/io/Closeable;->close()V
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 98
    .line 99
    .line 100
    goto :goto_3

    .line 101
    :catch_0
    move-exception p1

    .line 102
    goto :goto_5

    .line 103
    :goto_2
    :try_start_7
    throw p1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 104
    :catchall_3
    move-exception v0

    .line 105
    :try_start_8
    invoke-static {v4, p1}, Lwhj;->a(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 106
    .line 107
    .line 108
    throw v0

    .line 109
    :cond_3
    :goto_3
    if-eqz v5, :cond_7

    .line 110
    .line 111
    const-string p1, "bitmap"

    .line 112
    .line 113
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->getByteCount()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    if-le p1, v6, :cond_4

    .line 121
    .line 122
    invoke-static {v5}, Lgv10;->b(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    move-object p1, v5

    .line 128
    :goto_4
    new-instance v0, Lul3;

    .line 129
    .line 130
    invoke-direct {v0, p1}, Lul3;-><init>(Landroid/graphics/Bitmap;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v2, v0}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    if-eq p1, v5, :cond_5

    .line 140
    .line 141
    invoke-virtual {v5}, Landroid/graphics/Bitmap;->recycle()V

    .line 142
    .line 143
    .line 144
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_0

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :goto_5
    new-instance v0, Llive/pw/kmp/common/camera/CameraScreenError;

    .line 148
    .line 149
    sget-object v1, Lotd;->f:Lotd;

    .line 150
    .line 151
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    const-string v2, "Error selecting image: "

    .line 156
    .line 157
    invoke-static {v2, p1}, Lgb2;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-direct {v0, v1, p1}, Llive/pw/kmp/common/camera/CameraScreenError;-><init>(Lotd;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_6
    new-instance p1, Llive/pw/kmp/common/camera/CameraScreenError;

    .line 171
    .line 172
    sget-object v0, Lotd;->e:Lotd;

    .line 173
    .line 174
    const-string v1, "No media selected"

    .line 175
    .line 176
    invoke-direct {p1, v0, v1}, Llive/pw/kmp/common/camera/CameraScreenError;-><init>(Lotd;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    invoke-interface {v3, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    :cond_7
    :goto_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 183
    .line 184
    return-object p1
.end method
