.class public final Lu3u0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu3u0$a;,
        Lu3u0$b;
    }
.end annotation


# instance fields
.field public final a:Ljava/util/concurrent/Executor;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field public b:Lkv5;

.field public c:Ll3u0;

.field public d:Ldu60;

.field public e:Lt5b;

.field public f:Lpb90;

.field public g:Lob90;

.field public h:Lsb90;

.field public i:Lqb90;

.field public j:Lcu60;

.field public final k:Lsrw0;

.field public final l:Z


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;)V
    .locals 3
    .param p1    # Ljava/util/concurrent/Executor;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    sget-object v0, Lzct;->a:Lsrw0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-class v1, Landroidx/camera/core/internal/compat/quirk/LowMemoryQuirk;

    .line 7
    .line 8
    sget-object v2, Lzct;->a:Lsrw0;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lsrw0;->b(Ljava/lang/Class;)Lprw0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    new-instance v1, Ls641;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Ls641;-><init>(Ljava/util/concurrent/Executor;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lu3u0;->a:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iput-object p1, p0, Lu3u0;->a:Ljava/util/concurrent/Executor;

    .line 25
    .line 26
    :goto_0
    iput-object v0, p0, Lu3u0;->k:Lsrw0;

    .line 27
    .line 28
    const-class p1, Landroidx/camera/core/internal/compat/quirk/IncorrectJpegMetadataQuirk;

    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lsrw0;->a(Ljava/lang/Class;)Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    iput-boolean p1, p0, Lu3u0;->l:Z

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a(Lu3u0$b;)Landroidx/camera/core/d;
    .locals 11
    .param p1    # Lu3u0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Luv60;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lu3u0$b;->b()Lx3u0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lu3u0;->c:Ll3u0;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Ll3u0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lhv5;

    .line 12
    .line 13
    invoke-virtual {p1}, Lhv5;->e()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/16 v2, 0x23

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    iget-boolean v1, p0, Lu3u0;->l:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    :cond_0
    iget-object v1, p0, Lu3u0;->b:Lkv5;

    .line 26
    .line 27
    iget v1, v1, Lkv5;->d:I

    .line 28
    .line 29
    const/16 v2, 0x100

    .line 30
    .line 31
    if-ne v1, v2, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lu3u0;->d:Ldu60;

    .line 34
    .line 35
    iget v0, v0, Lx3u0;->e:I

    .line 36
    .line 37
    new-instance v3, Lku5;

    .line 38
    .line 39
    invoke-direct {v3, p1, v0}, Lku5;-><init>(Lhv5;I)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ldu60;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    check-cast p1, Lhv5;

    .line 47
    .line 48
    iget-object v0, p0, Lu3u0;->i:Lqb90;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v0, Landroidx/camera/core/f;

    .line 54
    .line 55
    invoke-virtual {p1}, Lhv5;->h()Landroid/util/Size;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v1}, Landroid/util/Size;->getWidth()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    invoke-virtual {p1}, Lhv5;->h()Landroid/util/Size;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-virtual {v3}, Landroid/util/Size;->getHeight()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    const/4 v4, 0x2

    .line 72
    invoke-static {v1, v3, v2, v4}, Ll170;->a(IIII)Lam3;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v0, v1}, Landroidx/camera/core/f;-><init>(Lj170;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Lhv5;->c()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, [B

    .line 84
    .line 85
    invoke-static {v0, v1}, Landroidx/camera/core/ImageProcessingUtil;->b(Landroidx/camera/core/f;[B)Landroidx/camera/core/d;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {v0}, Landroidx/camera/core/f;->g()V

    .line 90
    .line 91
    .line 92
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    invoke-virtual {p1}, Lhv5;->d()Lb8y;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    invoke-static {v4}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1}, Lhv5;->b()Landroid/graphics/Rect;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    invoke-virtual {p1}, Lhv5;->f()I

    .line 107
    .line 108
    .line 109
    move-result v8

    .line 110
    invoke-virtual {p1}, Lhv5;->g()Landroid/graphics/Matrix;

    .line 111
    .line 112
    .line 113
    move-result-object v9

    .line 114
    invoke-virtual {p1}, Lhv5;->a()Liod;

    .line 115
    .line 116
    .line 117
    move-result-object v10

    .line 118
    new-instance v6, Landroid/util/Size;

    .line 119
    .line 120
    move-object p1, v3

    .line 121
    check-cast p1, Landroidx/camera/core/b;

    .line 122
    .line 123
    invoke-virtual {p1}, Landroidx/camera/core/b;->getWidth()I

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    invoke-virtual {p1}, Landroidx/camera/core/b;->getHeight()I

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    invoke-direct {v6, v0, v1}, Landroid/util/Size;-><init>(II)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1}, Landroidx/camera/core/b;->getFormat()I

    .line 135
    .line 136
    .line 137
    new-instance v2, Lhv5;

    .line 138
    .line 139
    invoke-virtual {p1}, Landroidx/camera/core/b;->getFormat()I

    .line 140
    .line 141
    .line 142
    move-result v5

    .line 143
    invoke-direct/range {v2 .. v10}, Lhv5;-><init>(Ljava/lang/Object;Lb8y;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Liod;)V

    .line 144
    .line 145
    .line 146
    move-object p1, v2

    .line 147
    :cond_1
    iget-object v0, p0, Lu3u0;->h:Lsb90;

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 150
    .line 151
    .line 152
    invoke-virtual {p1}, Lhv5;->c()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    check-cast v0, Landroidx/camera/core/d;

    .line 157
    .line 158
    invoke-interface {v0}, Landroidx/camera/core/d;->n2()Lnx60;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-interface {v1}, Lnx60;->b()Lumb1;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-interface {v0}, Landroidx/camera/core/d;->n2()Lnx60;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-interface {v1}, Lnx60;->c()J

    .line 171
    .line 172
    .line 173
    move-result-wide v4

    .line 174
    invoke-virtual {p1}, Lhv5;->f()I

    .line 175
    .line 176
    .line 177
    move-result v6

    .line 178
    invoke-virtual {p1}, Lhv5;->g()Landroid/graphics/Matrix;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    new-instance v2, Lmu5;

    .line 183
    .line 184
    invoke-direct/range {v2 .. v7}, Lmu5;-><init>(Lumb1;JILandroid/graphics/Matrix;)V

    .line 185
    .line 186
    .line 187
    new-instance v1, Lcm41;

    .line 188
    .line 189
    invoke-virtual {p1}, Lhv5;->h()Landroid/util/Size;

    .line 190
    .line 191
    .line 192
    move-result-object v3

    .line 193
    invoke-direct {v1, v0, v3, v2}, Lcm41;-><init>(Landroidx/camera/core/d;Landroid/util/Size;Lnx60;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {p1}, Lhv5;->b()Landroid/graphics/Rect;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-virtual {v1, p1}, Lcm41;->k(Landroid/graphics/Rect;)V

    .line 201
    .line 202
    .line 203
    return-object v1
.end method

.method public final b(Lu3u0$b;)Lqv60$h;
    .locals 18
    .param p1    # Lu3u0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Luv60;
        }
    .end annotation

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lu3u0;->b:Lkv5;

    .line 4
    .line 5
    iget v0, v0, Lkv5;->d:I

    .line 6
    .line 7
    invoke-static {v0}, Lz570;->b(I)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    new-instance v3, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v4, "On-disk capture only support JPEG and JPEG/R output formats. Output format: "

    .line 14
    .line 15
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0, v2}, Lzpg1;->a(Ljava/lang/String;Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual/range {p1 .. p1}, Lu3u0$b;->b()Lx3u0;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v2, v1, Lu3u0;->c:Ll3u0;

    .line 33
    .line 34
    move-object/from16 v3, p1

    .line 35
    .line 36
    invoke-virtual {v2, v3}, Ll3u0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Lhv5;

    .line 41
    .line 42
    iget-object v3, v1, Lu3u0;->d:Ldu60;

    .line 43
    .line 44
    iget v4, v0, Lx3u0;->e:I

    .line 45
    .line 46
    new-instance v5, Lku5;

    .line 47
    .line 48
    invoke-direct {v5, v2, v4}, Lku5;-><init>(Lhv5;I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v3, v5}, Ldu60;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Lhv5;

    .line 56
    .line 57
    invoke-virtual {v2}, Lhv5;->b()Landroid/graphics/Rect;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-virtual {v2}, Lhv5;->h()Landroid/util/Size;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-static {v3, v4}, Lgcg1;->b(Landroid/graphics/Rect;Landroid/util/Size;)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    const/4 v4, 0x0

    .line 70
    const/4 v5, 0x0

    .line 71
    if-nez v3, :cond_0

    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_0
    iget v3, v0, Lx3u0;->e:I

    .line 76
    .line 77
    invoke-virtual {v2}, Lhv5;->e()I

    .line 78
    .line 79
    .line 80
    move-result v6

    .line 81
    invoke-static {v6}, Lz570;->b(I)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    invoke-static {v5, v6}, Lzpg1;->f(Ljava/lang/String;Z)V

    .line 86
    .line 87
    .line 88
    iget-object v6, v1, Lu3u0;->g:Lob90;

    .line 89
    .line 90
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    invoke-virtual {v2}, Lhv5;->b()Landroid/graphics/Rect;

    .line 94
    .line 95
    .line 96
    move-result-object v6

    .line 97
    invoke-virtual {v2}, Lhv5;->c()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, [B

    .line 102
    .line 103
    :try_start_0
    array-length v8, v7

    .line 104
    invoke-static {v7, v4, v8, v4}, Landroid/graphics/BitmapRegionDecoder;->newInstance([BIIZ)Landroid/graphics/BitmapRegionDecoder;

    .line 105
    .line 106
    .line 107
    move-result-object v7
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_4

    .line 108
    new-instance v8, Landroid/graphics/BitmapFactory$Options;

    .line 109
    .line 110
    invoke-direct {v8}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 111
    .line 112
    .line 113
    invoke-virtual {v7, v6, v8}, Landroid/graphics/BitmapRegionDecoder;->decodeRegion(Landroid/graphics/Rect;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 114
    .line 115
    .line 116
    move-result-object v10

    .line 117
    invoke-virtual {v2}, Lhv5;->d()Lb8y;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    new-instance v14, Landroid/graphics/Rect;

    .line 125
    .line 126
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 127
    .line 128
    .line 129
    move-result v7

    .line 130
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 131
    .line 132
    .line 133
    move-result v8

    .line 134
    invoke-direct {v14, v4, v4, v7, v8}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Lhv5;->f()I

    .line 138
    .line 139
    .line 140
    move-result v15

    .line 141
    invoke-virtual {v2}, Lhv5;->g()Landroid/graphics/Matrix;

    .line 142
    .line 143
    .line 144
    move-result-object v7

    .line 145
    sget-object v8, Lgcg1;->a:Landroid/graphics/RectF;

    .line 146
    .line 147
    new-instance v8, Landroid/graphics/Matrix;

    .line 148
    .line 149
    invoke-direct {v8, v7}, Landroid/graphics/Matrix;-><init>(Landroid/graphics/Matrix;)V

    .line 150
    .line 151
    .line 152
    iget v7, v6, Landroid/graphics/Rect;->left:I

    .line 153
    .line 154
    neg-int v7, v7

    .line 155
    int-to-float v7, v7

    .line 156
    iget v6, v6, Landroid/graphics/Rect;->top:I

    .line 157
    .line 158
    neg-int v6, v6

    .line 159
    int-to-float v6, v6

    .line 160
    invoke-virtual {v8, v7, v6}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 161
    .line 162
    .line 163
    invoke-virtual {v2}, Lhv5;->a()Liod;

    .line 164
    .line 165
    .line 166
    move-result-object v17

    .line 167
    new-instance v9, Lhv5;

    .line 168
    .line 169
    new-instance v13, Landroid/util/Size;

    .line 170
    .line 171
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getWidth()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    invoke-virtual {v10}, Landroid/graphics/Bitmap;->getHeight()I

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    invoke-direct {v13, v2, v6}, Landroid/util/Size;-><init>(II)V

    .line 180
    .line 181
    .line 182
    const/16 v12, 0x2a

    .line 183
    .line 184
    move-object/from16 v16, v8

    .line 185
    .line 186
    invoke-direct/range {v9 .. v17}, Lhv5;-><init>(Ljava/lang/Object;Lb8y;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Liod;)V

    .line 187
    .line 188
    .line 189
    iget-object v2, v1, Lu3u0;->e:Lt5b;

    .line 190
    .line 191
    new-instance v6, Lds5;

    .line 192
    .line 193
    invoke-direct {v6, v9, v3}, Lds5;-><init>(Lhv5;I)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v6}, Lt5b$b;->b()Lhv5;

    .line 200
    .line 201
    .line 202
    move-result-object v2

    .line 203
    new-instance v3, Ljava/io/ByteArrayOutputStream;

    .line 204
    .line 205
    invoke-direct {v3}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2}, Lhv5;->c()Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v7

    .line 212
    check-cast v7, Landroid/graphics/Bitmap;

    .line 213
    .line 214
    sget-object v8, Landroid/graphics/Bitmap$CompressFormat;->JPEG:Landroid/graphics/Bitmap$CompressFormat;

    .line 215
    .line 216
    invoke-virtual {v6}, Lt5b$b;->a()I

    .line 217
    .line 218
    .line 219
    move-result v6

    .line 220
    invoke-virtual {v7, v8, v6, v3}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 224
    .line 225
    .line 226
    move-result-object v10

    .line 227
    invoke-virtual {v2}, Lhv5;->d()Lb8y;

    .line 228
    .line 229
    .line 230
    move-result-object v11

    .line 231
    invoke-static {v11}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    invoke-virtual {v2}, Lhv5;->c()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v3

    .line 238
    check-cast v3, Landroid/graphics/Bitmap;

    .line 239
    .line 240
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 241
    .line 242
    const/16 v7, 0x22

    .line 243
    .line 244
    if-lt v6, v7, :cond_1

    .line 245
    .line 246
    invoke-static {v3}, Lt5b$a;->a(Landroid/graphics/Bitmap;)Z

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    if-eqz v3, :cond_1

    .line 251
    .line 252
    const/16 v3, 0x1005

    .line 253
    .line 254
    :goto_0
    move v12, v3

    .line 255
    goto :goto_1

    .line 256
    :cond_1
    const/16 v3, 0x100

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :goto_1
    invoke-virtual {v2}, Lhv5;->h()Landroid/util/Size;

    .line 260
    .line 261
    .line 262
    move-result-object v13

    .line 263
    invoke-virtual {v2}, Lhv5;->b()Landroid/graphics/Rect;

    .line 264
    .line 265
    .line 266
    move-result-object v14

    .line 267
    invoke-virtual {v2}, Lhv5;->f()I

    .line 268
    .line 269
    .line 270
    move-result v15

    .line 271
    invoke-virtual {v2}, Lhv5;->g()Landroid/graphics/Matrix;

    .line 272
    .line 273
    .line 274
    move-result-object v16

    .line 275
    invoke-virtual {v2}, Lhv5;->a()Liod;

    .line 276
    .line 277
    .line 278
    move-result-object v17

    .line 279
    new-instance v9, Lhv5;

    .line 280
    .line 281
    invoke-direct/range {v9 .. v17}, Lhv5;-><init>(Ljava/lang/Object;Lb8y;ILandroid/util/Size;Landroid/graphics/Rect;ILandroid/graphics/Matrix;Liod;)V

    .line 282
    .line 283
    .line 284
    move-object v2, v9

    .line 285
    :goto_2
    iget-object v3, v1, Lu3u0;->f:Lpb90;

    .line 286
    .line 287
    iget-object v0, v0, Lx3u0;->b:Lqv60$g;

    .line 288
    .line 289
    invoke-static {v0}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    new-instance v6, Lsu5;

    .line 293
    .line 294
    invoke-direct {v6, v2, v0}, Lsu5;-><init>(Lhv5;Lqv60$g;)V

    .line 295
    .line 296
    .line 297
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Lpb90$a;->b()Lhv5;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    invoke-virtual {v6}, Lpb90$a;->a()Lqv60$g;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-string v3, "CameraX"

    .line 309
    .line 310
    :try_start_1
    iget-object v6, v2, Lqv60$g;->a:Ljava/io/File;

    .line 311
    .line 312
    new-instance v7, Ljava/io/File;

    .line 313
    .line 314
    invoke-virtual {v6}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v8

    .line 318
    new-instance v9, Ljava/lang/StringBuilder;

    .line 319
    .line 320
    invoke-direct {v9, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 324
    .line 325
    .line 326
    move-result-object v3

    .line 327
    invoke-virtual {v3}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v3

    .line 331
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 332
    .line 333
    .line 334
    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v3

    .line 338
    const/16 v6, 0x2e

    .line 339
    .line 340
    invoke-virtual {v3, v6}, Ljava/lang/String;->lastIndexOf(I)I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    if-ltz v6, :cond_2

    .line 345
    .line 346
    invoke-virtual {v3, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 347
    .line 348
    .line 349
    move-result-object v3

    .line 350
    goto :goto_3

    .line 351
    :cond_2
    const-string v3, ""

    .line 352
    .line 353
    :goto_3
    invoke-virtual {v9, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v3

    .line 360
    invoke-direct {v7, v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3

    .line 361
    .line 362
    .line 363
    invoke-virtual {v0}, Lhv5;->c()Ljava/lang/Object;

    .line 364
    .line 365
    .line 366
    move-result-object v3

    .line 367
    check-cast v3, [B

    .line 368
    .line 369
    :try_start_2
    new-instance v6, Ljava/io/FileOutputStream;

    .line 370
    .line 371
    invoke-direct {v6, v7}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 372
    .line 373
    .line 374
    invoke-static {v6, v7}, Lio/sentry/instrumentation/file/l$a;->b(Ljava/io/FileOutputStream;Ljava/io/File;)Ljava/io/FileOutputStream;

    .line 375
    .line 376
    .line 377
    move-result-object v6
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2

    .line 378
    :try_start_3
    new-instance v8, Ljf80;

    .line 379
    .line 380
    invoke-direct {v8}, Ljf80;-><init>()V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v8, v3}, Ljf80;->a([B)I

    .line 384
    .line 385
    .line 386
    move-result v8

    .line 387
    invoke-virtual {v6, v3, v4, v8}, Ljava/io/FileOutputStream;->write([BII)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 388
    .line 389
    .line 390
    :try_start_4
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    .line 391
    .line 392
    .line 393
    invoke-virtual {v0}, Lhv5;->d()Lb8y;

    .line 394
    .line 395
    .line 396
    move-result-object v3

    .line 397
    invoke-static {v3}, Lj$/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 398
    .line 399
    .line 400
    invoke-virtual {v0}, Lhv5;->f()I

    .line 401
    .line 402
    .line 403
    move-result v0

    .line 404
    :try_start_5
    sget-object v6, Lb8y;->b:Lb8y$a;

    .line 405
    .line 406
    invoke-virtual {v7}, Ljava/io/File;->toString()Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v6

    .line 410
    new-instance v8, Lb8y;

    .line 411
    .line 412
    new-instance v9, Lj8y;

    .line 413
    .line 414
    invoke-direct {v9, v6}, Lj8y;-><init>(Ljava/lang/String;)V

    .line 415
    .line 416
    .line 417
    invoke-direct {v8, v9}, Lb8y;-><init>(Lj8y;)V

    .line 418
    .line 419
    .line 420
    invoke-virtual {v3, v8}, Lb8y;->a(Lb8y;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v8}, Lb8y;->b()I

    .line 424
    .line 425
    .line 426
    move-result v3

    .line 427
    if-nez v3, :cond_6

    .line 428
    .line 429
    if-eqz v0, :cond_6

    .line 430
    .line 431
    const-string v3, "Orientation"

    .line 432
    .line 433
    rem-int/lit8 v6, v0, 0x5a

    .line 434
    .line 435
    if-eqz v6, :cond_3

    .line 436
    .line 437
    const-string v0, "b8y"

    .line 438
    .line 439
    sget-object v6, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 440
    .line 441
    invoke-static {v0}, Lrae0;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    invoke-virtual {v9, v3, v0}, Lj8y;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 449
    .line 450
    .line 451
    goto/16 :goto_6

    .line 452
    .line 453
    :cond_3
    rem-int/lit16 v0, v0, 0x168

    .line 454
    .line 455
    invoke-virtual {v9, v4, v3}, Lj8y;->d(ILjava/lang/String;)I

    .line 456
    .line 457
    .line 458
    move-result v4

    .line 459
    :goto_4
    const/4 v6, 0x5

    .line 460
    const/4 v10, 0x7

    .line 461
    const/4 v11, 0x4

    .line 462
    const/4 v12, 0x1

    .line 463
    const/4 v13, 0x2

    .line 464
    const/16 v14, 0x8

    .line 465
    .line 466
    const/4 v15, 0x6

    .line 467
    if-gez v0, :cond_4

    .line 468
    .line 469
    add-int/lit8 v0, v0, 0x5a

    .line 470
    .line 471
    packed-switch v4, :pswitch_data_0

    .line 472
    .line 473
    .line 474
    move v4, v14

    .line 475
    goto :goto_4

    .line 476
    :pswitch_0
    move v4, v15

    .line 477
    goto :goto_4

    .line 478
    :pswitch_1
    move v4, v13

    .line 479
    goto :goto_4

    .line 480
    :pswitch_2
    move v4, v12

    .line 481
    goto :goto_4

    .line 482
    :pswitch_3
    move v4, v11

    .line 483
    goto :goto_4

    .line 484
    :pswitch_4
    move v4, v10

    .line 485
    goto :goto_4

    .line 486
    :pswitch_5
    move v4, v6

    .line 487
    goto :goto_4

    .line 488
    :cond_4
    :goto_5
    if-lez v0, :cond_5

    .line 489
    .line 490
    add-int/lit8 v0, v0, -0x5a

    .line 491
    .line 492
    packed-switch v4, :pswitch_data_1

    .line 493
    .line 494
    .line 495
    move v4, v15

    .line 496
    goto :goto_5

    .line 497
    :pswitch_6
    move v4, v12

    .line 498
    goto :goto_5

    .line 499
    :pswitch_7
    move v4, v11

    .line 500
    goto :goto_5

    .line 501
    :pswitch_8
    const/4 v4, 0x3

    .line 502
    goto :goto_5

    .line 503
    :pswitch_9
    move v4, v13

    .line 504
    goto :goto_5

    .line 505
    :pswitch_a
    move v4, v6

    .line 506
    goto :goto_5

    .line 507
    :pswitch_b
    move v4, v14

    .line 508
    goto :goto_5

    .line 509
    :pswitch_c
    move v4, v10

    .line 510
    goto :goto_5

    .line 511
    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v0

    .line 515
    invoke-virtual {v9, v3, v0}, Lj8y;->F(Ljava/lang/String;Ljava/lang/String;)V

    .line 516
    .line 517
    .line 518
    :cond_6
    :goto_6
    invoke-virtual {v8}, Lb8y;->c()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1

    .line 519
    .line 520
    .line 521
    :try_start_6
    iget-object v0, v2, Lqv60$g;->a:Ljava/io/File;

    .line 522
    .line 523
    invoke-static {v7, v0}, Lpb90;->a(Ljava/io/File;Ljava/io/File;)Landroid/net/Uri;

    .line 524
    .line 525
    .line 526
    move-result-object v0
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 527
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 528
    .line 529
    .line 530
    new-instance v2, Lqv60$h;

    .line 531
    .line 532
    invoke-direct {v2, v0}, Lqv60$h;-><init>(Landroid/net/Uri;)V

    .line 533
    .line 534
    .line 535
    return-object v2

    .line 536
    :catchall_0
    move-exception v0

    .line 537
    goto :goto_7

    .line 538
    :catch_0
    :try_start_7
    new-instance v0, Luv60;

    .line 539
    .line 540
    const-string v2, "Failed to write to OutputStream."

    .line 541
    .line 542
    invoke-direct {v0, v2, v5}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 543
    .line 544
    .line 545
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 546
    :goto_7
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 547
    .line 548
    .line 549
    throw v0

    .line 550
    :catch_1
    move-exception v0

    .line 551
    new-instance v2, Luv60;

    .line 552
    .line 553
    const-string v3, "Failed to update Exif data"

    .line 554
    .line 555
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 556
    .line 557
    .line 558
    throw v2

    .line 559
    :catch_2
    move-exception v0

    .line 560
    goto :goto_9

    .line 561
    :catchall_1
    move-exception v0

    .line 562
    move-object v2, v0

    .line 563
    :try_start_8
    invoke-virtual {v6}, Ljava/io/FileOutputStream;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 564
    .line 565
    .line 566
    goto :goto_8

    .line 567
    :catchall_2
    move-exception v0

    .line 568
    :try_start_9
    invoke-virtual {v2, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 569
    .line 570
    .line 571
    :goto_8
    throw v2
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_2

    .line 572
    :goto_9
    new-instance v2, Luv60;

    .line 573
    .line 574
    const-string v3, "Failed to write to temp file"

    .line 575
    .line 576
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 577
    .line 578
    .line 579
    throw v2

    .line 580
    :catch_3
    move-exception v0

    .line 581
    new-instance v2, Luv60;

    .line 582
    .line 583
    const-string v3, "Failed to create temp file."

    .line 584
    .line 585
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 586
    .line 587
    .line 588
    throw v2

    .line 589
    :catch_4
    move-exception v0

    .line 590
    new-instance v2, Luv60;

    .line 591
    .line 592
    const-string v3, "Failed to decode JPEG."

    .line 593
    .line 594
    invoke-direct {v2, v3, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 595
    .line 596
    .line 597
    throw v2

    .line 598
    nop

    .line 599
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_5
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 600
    .line 601
    .line 602
    .line 603
    .line 604
    .line 605
    .line 606
    .line 607
    .line 608
    .line 609
    .line 610
    .line 611
    .line 612
    .line 613
    .line 614
    .line 615
    .line 616
    .line 617
    :pswitch_data_1
    .packed-switch 0x2
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
    .end packed-switch
.end method
