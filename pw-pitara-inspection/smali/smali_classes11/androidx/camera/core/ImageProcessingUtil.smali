.class public final Landroidx/camera/core/ImageProcessingUtil;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/camera/core/ImageProcessingUtil$a;
    }
.end annotation


# static fields
.field public static a:I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "image_processing_util_jni"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static a(Landroidx/camera/core/d;)V
    .locals 15
    .param p0    # Landroidx/camera/core/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Landroidx/camera/core/ImageProcessingUtil;->g(Landroidx/camera/core/d;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ImageProcessingUtil"

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-interface {p0}, Landroidx/camera/core/d;->getWidth()I

    .line 14
    .line 15
    .line 16
    move-result v10

    .line 17
    invoke-interface {p0}, Landroidx/camera/core/d;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v11

    .line 21
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    aget-object v0, v0, v2

    .line 27
    .line 28
    invoke-interface {v0}, Landroidx/camera/core/d$a;->a()I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const/4 v4, 0x1

    .line 37
    aget-object v0, v0, v4

    .line 38
    .line 39
    invoke-interface {v0}, Landroidx/camera/core/d$a;->a()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/4 v6, 0x2

    .line 48
    aget-object v0, v0, v6

    .line 49
    .line 50
    invoke-interface {v0}, Landroidx/camera/core/d$a;->a()I

    .line 51
    .line 52
    .line 53
    move-result v7

    .line 54
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    aget-object v0, v0, v2

    .line 59
    .line 60
    invoke-interface {v0}, Landroidx/camera/core/d$a;->b()I

    .line 61
    .line 62
    .line 63
    move-result v8

    .line 64
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    aget-object v0, v0, v4

    .line 69
    .line 70
    invoke-interface {v0}, Landroidx/camera/core/d$a;->b()I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    aget-object v0, v0, v2

    .line 79
    .line 80
    invoke-interface {v0}, Landroidx/camera/core/d$a;->l()Ljava/nio/ByteBuffer;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    aget-object v0, v0, v4

    .line 89
    .line 90
    invoke-interface {v0}, Landroidx/camera/core/d$a;->l()Ljava/nio/ByteBuffer;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 95
    .line 96
    .line 97
    move-result-object p0

    .line 98
    aget-object p0, p0, v6

    .line 99
    .line 100
    invoke-interface {p0}, Landroidx/camera/core/d$a;->l()Ljava/nio/ByteBuffer;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    move v12, v8

    .line 105
    move v13, v9

    .line 106
    move v14, v9

    .line 107
    invoke-static/range {v2 .. v14}, Landroidx/camera/core/ImageProcessingUtil;->nativeShiftPixel(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIII)I

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    sget-object v0, Landroidx/camera/core/ImageProcessingUtil$a;->b:Landroidx/camera/core/ImageProcessingUtil$a;

    .line 112
    .line 113
    if-eqz p0, :cond_1

    .line 114
    .line 115
    move-object p0, v0

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    sget-object p0, Landroidx/camera/core/ImageProcessingUtil$a;->a:Landroidx/camera/core/ImageProcessingUtil$a;

    .line 118
    .line 119
    :goto_0
    if-ne p0, v0, :cond_2

    .line 120
    .line 121
    invoke-static {v1}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    :cond_2
    return-void
.end method

