.class public final Lmej1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lpyz0;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmej1$c;,
        Lmej1$e;,
        Lmej1$g;,
        Lmej1$d;,
        Lmej1$f;,
        Lmej1$h;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lpyz0<",
        "TT;",
        "Landroid/graphics/Bitmap;",
        ">;"
    }
.end annotation


# static fields
.field public static final d:Lomm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lomm0<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Lomm0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lomm0<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final f:Lmej1$f;

.field public static final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final a:Lmej1$e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lmej1$e<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final b:Ls6b;

.field public final c:Lmej1$f;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Lmej1$a;

    .line 8
    .line 9
    invoke-direct {v1}, Lmej1$a;-><init>()V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lomm0;

    .line 13
    .line 14
    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.TargetFrame"

    .line 15
    .line 16
    invoke-direct {v2, v3, v0, v1}, Lomm0;-><init>(Ljava/lang/String;Ljava/lang/Object;Lomm0$b;)V

    .line 17
    .line 18
    .line 19
    sput-object v2, Lmej1;->d:Lomm0;

    .line 20
    .line 21
    const/4 v0, 0x2

    .line 22
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, Lmej1$b;

    .line 27
    .line 28
    invoke-direct {v1}, Lmej1$b;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lomm0;

    .line 32
    .line 33
    const-string v3, "com.bumptech.glide.load.resource.bitmap.VideoBitmapDecode.FrameOption"

    .line 34
    .line 35
    invoke-direct {v2, v3, v0, v1}, Lomm0;-><init>(Ljava/lang/String;Ljava/lang/Object;Lomm0$b;)V

    .line 36
    .line 37
    .line 38
    sput-object v2, Lmej1;->e:Lomm0;

    .line 39
    .line 40
    new-instance v0, Lmej1$f;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sput-object v0, Lmej1;->f:Lmej1$f;

    .line 46
    .line 47
    const-string v0, "TP1A"

    .line 48
    .line 49
    const-string v1, "TD1A.220804.031"

    .line 50
    .line 51
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-static {v0}, Lj$/util/DesugarCollections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sput-object v0, Lmej1;->g:Ljava/util/List;

    .line 64
    .line 65
    return-void
.end method

