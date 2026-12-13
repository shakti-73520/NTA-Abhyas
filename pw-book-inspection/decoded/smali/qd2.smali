.class public final Lqd2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ltve;


# static fields
.field public static final e:Le8a;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Le8a;

.field public final d:Lpo5;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Le8a;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Le8a;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lqd2;->e:Le8a;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Lzn1;Lge9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lqd2;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lqd2;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance p1, Lpo5;

    .line 13
    .line 14
    const/4 p2, 0x5

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-direct {p1, p3, p4, v0, p2}, Lpo5;-><init>(Ljava/lang/Object;Ljava/lang/Object;ZB)V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lqd2;->d:Lpo5;

    .line 20
    .line 21
    sget-object p1, Lqd2;->e:Le8a;

    .line 22
    .line 23
    iput-object p1, p0, Lqd2;->c:Le8a;

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILv2c;)Lpve;
    .locals 7

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iget-object p1, p0, Lqd2;->c:Le8a;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v0, p1, Le8a;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lbc7;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Lbc7;

    .line 20
    .line 21
    invoke-direct {v0}, Lbc7;-><init>()V

    .line 22
    .line 23
    .line 24
    :cond_0
    move-object v5, v0

    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception v0

    .line 27
    move-object p0, v0

    .line 28
    goto :goto_1

    .line 29
    :goto_0
    const/4 v0, 0x0

    .line 30
    iput-object v0, v5, Lbc7;->b:Ljava/nio/ByteBuffer;

    .line 31
    .line 32
    iget-object v0, v5, Lbc7;->a:[B

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-static {v0, v1}, Ljava/util/Arrays;->fill([BB)V

    .line 36
    .line 37
    .line 38
    new-instance v0, Lac7;

    .line 39
    .line 40
    invoke-direct {v0}, Lac7;-><init>()V

    .line 41
    .line 42
    .line 43
    iput-object v0, v5, Lbc7;->c:Lac7;

    .line 44
    .line 45
    iput v1, v5, Lbc7;->d:I

    .line 46
    .line 47
    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, v5, Lbc7;->b:Ljava/nio/ByteBuffer;

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 54
    .line 55
    .line 56
    iget-object v0, v5, Lbc7;->b:Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    sget-object v1, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    .line 63
    monitor-exit p1

    .line 64
    move-object v1, p0

    .line 65
    move v3, p2

    .line 66
    move v4, p3

    .line 67
    move-object v6, p4

    .line 68
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lqd2;->c(Ljava/nio/ByteBuffer;IILbc7;Lv2c;)Lub7;

    .line 69
    .line 70
    .line 71
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 72
    iget-object p1, v1, Lqd2;->c:Le8a;

    .line 73
    .line 74
    invoke-virtual {p1, v5}, Le8a;->A(Lbc7;)V

    .line 75
    .line 76
    .line 77
    return-object p0

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    move-object p0, v0

    .line 80
    iget-object p1, v1, Lqd2;->c:Le8a;

    .line 81
    .line 82
    invoke-virtual {p1, v5}, Le8a;->A(Lbc7;)V

    .line 83
    .line 84
    .line 85
    throw p0

    .line 86
    :goto_1
    :try_start_2
    monitor-exit p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 87
    throw p0
.end method

.method public final b(Ljava/lang/Object;Lv2c;)Z
    .locals 1

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget-object v0, Lcc7;->b:Ls1c;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lv2c;->c(Ls1c;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    if-nez p2, :cond_0

    .line 16
    .line 17
    iget-object p0, p0, Lqd2;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p0, p1}, Lgc7;->P(Ljava/util/ArrayList;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    sget-object p1, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 24
    .line 25
    if-ne p0, p1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public final c(Ljava/nio/ByteBuffer;IILbc7;Lv2c;)Lub7;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "BufferGifDecoder"

    .line 4
    .line 5
    sget v2, Lxw9;->a:I

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lbc7;->b()Lac7;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    iget v4, v3, Lac7;->c:I

    .line 16
    .line 17
    const/4 v5, 0x0

    .line 18
    if-lez v4, :cond_7

    .line 19
    .line 20
    iget-boolean v4, v3, Lac7;->b:Z

    .line 21
    .line 22
    if-eqz v4, :cond_0

    .line 23
    .line 24
    goto/16 :goto_5

    .line 25
    .line 26
    :cond_0
    sget-object v4, Lcc7;->a:Ls1c;

    .line 27
    .line 28
    move-object/from16 v6, p5

    .line 29
    .line 30
    invoke-virtual {v6, v4}, Lv2c;->c(Ls1c;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    sget-object v6, Lnp4;->b:Lnp4;

    .line 35
    .line 36
    if-ne v4, v6, :cond_1

    .line 37
    .line 38
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 39
    .line 40
    :goto_0
    move-object v7, v4

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :goto_1
    iget v4, v3, Lac7;->g:I

    .line 49
    .line 50
    div-int v4, v4, p3

    .line 51
    .line 52
    iget v6, v3, Lac7;->f:I

    .line 53
    .line 54
    div-int v6, v6, p2

    .line 55
    .line 56
    invoke-static {v4, v6}, Ljava/lang/Math;->min(II)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v12, 0x0

    .line 61
    if-nez v4, :cond_2

    .line 62
    .line 63
    move v4, v12

    .line 64
    goto :goto_2

    .line 65
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    :goto_2
    const/4 v13, 0x1

    .line 70
    invoke-static {v13, v4}, Ljava/lang/Math;->max(II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 75
    .line 76
    .line 77
    iget-object v6, v0, Lqd2;->d:Lpo5;

    .line 78
    .line 79
    new-instance v14, Lrcg;

    .line 80
    .line 81
    move-object/from16 v8, p1

    .line 82
    .line 83
    invoke-direct {v14, v6, v3, v8, v4}, Lrcg;-><init>(Lpo5;Lac7;Ljava/nio/ByteBuffer;I)V

    .line 84
    .line 85
    .line 86
    sget-object v9, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 87
    .line 88
    if-eq v7, v9, :cond_4

    .line 89
    .line 90
    sget-object v11, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 91
    .line 92
    if-ne v7, v11, :cond_3

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_3
    const-string v6, "Unsupported format: "

    .line 96
    .line 97
    const-string v8, ", must be one of "

    .line 98
    .line 99
    const-string v10, " or "

    .line 100
    .line 101
    invoke-static/range {v6 .. v11}, Lbof;->m(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    goto :goto_4

    .line 105
    :cond_4
    :goto_3
    iput-object v7, v14, Lrcg;->t:Landroid/graphics/Bitmap$Config;

    .line 106
    .line 107
    :goto_4
    iget v3, v14, Lrcg;->k:I

    .line 108
    .line 109
    add-int/2addr v3, v13

    .line 110
    iget-object v4, v14, Lrcg;->l:Lac7;

    .line 111
    .line 112
    iget v4, v4, Lac7;->c:I

    .line 113
    .line 114
    rem-int/2addr v3, v4

    .line 115
    iput v3, v14, Lrcg;->k:I

    .line 116
    .line 117
    invoke-virtual {v14}, Lrcg;->b()Landroid/graphics/Bitmap;

    .line 118
    .line 119
    .line 120
    move-result-object v19
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 121
    if-nez v19, :cond_5

    .line 122
    .line 123
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 130
    .line 131
    .line 132
    return-object v5

    .line 133
    :cond_5
    :try_start_1
    new-instance v3, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 134
    .line 135
    iget-object v0, v0, Lqd2;->a:Landroid/content/Context;

    .line 136
    .line 137
    new-instance v4, Ljc0;

    .line 138
    .line 139
    move-object/from16 v16, v14

    .line 140
    .line 141
    new-instance v14, Lzb7;

    .line 142
    .line 143
    invoke-static {v0}, Lcom/bumptech/glide/Glide;->a(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    .line 144
    .line 145
    .line 146
    move-result-object v15

    .line 147
    move/from16 v17, p2

    .line 148
    .line 149
    move/from16 v18, p3

    .line 150
    .line 151
    invoke-direct/range {v14 .. v19}, Lzb7;-><init>(Lcom/bumptech/glide/Glide;Lrcg;IILandroid/graphics/Bitmap;)V

    .line 152
    .line 153
    .line 154
    invoke-direct {v4, v14, v13}, Ljc0;-><init>(Ljava/lang/Object;B)V

    .line 155
    .line 156
    .line 157
    invoke-direct {v3, v4}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;-><init>(Ljc0;)V

    .line 158
    .line 159
    .line 160
    new-instance v0, Lub7;

    .line 161
    .line 162
    invoke-direct {v0, v3, v12}, Lub7;-><init>(Landroid/graphics/drawable/Drawable;B)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    if-eqz v1, :cond_6

    .line 170
    .line 171
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 172
    .line 173
    .line 174
    :cond_6
    return-object v0

    .line 175
    :cond_7
    :goto_5
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 176
    .line 177
    .line 178
    move-result v0

    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 182
    .line 183
    .line 184
    :cond_8
    return-object v5

    .line 185
    :goto_6
    invoke-static {v1, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    if-eqz v1, :cond_9

    .line 190
    .line 191
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 192
    .line 193
    .line 194
    :cond_9
    throw v0
.end method