.method public static b(Landroidx/camera/core/f;[B)Landroidx/camera/core/d;
    .locals 2
    .param p0    # Landroidx/camera/core/f;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroidx/camera/core/f;->a()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x100

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-static {v0}, Lzpg1;->b(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroidx/camera/core/f;->getSurface()Landroid/view/Surface;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    invoke-static {p1, v0}, Landroidx/camera/core/ImageProcessingUtil;->nativeWriteJpegToSurface([BLandroid/view/Surface;)I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    const-string v0, "ImageProcessingUtil"

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    const/4 p0, 0x0

    .line 37
    return-object p0

    .line 38
    :cond_1
    invoke-virtual {p0}, Landroidx/camera/core/f;->e()Landroidx/camera/core/d;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    if-nez p0, :cond_2

    .line 43
    .line 44
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    :cond_2
    return-object p0
.end method

.method public static c(Landroidx/camera/core/d;)Landroid/graphics/Bitmap;
    .locals 14
    .param p0    # Landroidx/camera/core/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    invoke-interface {p0}, Landroidx/camera/core/d;->getFormat()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    invoke-interface {p0}, Landroidx/camera/core/d;->getWidth()I

    .line 10
    .line 11
    .line 12
    move-result v12

    .line 13
    invoke-interface {p0}, Landroidx/camera/core/d;->getHeight()I

    .line 14
    .line 15
    .line 16
    move-result v13

    .line 17
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v1, 0x0

    .line 22
    aget-object v0, v0, v1

    .line 23
    .line 24
    invoke-interface {v0}, Landroidx/camera/core/d$a;->a()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v2, 0x1

    .line 33
    aget-object v0, v0, v2

    .line 34
    .line 35
    invoke-interface {v0}, Landroidx/camera/core/d$a;->a()I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v4, 0x2

    .line 44
    aget-object v0, v0, v4

    .line 45
    .line 46
    invoke-interface {v0}, Landroidx/camera/core/d$a;->a()I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    aget-object v0, v0, v1

    .line 55
    .line 56
    invoke-interface {v0}, Landroidx/camera/core/d$a;->b()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    aget-object v0, v0, v2

    .line 65
    .line 66
    invoke-interface {v0}, Landroidx/camera/core/d$a;->b()I

    .line 67
    .line 68
    .line 69
    move-result v9

    .line 70
    invoke-interface {p0}, Landroidx/camera/core/d;->getWidth()I

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    invoke-interface {p0}, Landroidx/camera/core/d;->getHeight()I

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    sget-object v10, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 79
    .line 80
    invoke-static {v0, v6, v10}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 81
    .line 82
    .line 83
    move-result-object v10

    .line 84
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 85
    .line 86
    .line 87
    move-result v11

    .line 88
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    aget-object v0, v0, v1

    .line 93
    .line 94
    invoke-interface {v0}, Landroidx/camera/core/d$a;->l()Ljava/nio/ByteBuffer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    aget-object v1, v1, v2

    .line 103
    .line 104
    invoke-interface {v1}, Landroidx/camera/core/d$a;->l()Ljava/nio/ByteBuffer;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    aget-object p0, p0, v4

    .line 113
    .line 114
    invoke-interface {p0}, Landroidx/camera/core/d$a;->l()Ljava/nio/ByteBuffer;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    move-object v2, v0

    .line 119
    move-object v4, v1

    .line 120
    invoke-static/range {v2 .. v13}, Landroidx/camera/core/ImageProcessingUtil;->nativeConvertAndroid420ToBitmap(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/graphics/Bitmap;III)I

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_0

    .line 125
    .line 126
    return-object v10

    .line 127
    :cond_0
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 128
    .line 129
    const-string v0, "YUV to RGB conversion failed"

    .line 130
    .line 131
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    throw p0

    .line 135
    :cond_1
    new-instance p0, Ljava/lang/IllegalArgumentException;

    .line 136
    .line 137
    const-string v0, "Input image format must be YUV_420_888"

    .line 138
    .line 139
    invoke-direct {p0, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    throw p0
.end method

.method public static d(Landroidx/camera/core/d;Lj170;Ljava/nio/ByteBuffer;IZ)Lf651;
    .locals 20
    .param p0    # Landroidx/camera/core/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lj170;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p3

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Landroidx/camera/core/ImageProcessingUtil;->g(Landroidx/camera/core/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v17, 0x0

    .line 8
    .line 9
    const-string v18, "ImageProcessingUtil"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static/range {v18 .. v18}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-object v17

    .line 17
    :cond_0
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    const/16 v1, 0x5a

    .line 23
    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/16 v1, 0xb4

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    const/16 v1, 0x10e

    .line 31
    .line 32
    if-ne v0, v1, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static/range {v18 .. v18}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    return-object v17

    .line 39
    :cond_2
    :goto_0
    invoke-interface/range {p1 .. p1}, Lj170;->getSurface()Landroid/view/Surface;

    .line 40
    .line 41
    .line 42
    move-result-object v9

    .line 43
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->getWidth()I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result v12

    .line 51
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    const/4 v2, 0x0

    .line 56
    aget-object v1, v1, v2

    .line 57
    .line 58
    invoke-interface {v1}, Landroidx/camera/core/d$a;->a()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    const/16 v19, 0x1

    .line 67
    .line 68
    aget-object v3, v3, v19

    .line 69
    .line 70
    invoke-interface {v3}, Landroidx/camera/core/d$a;->a()I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    const/4 v5, 0x2

    .line 79
    aget-object v3, v3, v5

    .line 80
    .line 81
    invoke-interface {v3}, Landroidx/camera/core/d$a;->a()I

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    aget-object v3, v3, v2

    .line 90
    .line 91
    invoke-interface {v3}, Landroidx/camera/core/d$a;->b()I

    .line 92
    .line 93
    .line 94
    move-result v7

    .line 95
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    aget-object v3, v3, v19

    .line 100
    .line 101
    invoke-interface {v3}, Landroidx/camera/core/d$a;->b()I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    if-eqz p4, :cond_3

    .line 106
    .line 107
    move v13, v7

    .line 108
    goto :goto_1

    .line 109
    :cond_3
    move v13, v2

    .line 110
    :goto_1
    if-eqz p4, :cond_4

    .line 111
    .line 112
    move v14, v8

    .line 113
    goto :goto_2

    .line 114
    :cond_4
    move v14, v2

    .line 115
    :goto_2
    if-eqz p4, :cond_5

    .line 116
    .line 117
    move v15, v8

    .line 118
    goto :goto_3

    .line 119
    :cond_5
    move v15, v2

    .line 120
    :goto_3
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    aget-object v2, v3, v2

    .line 125
    .line 126
    invoke-interface {v2}, Landroidx/camera/core/d$a;->l()Ljava/nio/ByteBuffer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    aget-object v3, v3, v19

    .line 135
    .line 136
    invoke-interface {v3}, Landroidx/camera/core/d$a;->l()Ljava/nio/ByteBuffer;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    aget-object v5, v10, v5

    .line 145
    .line 146
    invoke-interface {v5}, Landroidx/camera/core/d$a;->l()Ljava/nio/ByteBuffer;

    .line 147
    .line 148
    .line 149
    move-result-object v5

    .line 150
    move-object v10, v2

    .line 151
    move v2, v1

    .line 152
    move-object v1, v10

    .line 153
    move-object/from16 v10, p2

    .line 154
    .line 155
    move/from16 v16, v0

    .line 156
    .line 157
    invoke-static/range {v1 .. v16}, Landroidx/camera/core/ImageProcessingUtil;->nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    sget-object v1, Landroidx/camera/core/ImageProcessingUtil$a;->b:Landroidx/camera/core/ImageProcessingUtil$a;

    .line 162
    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    move-object v0, v1

    .line 166
    goto :goto_4

    .line 167
    :cond_6
    sget-object v0, Landroidx/camera/core/ImageProcessingUtil$a;->a:Landroidx/camera/core/ImageProcessingUtil$a;

    .line 168
    .line 169
    :goto_4
    if-ne v0, v1, :cond_7

    .line 170
    .line 171
    invoke-static/range {v18 .. v18}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    return-object v17

    .line 175
    :cond_7
    const-string v0, "MH"

    .line 176
    .line 177
    const/4 v1, 0x3

    .line 178
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 179
    .line 180
    .line 181
    move-result v0

    .line 182
    if-eqz v0, :cond_8

    .line 183
    .line 184
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 187
    .line 188
    .line 189
    invoke-static/range {v18 .. v18}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    sget v0, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 193
    .line 194
    add-int/lit8 v0, v0, 0x1

    .line 195
    .line 196
    sput v0, Landroidx/camera/core/ImageProcessingUtil;->a:I

    .line 197
    .line 198
    :cond_8
    invoke-interface/range {p1 .. p1}, Lj170;->e()Landroidx/camera/core/d;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    if-nez v0, :cond_9

    .line 203
    .line 204
    invoke-static/range {v18 .. v18}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    return-object v17

    .line 208
    :cond_9
    new-instance v1, Lf651;

    .line 209
    .line 210
    invoke-direct {v1, v0}, Lf651;-><init>(Landroidx/camera/core/d;)V

    .line 211
    .line 212
    .line 213
    new-instance v2, Ly070;

    .line 214
    .line 215
    move-object/from16 v3, p0

    .line 216
    .line 217
    invoke-direct {v2, v0, v3}, Ly070;-><init>(Landroidx/camera/core/d;Landroidx/camera/core/d;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v2}, Landroidx/camera/core/b;->i(Landroidx/camera/core/b$a;)V

    .line 221
    .line 222
    .line 223
    return-object v1
.end method

.method public static e(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V
    .locals 7
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v3, p2

    .line 17
    invoke-static/range {v0 .. v6}, Landroidx/camera/core/ImageProcessingUtil;->nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static f(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;I)V
    .locals 7
    .param p0    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getRowBytes()I

    .line 2
    .line 3
    .line 4
    move-result v3

    .line 5
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 6
    .line 7
    .line 8
    move-result v4

    .line 9
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 10
    .line 11
    .line 12
    move-result v5

    .line 13
    const/4 v6, 0x1

    .line 14
    move-object v0, p0

    .line 15
    move-object v1, p1

    .line 16
    move v2, p2

    .line 17
    invoke-static/range {v0 .. v6}, Landroidx/camera/core/ImageProcessingUtil;->nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static g(Landroidx/camera/core/d;)Z
    .locals 2
    .param p0    # Landroidx/camera/core/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-interface {p0}, Landroidx/camera/core/d;->getFormat()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x23

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    invoke-interface {p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    array-length p0, p0

    .line 14
    const/4 v0, 0x3

    .line 15
    if-ne p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0
.end method

.method public static h(Landroidx/camera/core/d;Lj170;Landroid/media/ImageWriter;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)Lf651;
    .locals 26
    .param p0    # Landroidx/camera/core/d;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Lj170;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Landroid/media/ImageWriter;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    move/from16 v0, p6

    .line 2
    .line 3
    invoke-static/range {p0 .. p0}, Landroidx/camera/core/ImageProcessingUtil;->g(Landroidx/camera/core/d;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    const/16 v23, 0x0

    .line 8
    .line 9
    const-string v24, "ImageProcessingUtil"

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-static/range {v24 .. v24}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    return-object v23

    .line 17
    :cond_0
    if-eqz v0, :cond_2

    .line 18
    .line 19
    const/16 v1, 0x5a

    .line 20
    .line 21
    if-eq v0, v1, :cond_2

    .line 22
    .line 23
    const/16 v1, 0xb4

    .line 24
    .line 25
    if-eq v0, v1, :cond_2

    .line 26
    .line 27
    const/16 v1, 0x10e

    .line 28
    .line 29
    if-ne v0, v1, :cond_1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    invoke-static/range {v24 .. v24}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    return-object v23

    .line 36
    :cond_2
    :goto_0
    sget-object v1, Landroidx/camera/core/ImageProcessingUtil$a;->b:Landroidx/camera/core/ImageProcessingUtil$a;

    .line 37
    .line 38
    if-lez v0, :cond_5

    .line 39
    .line 40
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v20

    .line 44
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->getHeight()I

    .line 45
    .line 46
    .line 47
    move-result v21

    .line 48
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    const/4 v3, 0x0

    .line 53
    aget-object v2, v2, v3

    .line 54
    .line 55
    invoke-interface {v2}, Landroidx/camera/core/d$a;->a()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 60
    .line 61
    .line 62
    move-result-object v4

    .line 63
    const/4 v5, 0x1

    .line 64
    aget-object v4, v4, v5

    .line 65
    .line 66
    invoke-interface {v4}, Landroidx/camera/core/d$a;->a()I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    const/4 v7, 0x2

    .line 75
    aget-object v6, v6, v7

    .line 76
    .line 77
    invoke-interface {v6}, Landroidx/camera/core/d$a;->a()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 82
    .line 83
    .line 84
    move-result-object v8

    .line 85
    aget-object v8, v8, v5

    .line 86
    .line 87
    invoke-interface {v8}, Landroidx/camera/core/d$a;->b()I

    .line 88
    .line 89
    .line 90
    move-result v8

    .line 91
    invoke-virtual/range {p2 .. p2}, Landroid/media/ImageWriter;->dequeueInputImage()Landroid/media/Image;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    if-nez v9, :cond_3

    .line 96
    .line 97
    move-object/from16 v25, v1

    .line 98
    .line 99
    goto/16 :goto_1

    .line 100
    .line 101
    :cond_3
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 102
    .line 103
    .line 104
    move-result-object v10

    .line 105
    aget-object v10, v10, v3

    .line 106
    .line 107
    invoke-interface {v10}, Landroidx/camera/core/d$a;->l()Ljava/nio/ByteBuffer;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 112
    .line 113
    .line 114
    move-result-object v11

    .line 115
    aget-object v11, v11, v5

    .line 116
    .line 117
    invoke-interface {v11}, Landroidx/camera/core/d$a;->l()Ljava/nio/ByteBuffer;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-interface/range {p0 .. p0}, Landroidx/camera/core/d;->q1()[Landroidx/camera/core/d$a;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    aget-object v12, v12, v7

    .line 126
    .line 127
    invoke-interface {v12}, Landroidx/camera/core/d$a;->l()Ljava/nio/ByteBuffer;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 132
    .line 133
    .line 134
    move-result-object v13

    .line 135
    aget-object v13, v13, v3

    .line 136
    .line 137
    invoke-virtual {v13}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 138
    .line 139
    .line 140
    move-result-object v13

    .line 141
    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 142
    .line 143
    .line 144
    move-result-object v14

    .line 145
    aget-object v14, v14, v3

    .line 146
    .line 147
    invoke-virtual {v14}, Landroid/media/Image$Plane;->getRowStride()I

    .line 148
    .line 149
    .line 150
    move-result v14

    .line 151
    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 152
    .line 153
    .line 154
    move-result-object v15

    .line 155
    aget-object v3, v15, v3

    .line 156
    .line 157
    invoke-virtual {v3}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 162
    .line 163
    .line 164
    move-result-object v15

    .line 165
    aget-object v15, v15, v5

    .line 166
    .line 167
    invoke-virtual {v15}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 168
    .line 169
    .line 170
    move-result-object v15

    .line 171
    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 172
    .line 173
    .line 174
    move-result-object v16

    .line 175
    aget-object v16, v16, v5

    .line 176
    .line 177
    invoke-virtual/range {v16 .. v16}, Landroid/media/Image$Plane;->getRowStride()I

    .line 178
    .line 179
    .line 180
    move-result v16

    .line 181
    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 182
    .line 183
    .line 184
    move-result-object v17

    .line 185
    aget-object v5, v17, v5

    .line 186
    .line 187
    invoke-virtual {v5}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 192
    .line 193
    .line 194
    move-result-object v17

    .line 195
    aget-object v17, v17, v7

    .line 196
    .line 197
    invoke-virtual/range {v17 .. v17}, Landroid/media/Image$Plane;->getBuffer()Ljava/nio/ByteBuffer;

    .line 198
    .line 199
    .line 200
    move-result-object v17

    .line 201
    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 202
    .line 203
    .line 204
    move-result-object v18

    .line 205
    aget-object v18, v18, v7

    .line 206
    .line 207
    invoke-virtual/range {v18 .. v18}, Landroid/media/Image$Plane;->getRowStride()I

    .line 208
    .line 209
    .line 210
    move-result v18

    .line 211
    invoke-virtual {v9}, Landroid/media/Image;->getPlanes()[Landroid/media/Image$Plane;

    .line 212
    .line 213
    .line 214
    move-result-object v19

    .line 215
    aget-object v7, v19, v7

    .line 216
    .line 217
    invoke-virtual {v7}, Landroid/media/Image$Plane;->getPixelStride()I

    .line 218
    .line 219
    .line 220
    move-result v7

    .line 221
    move-object/from16 v19, v13

    .line 222
    .line 223
    move v13, v5

    .line 224
    move-object v5, v12

    .line 225
    move/from16 v12, v16

    .line 226
    .line 227
    move/from16 v16, v7

    .line 228
    .line 229
    move v7, v8

    .line 230
    move-object/from16 v8, v19

    .line 231
    .line 232
    move-object/from16 v19, p5

    .line 233
    .line 234
    move/from16 v22, v0

    .line 235
    .line 236
    move-object/from16 v25, v1

    .line 237
    .line 238
    move-object v0, v9

    .line 239
    move-object v1, v10

    .line 240
    move v9, v14

    .line 241
    move-object/from16 v14, v17

    .line 242
    .line 243
    move-object/from16 v17, p3

    .line 244
    .line 245
    move v10, v3

    .line 246
    move-object v3, v11

    .line 247
    move-object v11, v15

    .line 248
    move/from16 v15, v18

    .line 249
    .line 250
    move-object/from16 v18, p4

    .line 251
    .line 252
    invoke-static/range {v1 .. v22}, Landroidx/camera/core/ImageProcessingUtil;->nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I

    .line 253
    .line 254
    .line 255
    move-result v1

    .line 256
    if-eqz v1, :cond_4

    .line 257
    .line 258
    move-object/from16 v1, v25

    .line 259
    .line 260
    goto :goto_1

    .line 261
    :cond_4
    move-object/from16 v1, p2

    .line 262
    .line 263
    invoke-virtual {v1, v0}, Landroid/media/ImageWriter;->queueInputImage(Landroid/media/Image;)V

    .line 264
    .line 265
    .line 266
    sget-object v1, Landroidx/camera/core/ImageProcessingUtil$a;->a:Landroidx/camera/core/ImageProcessingUtil$a;

    .line 267
    .line 268
    :goto_1
    move-object/from16 v0, v25

    .line 269
    .line 270
    goto :goto_2

    .line 271
    :cond_5
    move-object/from16 v25, v1

    .line 272
    .line 273
    move-object/from16 v0, v25

    .line 274
    .line 275
    move-object v1, v0

    .line 276
    :goto_2
    if-ne v1, v0, :cond_6

    .line 277
    .line 278
    invoke-static/range {v24 .. v24}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    return-object v23

    .line 282
    :cond_6
    invoke-interface/range {p1 .. p1}, Lj170;->e()Landroidx/camera/core/d;

    .line 283
    .line 284
    .line 285
    move-result-object v0

    .line 286
    if-nez v0, :cond_7

    .line 287
    .line 288
    invoke-static/range {v24 .. v24}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    return-object v23

    .line 292
    :cond_7
    new-instance v1, Lf651;

    .line 293
    .line 294
    invoke-direct {v1, v0}, Lf651;-><init>(Landroidx/camera/core/d;)V

    .line 295
    .line 296
    .line 297
    new-instance v2, Lz070;

    .line 298
    .line 299
    move-object/from16 v3, p0

    .line 300
    .line 301
    invoke-direct {v2, v0, v3}, Lz070;-><init>(Landroidx/camera/core/d;Landroidx/camera/core/d;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v1, v2}, Landroidx/camera/core/b;->i(Landroidx/camera/core/b$a;)V

    .line 305
    .line 306
    .line 307
    return-object v1
.end method

.method public static i([BLandroid/view/Surface;)V
    .locals 0
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {p0, p1}, Landroidx/camera/core/ImageProcessingUtil;->nativeWriteJpegToSurface([BLandroid/view/Surface;)I

    .line 5
    .line 6
    .line 7
    move-result p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const-string p0, "ImageProcessingUtil"

    .line 11
    .line 12
    invoke-static {p0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private static native nativeConvertAndroid420ToABGR(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/view/Surface;Ljava/nio/ByteBuffer;IIIIII)I
    .param p0    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private static native nativeConvertAndroid420ToBitmap(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIILandroid/graphics/Bitmap;III)I
    .param p0    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Landroid/graphics/Bitmap;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private static native nativeCopyBetweenByteBufferAndBitmap(Landroid/graphics/Bitmap;Ljava/nio/ByteBuffer;IIIIZ)I
.end method

.method private static native nativeRotateYUV(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;IILjava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;III)I
    .param p0    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p13    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p16    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p17    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p18    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private static native nativeShiftPixel(Ljava/nio/ByteBuffer;ILjava/nio/ByteBuffer;ILjava/nio/ByteBuffer;IIIIIIII)I
    .param p0    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/nio/ByteBuffer;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method

.method private static native nativeWriteJpegToSurface([BLandroid/view/Surface;)I
    .param p0    # [B
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p1    # Landroid/view/Surface;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
.end method