.method public constructor <init>(Ls6b;Lmej1$e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ls6b;",
            "Lmej1$e<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmej1;->b:Ls6b;

    .line 5
    .line 6
    iput-object p2, p0, Lmej1;->a:Lmej1$e;

    .line 7
    .line 8
    sget-object p1, Lmej1;->f:Lmej1$f;

    .line 9
    .line 10
    iput-object p1, p0, Lmej1;->c:Lmej1$f;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;IILvnm0;)Liyz0;
    .locals 10
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lvnm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;II",
            "Lvnm0;",
            ")",
            "Liyz0<",
            "Landroid/graphics/Bitmap;",
            ">;"
        }
    .end annotation

    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    sget-object v0, Lmej1;->d:Lomm0;

    .line 2
    .line 3
    invoke-virtual {p4, v0}, Lvnm0;->c(Lomm0;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Long;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 10
    .line 11
    .line 12
    move-result-wide v4

    .line 13
    const-wide/16 v0, 0x0

    .line 14
    .line 15
    cmp-long v0, v4, v0

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    const-wide/16 v0, -0x1

    .line 20
    .line 21
    cmp-long v0, v4, v0

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 27
    .line 28
    const-string p2, "Requested frame must be non-negative, or DEFAULT_FRAME, given: "

    .line 29
    .line 30
    invoke-static {v4, v5, p2}, Lwoi0;->a(JLjava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    throw p1

    .line 38
    :cond_1
    :goto_0
    sget-object v0, Lmej1;->e:Lomm0;

    .line 39
    .line 40
    invoke-virtual {p4, v0}, Lvnm0;->c(Lomm0;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    check-cast v0, Ljava/lang/Integer;

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    const/4 v0, 0x2

    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    :cond_2
    sget-object v1, Liau;->f:Lomm0;

    .line 54
    .line 55
    invoke-virtual {p4, v1}, Lvnm0;->c(Lomm0;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p4

    .line 59
    check-cast p4, Liau;

    .line 60
    .line 61
    if-nez p4, :cond_3

    .line 62
    .line 63
    sget-object p4, Liau;->e:Liau$d;

    .line 64
    .line 65
    :cond_3
    move-object v9, p4

    .line 66
    iget-object p4, p0, Lmej1;->c:Lmej1$f;

    .line 67
    .line 68
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    new-instance v3, Landroid/media/MediaMetadataRetriever;

    .line 72
    .line 73
    invoke-direct {v3}, Landroid/media/MediaMetadataRetriever;-><init>()V

    .line 74
    .line 75
    .line 76
    const/16 p4, 0x1d

    .line 77
    .line 78
    :try_start_0
    iget-object v1, p0, Lmej1;->a:Lmej1$e;

    .line 79
    .line 80
    invoke-interface {v1, v3, p1}, Lmej1$e;->b(Landroid/media/MediaMetadataRetriever;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 87
    move-object v1, p0

    .line 88
    move-object v2, p1

    .line 89
    move v7, p2

    .line 90
    move v8, p3

    .line 91
    :try_start_1
    invoke-virtual/range {v1 .. v9}, Lmej1;->c(Ljava/lang/Object;Landroid/media/MediaMetadataRetriever;JIIILiau;)Landroid/graphics/Bitmap;

    .line 92
    .line 93
    .line 94
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 95
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 96
    .line 97
    if-lt p2, p4, :cond_4

    .line 98
    .line 99
    invoke-static {v3}, Llej1;->a(Landroid/media/MediaMetadataRetriever;)V

    .line 100
    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 104
    .line 105
    .line 106
    :goto_1
    iget-object p2, v1, Lmej1;->b:Ls6b;

    .line 107
    .line 108
    invoke-static {p2, p1}, Lv6b;->e(Ls6b;Landroid/graphics/Bitmap;)Lv6b;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    :goto_2
    move-object p1, v0

    .line 115
    goto :goto_3

    .line 116
    :catchall_1
    move-exception v0

    .line 117
    move-object v1, p0

    .line 118
    goto :goto_2

    .line 119
    :goto_3
    sget p2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 120
    .line 121
    if-lt p2, p4, :cond_5

    .line 122
    .line 123
    invoke-static {v3}, Llej1;->a(Landroid/media/MediaMetadataRetriever;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_5
    invoke-virtual {v3}, Landroid/media/MediaMetadataRetriever;->release()V

    .line 128
    .line 129
    .line 130
    :goto_4
    throw p1
.end method

.method public final b(Ljava/lang/Object;Lvnm0;)Z
    .locals 0
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lvnm0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lvnm0;",
            ")Z"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    return p1
.end method

.method public final c(Ljava/lang/Object;Landroid/media/MediaMetadataRetriever;JIIILiau;)Landroid/graphics/Bitmap;
    .locals 11
    .param p1    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Landroid/media/MediaMetadataRetriever;",
            "JIII",
            "Liau;",
            ")",
            "Landroid/graphics/Bitmap;"
        }
    .end annotation

    .line 1
    move/from16 v1, p6

    .line 2
    .line 3
    move/from16 v2, p7

    .line 4
    .line 5
    move-object/from16 v3, p8

    .line 6
    .line 7
    sget-object v4, Landroid/os/Build;->DEVICE:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v6, 0x0

    .line 10
    if-eqz v4, :cond_3

    .line 11
    .line 12
    const-string v5, ".+_cheets|cheets_.+"

    .line 13
    .line 14
    invoke-virtual {v4, v5}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v4

    .line 18
    if-eqz v4, :cond_3

    .line 19
    .line 20
    const/16 v4, 0xc

    .line 21
    .line 22
    :try_start_0
    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    const-string/jumbo v5, "video/webm"

    .line 27
    .line 28
    .line 29
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_0

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_0
    new-instance v4, Landroid/media/MediaExtractor;

    .line 37
    .line 38
    invoke-direct {v4}, Landroid/media/MediaExtractor;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    :try_start_1
    iget-object v5, p0, Lmej1;->a:Lmej1$e;

    .line 42
    .line 43
    invoke-interface {v5, v4, p1}, Lmej1$e;->a(Landroid/media/MediaExtractor;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->getTrackCount()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const/4 v7, 0x0

    .line 51
    :goto_0
    if-ge v7, v5, :cond_2

    .line 52
    .line 53
    invoke-virtual {v4, v7}, Landroid/media/MediaExtractor;->getTrackFormat(I)Landroid/media/MediaFormat;

    .line 54
    .line 55
    .line 56
    move-result-object v8

    .line 57
    const-string v9, "mime"

    .line 58
    .line 59
    invoke-virtual {v8, v9}, Landroid/media/MediaFormat;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    const-string/jumbo v9, "video/x-vnd.on2.vp8"

    .line 64
    .line 65
    .line 66
    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    if-nez v8, :cond_1

    .line 71
    .line 72
    add-int/lit8 v7, v7, 0x1

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 76
    .line 77
    .line 78
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 79
    .line 80
    const-string v1, "Cannot decode VP8 video on CrOS."

    .line 81
    .line 82
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_2
    :goto_1
    invoke-virtual {v4}, Landroid/media/MediaExtractor;->release()V

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :catchall_0
    move-object v4, v6

    .line 91
    :catchall_1
    if-eqz v4, :cond_3

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    :goto_2
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 95
    .line 96
    const/16 v5, 0x1b

    .line 97
    .line 98
    const/16 v7, 0x18

    .line 99
    .line 100
    if-lt v4, v5, :cond_6

    .line 101
    .line 102
    const/high16 v4, -0x80000000

    .line 103
    .line 104
    if-eq v1, v4, :cond_6

    .line 105
    .line 106
    if-eq v2, v4, :cond_6

    .line 107
    .line 108
    sget-object v4, Liau;->d:Liau$f;

    .line 109
    .line 110
    if-eq v3, v4, :cond_6

    .line 111
    .line 112
    const/16 v4, 0x12

    .line 113
    .line 114
    :try_start_2
    invoke-virtual {p2, v4}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    const/16 v5, 0x13

    .line 123
    .line 124
    invoke-virtual {p2, v5}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v5

    .line 128
    invoke-static {v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v5

    .line 132
    invoke-virtual {p2, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v8

    .line 136
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    const/16 v9, 0x5a

    .line 141
    .line 142
    if-eq v8, v9, :cond_4

    .line 143
    .line 144
    const/16 v9, 0x10e

    .line 145
    .line 146
    if-ne v8, v9, :cond_5

    .line 147
    .line 148
    :cond_4
    move v10, v5

    .line 149
    move v5, v4

    .line 150
    move v4, v10

    .line 151
    :cond_5
    invoke-virtual {v3, v4, v5, v1, v2}, Liau;->b(IIII)F

    .line 152
    .line 153
    .line 154
    move-result v1

    .line 155
    int-to-float v2, v4

    .line 156
    mul-float/2addr v2, v1

    .line 157
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 158
    .line 159
    .line 160
    move-result v4

    .line 161
    int-to-float v2, v5

    .line 162
    mul-float/2addr v1, v2

    .line 163
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    move-object v0, p2

    .line 168
    move-wide v1, p3

    .line 169
    move/from16 v3, p5

    .line 170
    .line 171
    invoke-virtual/range {v0 .. v5}, Landroid/media/MediaMetadataRetriever;->getScaledFrameAtTime(JIII)Landroid/graphics/Bitmap;

    .line 172
    .line 173
    .line 174
    move-result-object v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 175
    :catchall_2
    :cond_6
    if-nez v6, :cond_7

    .line 176
    .line 177
    invoke-virtual/range {p2 .. p5}, Landroid/media/MediaMetadataRetriever;->getFrameAtTime(JI)Landroid/graphics/Bitmap;

    .line 178
    .line 179
    .line 180
    move-result-object v6

    .line 181
    :cond_7
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 182
    .line 183
    const-string v2, "Pixel"

    .line 184
    .line 185
    invoke-virtual {v1, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 186
    .line 187
    .line 188
    move-result v1

    .line 189
    const/16 v2, 0x21

    .line 190
    .line 191
    if-eqz v1, :cond_9

    .line 192
    .line 193
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 194
    .line 195
    if-ne v1, v2, :cond_9

    .line 196
    .line 197
    sget-object v1, Lmej1;->g:Ljava/util/List;

    .line 198
    .line 199
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    :cond_8
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 204
    .line 205
    .line 206
    move-result v2

    .line 207
    if-eqz v2, :cond_b

    .line 208
    .line 209
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v2

    .line 213
    check-cast v2, Ljava/lang/String;

    .line 214
    .line 215
    sget-object v3, Landroid/os/Build;->ID:Ljava/lang/String;

    .line 216
    .line 217
    invoke-virtual {v3, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 218
    .line 219
    .line 220
    move-result v2

    .line 221
    if-eqz v2, :cond_8

    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 225
    .line 226
    const/16 v3, 0x1e

    .line 227
    .line 228
    if-lt v1, v3, :cond_b

    .line 229
    .line 230
    if-ge v1, v2, :cond_b

    .line 231
    .line 232
    :goto_3
    const/16 v1, 0x24

    .line 233
    .line 234
    :try_start_3
    invoke-virtual {p2, v1}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v1

    .line 238
    const/16 v2, 0x23

    .line 239
    .line 240
    invoke-virtual {p2, v2}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v2

    .line 244
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 245
    .line 246
    .line 247
    move-result v1

    .line 248
    invoke-static {v2}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    const/4 v3, 0x7

    .line 253
    const/4 v4, 0x6

    .line 254
    if-eq v1, v3, :cond_a

    .line 255
    .line 256
    if-ne v1, v4, :cond_b

    .line 257
    .line 258
    :cond_a
    if-ne v2, v4, :cond_b

    .line 259
    .line 260
    invoke-virtual {p2, v7}, Landroid/media/MediaMetadataRetriever;->extractMetadata(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v0

    .line 264
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 269
    .line 270
    .line 271
    move-result v0
    :try_end_3
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 272
    const/16 v1, 0xb4

    .line 273
    .line 274
    if-ne v0, v1, :cond_b

    .line 275
    .line 276
    new-instance v0, Landroid/graphics/Matrix;

    .line 277
    .line 278
    invoke-direct {v0}, Landroid/graphics/Matrix;-><init>()V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    int-to-float v1, v1

    .line 286
    const/high16 v2, 0x40000000    # 2.0f

    .line 287
    .line 288
    div-float/2addr v1, v2

    .line 289
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 290
    .line 291
    .line 292
    move-result v3

    .line 293
    int-to-float v3, v3

    .line 294
    div-float/2addr v3, v2

    .line 295
    const/high16 v2, 0x43340000    # 180.0f

    .line 296
    .line 297
    invoke-virtual {v0, v2, v1, v3}, Landroid/graphics/Matrix;->postRotate(FFF)Z

    .line 298
    .line 299
    .line 300
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getWidth()I

    .line 301
    .line 302
    .line 303
    move-result v1

    .line 304
    invoke-virtual {v6}, Landroid/graphics/Bitmap;->getHeight()I

    .line 305
    .line 306
    .line 307
    move-result v2

    .line 308
    const/4 v3, 0x1

    .line 309
    const/4 v4, 0x0

    .line 310
    const/4 v5, 0x0

    .line 311
    move-object/from16 p6, v0

    .line 312
    .line 313
    move p4, v1

    .line 314
    move/from16 p5, v2

    .line 315
    .line 316
    move/from16 p7, v3

    .line 317
    .line 318
    move p2, v4

    .line 319
    move p3, v5

    .line 320
    move-object p1, v6

    .line 321
    invoke-static/range {p1 .. p7}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 322
    .line 323
    .line 324
    move-result-object v6

    .line 325
    :catch_0
    :cond_b
    if-eqz v6, :cond_c

    .line 326
    .line 327
    return-object v6

    .line 328
    :cond_c
    new-instance v0, Lmej1$h;

    .line 329
    .line 330
    invoke-direct {v0}, Lmej1$h;-><init>()V

    .line 331
    .line 332
    .line 333
    throw v0
.end method
