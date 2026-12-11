.class public final Lh6d;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpyz0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lh6d$b;,
        Lh6d$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lpyz0<",
        "Ljava/nio/ByteBuffer;",
        "Lcom/bumptech/glide/load/resource/gif/GifDrawable;",
        ">;"
    }
.end annotation


# static fields
.field public static final f:Lh6d$a;

.field public static final g:Lh6d$b;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Lh6d$b;

.field public final d:Lh6d$a;

.field public final e:Lwj30;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lh6d$a;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lh6d;->f:Lh6d$a;

    .line 7
    .line 8
    new-instance v0, Lh6d$b;

    .line 9
    .line 10
    invoke-direct {v0}, Lh6d$b;-><init>()V

    .line 11
    .line 12
    .line 13
    sput-object v0, Lh6d;->g:Lh6d$b;

    .line 14
    .line 15
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/util/ArrayList;Ls6b;Lv25;)V
    .locals 0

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
    iput-object p1, p0, Lh6d;->a:Landroid/content/Context;

    .line 9
    .line 10
    iput-object p2, p0, Lh6d;->b:Ljava/util/ArrayList;

    .line 11
    .line 12
    sget-object p1, Lh6d;->f:Lh6d$a;

    .line 13
    .line 14
    iput-object p1, p0, Lh6d;->d:Lh6d$a;

    .line 15
    .line 16
    new-instance p1, Lwj30;

    .line 17
    .line 18
    invoke-direct {p1, p3, p4}, Lwj30;-><init>(Ls6b;Lv25;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lh6d;->e:Lwj30;

    .line 22
    .line 23
    sget-object p1, Lh6d;->g:Lh6d$b;

    .line 24
    .line 25
    iput-object p1, p0, Lh6d;->c:Lh6d$b;

    .line 26
    .line 27
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILvnm0;)Liyz0;
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lvnm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object v2, p1

    .line 2
    check-cast v2, Ljava/nio/ByteBuffer;

    .line 3
    .line 4
    iget-object p1, p0, Lh6d;->c:Lh6d$b;

    .line 5
    .line 6
    monitor-enter p1

    .line 7
    :try_start_0
    iget-object v0, p1, Lh6d$b;->a:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lhk30;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    :try_start_1
    new-instance v0, Lhk30;

    .line 18
    .line 19
    invoke-direct {v0}, Lhk30;-><init>()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    .line 22
    :cond_0
    move-object v5, v0

    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    move-object p2, v0

    .line 26
    move-object v1, p0

    .line 27
    goto :goto_2

    .line 28
    :goto_0
    :try_start_2
    invoke-virtual {v5, v2}, Lhk30;->g(Ljava/nio/ByteBuffer;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 29
    .line 30
    .line 31
    monitor-exit p1

    .line 32
    move-object v1, p0

    .line 33
    move v3, p2

    .line 34
    move v4, p3

    .line 35
    move-object v6, p4

    .line 36
    :try_start_3
    invoke-virtual/range {v1 .. v6}, Lh6d;->c(Ljava/nio/ByteBuffer;IILhk30;Lvnm0;)Lck30;

    .line 37
    .line 38
    .line 39
    move-result-object p1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 40
    iget-object p2, v1, Lh6d;->c:Lh6d$b;

    .line 41
    .line 42
    invoke-virtual {p2, v5}, Lh6d$b;->a(Lhk30;)V

    .line 43
    .line 44
    .line 45
    return-object p1

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    move-object p1, v0

    .line 48
    iget-object p2, v1, Lh6d;->c:Lh6d$b;

    .line 49
    .line 50
    invoke-virtual {p2, v5}, Lh6d$b;->a(Lhk30;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :catchall_2
    move-exception v0

    .line 55
    move-object v1, p0

    .line 56
    :goto_1
    move-object p2, v0

    .line 57
    :goto_2
    :try_start_4
    monitor-exit p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 58
    throw p2

    .line 59
    :catchall_3
    move-exception v0

    .line 60
    goto :goto_1
.end method

.method public final b(Ljava/lang/Object;Lvnm0;)Z
    .locals 1
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lvnm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/nio/ByteBuffer;

    .line 2
    .line 3
    sget-object v0, Lwk30;->b:Lomm0;

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lvnm0;->c(Lomm0;)Ljava/lang/Object;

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
    iget-object p2, p0, Lh6d;->b:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-static {p2, p1}, Lcom/bumptech/glide/load/a;->c(Ljava/util/List;Ljava/nio/ByteBuffer;)Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    sget-object p2, Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;->GIF:Lcom/bumptech/glide/load/ImageHeaderParser$ImageType;

    .line 24
    .line 25
    if-ne p1, p2, :cond_0

    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    return p1

    .line 29
    :cond_0
    const/4 p1, 0x0

    .line 30
    return p1
.end method

.method public final c(Ljava/nio/ByteBuffer;IILhk30;Lvnm0;)Lck30;
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    const-string v2, "BufferGifDecoder"

    .line 4
    .line 5
    sget v0, Lw9e0;->a:I

    .line 6
    .line 7
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 8
    .line 9
    .line 10
    const/4 v3, 0x2

    .line 11
    :try_start_0
    invoke-virtual/range {p4 .. p4}, Lhk30;->c()Lgk30;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lgk30;->b()I

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-lez v4, :cond_5

    .line 21
    .line 22
    invoke-virtual {v0}, Lgk30;->c()I

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-eqz v4, :cond_0

    .line 27
    .line 28
    goto/16 :goto_2

    .line 29
    .line 30
    :cond_0
    sget-object v4, Lwk30;->a:Lomm0;

    .line 31
    .line 32
    move-object/from16 v6, p5

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Lvnm0;->c(Lomm0;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    sget-object v6, Lcyr;->b:Lcyr;

    .line 39
    .line 40
    if-ne v4, v6, :cond_1

    .line 41
    .line 42
    sget-object v4, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    sget-object v4, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 49
    .line 50
    :goto_0
    invoke-virtual {v0}, Lgk30;->a()I

    .line 51
    .line 52
    .line 53
    move-result v6

    .line 54
    div-int v6, v6, p3

    .line 55
    .line 56
    invoke-virtual {v0}, Lgk30;->d()I

    .line 57
    .line 58
    .line 59
    move-result v7

    .line 60
    div-int v7, v7, p2

    .line 61
    .line 62
    invoke-static {v6, v7}, Ljava/lang/Math;->min(II)I

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-nez v6, :cond_2

    .line 67
    .line 68
    const/4 v6, 0x0

    .line 69
    goto :goto_1

    .line 70
    :cond_2
    invoke-static {v6}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    :goto_1
    const/4 v7, 0x1

    .line 75
    invoke-static {v7, v6}, Ljava/lang/Math;->max(II)I

    .line 76
    .line 77
    .line 78
    move-result v6

    .line 79
    iget-object v7, v1, Lh6d;->d:Lh6d$a;

    .line 80
    .line 81
    iget-object v8, v1, Lh6d;->e:Lwj30;

    .line 82
    .line 83
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    new-instance v11, Lq161;

    .line 87
    .line 88
    move-object/from16 v7, p1

    .line 89
    .line 90
    invoke-direct {v11, v8, v0, v7, v6}, Lq161;-><init>(Lyj30$a;Lgk30;Ljava/nio/ByteBuffer;I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v11, v4}, Lq161;->d(Landroid/graphics/Bitmap$Config;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v11}, Lq161;->b()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v11}, Lq161;->a()Landroid/graphics/Bitmap;

    .line 100
    .line 101
    .line 102
    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    if-nez v15, :cond_3

    .line 104
    .line 105
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    if-eqz v0, :cond_6

    .line 110
    .line 111
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 112
    .line 113
    .line 114
    return-object v5

    .line 115
    :cond_3
    :try_start_1
    invoke-static {}, Lt4h1;->c()Lt4h1;

    .line 116
    .line 117
    .line 118
    move-result-object v14

    .line 119
    new-instance v0, Lcom/bumptech/glide/load/resource/gif/GifDrawable;

    .line 120
    .line 121
    iget-object v4, v1, Lh6d;->a:Landroid/content/Context;

    .line 122
    .line 123
    new-instance v5, Lcom/bumptech/glide/load/resource/gif/GifDrawable$a;

    .line 124
    .line 125
    new-instance v9, Lcom/bumptech/glide/load/resource/gif/a;

    .line 126
    .line 127
    invoke-static {v4}, Lcom/bumptech/glide/Glide;->a(Landroid/content/Context;)Lcom/bumptech/glide/Glide;

    .line 128
    .line 129
    .line 130
    move-result-object v10

    .line 131
    move/from16 v12, p2

    .line 132
    .line 133
    move/from16 v13, p3

    .line 134
    .line 135
    invoke-direct/range {v9 .. v15}, Lcom/bumptech/glide/load/resource/gif/a;-><init>(Lcom/bumptech/glide/Glide;Lq161;IILt4h1;Landroid/graphics/Bitmap;)V

    .line 136
    .line 137
    .line 138
    invoke-direct {v5, v9}, Lcom/bumptech/glide/load/resource/gif/GifDrawable$a;-><init>(Lcom/bumptech/glide/load/resource/gif/a;)V

    .line 139
    .line 140
    .line 141
    invoke-direct {v0, v5}, Lcom/bumptech/glide/load/resource/gif/GifDrawable;-><init>(Lcom/bumptech/glide/load/resource/gif/GifDrawable$a;)V

    .line 142
    .line 143
    .line 144
    new-instance v4, Lck30;

    .line 145
    .line 146
    invoke-direct {v4, v0}, Lck30;-><init>(Lcom/bumptech/glide/load/resource/gif/GifDrawable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 147
    .line 148
    .line 149
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    if-eqz v0, :cond_4

    .line 154
    .line 155
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 156
    .line 157
    .line 158
    :cond_4
    return-object v4

    .line 159
    :cond_5
    :goto_2
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 166
    .line 167
    .line 168
    :cond_6
    return-object v5

    .line 169
    :goto_3
    invoke-static {v2, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 170
    .line 171
    .line 172
    move-result v2

    .line 173
    if-eqz v2, :cond_7

    .line 174
    .line 175
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtimeNanos()J

    .line 176
    .line 177
    .line 178
    :cond_7
    throw v0
.end method
