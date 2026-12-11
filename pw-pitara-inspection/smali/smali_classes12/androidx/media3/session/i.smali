.class public final Landroidx/media3/session/i;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/media3/session/i$a;
    }
.end annotation


# static fields
.field public static final a:Ly970;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ly970<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 34

    .line 1
    const-string v25, "android.media.metadata.DOWNLOAD_STATUS"

    .line 2
    .line 3
    const-string v26, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 4
    .line 5
    const-string v1, "android.media.metadata.COMPOSER"

    .line 6
    .line 7
    const-string v2, "android.media.metadata.COMPILATION"

    .line 8
    .line 9
    const-string v3, "android.media.metadata.DATE"

    .line 10
    .line 11
    const-string v4, "android.media.metadata.YEAR"

    .line 12
    .line 13
    const-string v5, "android.media.metadata.GENRE"

    .line 14
    .line 15
    const-string v6, "android.media.metadata.TRACK_NUMBER"

    .line 16
    .line 17
    const-string v7, "android.media.metadata.NUM_TRACKS"

    .line 18
    .line 19
    const-string v8, "android.media.metadata.DISC_NUMBER"

    .line 20
    .line 21
    const-string v9, "android.media.metadata.ALBUM_ARTIST"

    .line 22
    .line 23
    const-string v10, "android.media.metadata.ART"

    .line 24
    .line 25
    const-string v11, "android.media.metadata.ART_URI"

    .line 26
    .line 27
    const-string v12, "android.media.metadata.ALBUM_ART"

    .line 28
    .line 29
    const-string v13, "android.media.metadata.ALBUM_ART_URI"

    .line 30
    .line 31
    const-string v14, "android.media.metadata.USER_RATING"

    .line 32
    .line 33
    const-string v15, "android.media.metadata.RATING"

    .line 34
    .line 35
    const-string v16, "android.media.metadata.DISPLAY_TITLE"

    .line 36
    .line 37
    const-string v17, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 38
    .line 39
    const-string v18, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 40
    .line 41
    const-string v19, "android.media.metadata.DISPLAY_ICON"

    .line 42
    .line 43
    const-string v20, "android.media.metadata.DISPLAY_ICON_URI"

    .line 44
    .line 45
    const-string v21, "android.media.metadata.MEDIA_ID"

    .line 46
    .line 47
    const-string v22, "android.media.metadata.MEDIA_URI"

    .line 48
    .line 49
    const-string v23, "android.media.metadata.BT_FOLDER_TYPE"

    .line 50
    .line 51
    const-string v24, "android.media.metadata.ADVERTISEMENT"

    .line 52
    .line 53
    filled-new-array/range {v1 .. v26}, [Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v33

    .line 57
    const-string v27, "android.media.metadata.TITLE"

    .line 58
    .line 59
    const-string v28, "android.media.metadata.ARTIST"

    .line 60
    .line 61
    const-string v29, "android.media.metadata.DURATION"

    .line 62
    .line 63
    const-string v30, "android.media.metadata.ALBUM"

    .line 64
    .line 65
    const-string v31, "android.media.metadata.AUTHOR"

    .line 66
    .line 67
    const-string v32, "android.media.metadata.WRITER"

    .line 68
    .line 69
    invoke-static/range {v27 .. v33}, Ly970;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)Ly970;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    sput-object v0, Landroidx/media3/session/i;->a:Ly970;

    .line 74
    .line 75
    return-void
.end method

.method public static a(Lt7g0;Landroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;
    .locals 1

    .line 1
    invoke-static {p0, p1}, Landroidx/media3/session/i;->i(Lt7g0;Landroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p0, p0, Lt7g0;->d:Lo8g0;

    .line 6
    .line 7
    iget-object v0, p0, Lo8g0;->q:Ljava/lang/Boolean;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    iget-object p0, p0, Lo8g0;->r:Ljava/lang/Boolean;

    .line 21
    .line 22
    if-eqz p0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result p0

    .line 28
    if-eqz p0, :cond_1

    .line 29
    .line 30
    or-int/lit8 v0, v0, 0x2

    .line 31
    .line 32
    :cond_1
    new-instance p0, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;

    .line 33
    .line 34
    invoke-direct {p0, p1, v0}, Landroidx/media3/session/legacy/MediaBrowserCompat$MediaItem;-><init>(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)V

    .line 35
    .line 36
    .line 37
    return-object p0
.end method

.method public static b(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J
    .locals 8

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const-wide/16 v0, 0x0

    .line 4
    .line 5
    :goto_0
    move-wide v2, v0

    .line 6
    goto :goto_1

    .line 7
    :cond_0
    iget-wide v0, p0, Landroidx/media3/session/legacy/PlaybackStateCompat;->c:J

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :goto_1
    invoke-static {p0, p1, p2, p3}, Landroidx/media3/session/i;->d(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    invoke-static {p1}, Landroidx/media3/session/i;->e(Landroidx/media3/session/legacy/MediaMetadataCompat;)J

    .line 15
    .line 16
    .line 17
    move-result-wide v6

    .line 18
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 19
    .line 20
    .line 21
    .line 22
    .line 23
    cmp-long p0, v6, p0

    .line 24
    .line 25
    if-nez p0, :cond_1

    .line 26
    .line 27
    invoke-static {v4, v5, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 28
    .line 29
    .line 30
    move-result-wide p0

    .line 31
    return-wide p0

    .line 32
    :cond_1
    invoke-static/range {v2 .. v7}, Lxzh1;->j(JJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    return-wide p0
.end method

.method public static c(Landroid/graphics/Bitmap;)[B
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    sget-object v1, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {p0, v1, v2, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 13
    .line 14
    .line 15
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :catchall_0
    move-exception p0

    .line 21
    :try_start_1
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_1
    move-exception v0

    .line 26
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    throw p0
.end method

.method public static d(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/legacy/MediaMetadataCompat;J)J
    .locals 14

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    return-wide v0

    .line 6
    :cond_0
    iget-wide v2, p0, Landroidx/media3/session/legacy/PlaybackStateCompat;->b:J

    .line 7
    .line 8
    iget v4, p0, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    .line 9
    .line 10
    const/4 v5, 0x3

    .line 11
    const-wide v6, -0x7fffffffffffffffL    # -4.9E-324

    .line 12
    .line 13
    .line 14
    .line 15
    .line 16
    if-ne v4, v5, :cond_3

    .line 17
    .line 18
    cmp-long v4, p2, v6

    .line 19
    .line 20
    if-nez v4, :cond_1

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    invoke-static/range {p2 .. p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 25
    .line 26
    .line 27
    move-result-object v4

    .line 28
    :goto_0
    iget v5, p0, Landroidx/media3/session/legacy/PlaybackStateCompat;->d:F

    .line 29
    .line 30
    if-eqz v4, :cond_2

    .line 31
    .line 32
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 38
    .line 39
    .line 40
    move-result-wide v8

    .line 41
    iget-wide v10, p0, Landroidx/media3/session/legacy/PlaybackStateCompat;->h:J

    .line 42
    .line 43
    sub-long/2addr v8, v10

    .line 44
    :goto_1
    long-to-float p0, v8

    .line 45
    mul-float/2addr v5, p0

    .line 46
    float-to-long v4, v5

    .line 47
    add-long/2addr v2, v4

    .line 48
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    :cond_3
    move-wide v8, v2

    .line 53
    invoke-static {p1}, Landroidx/media3/session/i;->e(Landroidx/media3/session/legacy/MediaMetadataCompat;)J

    .line 54
    .line 55
    .line 56
    move-result-wide v12

    .line 57
    cmp-long p0, v12, v6

    .line 58
    .line 59
    if-nez p0, :cond_4

    .line 60
    .line 61
    invoke-static {v0, v1, v8, v9}, Ljava/lang/Math;->max(JJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    return-wide v0

    .line 66
    :cond_4
    const-wide/16 v10, 0x0

    .line 67
    .line 68
    invoke-static/range {v8 .. v13}, Lxzh1;->j(JJJ)J

    .line 69
    .line 70
    .line 71
    move-result-wide v0

    .line 72
    return-wide v0
.end method

.method public static e(Landroidx/media3/session/legacy/MediaMetadataCompat;)J
    .locals 6

    .line 1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    if-eqz p0, :cond_2

    .line 7
    .line 8
    iget-object v2, p0, Landroidx/media3/session/legacy/MediaMetadataCompat;->a:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v3, "android.media.metadata.DURATION"

    .line 11
    .line 12
    invoke-virtual {v2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0, v3}, Landroidx/media3/session/legacy/MediaMetadataCompat;->a(Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    cmp-long p0, v2, v4

    .line 26
    .line 27
    if-gtz p0, :cond_1

    .line 28
    .line 29
    return-wide v0

    .line 30
    :cond_1
    return-wide v2

    .line 31
    :cond_2
    :goto_0
    return-wide v0
.end method

.method public static f(I)J
    .locals 2

    .line 1
    packed-switch p0, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 5
    .line 6
    const-string v1, "Unrecognized FolderType: "

    .line 7
    .line 8
    invoke-static {p0, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    throw v0

    .line 16
    :pswitch_0
    const-wide/16 v0, 0x6

    .line 17
    .line 18
    return-wide v0

    .line 19
    :pswitch_1
    const-wide/16 v0, 0x5

    .line 20
    .line 21
    return-wide v0

    .line 22
    :pswitch_2
    const-wide/16 v0, 0x4

    .line 23
    .line 24
    return-wide v0

    .line 25
    :pswitch_3
    const-wide/16 v0, 0x3

    .line 26
    .line 27
    return-wide v0

    .line 28
    :pswitch_4
    const-wide/16 v0, 0x2

    .line 29
    .line 30
    return-wide v0

    .line 31
    :pswitch_5
    const-wide/16 v0, 0x1

    .line 32
    .line 33
    return-wide v0

    .line 34
    :pswitch_6
    const-wide/16 v0, 0x0

    .line 35
    .line 36
    return-wide v0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static g(J)I
    .locals 4

    .line 1
    const-wide/16 v0, 0x0

    cmp-long v0, p0, v0

    const/4 v1, 0x0

    if-nez v0, :cond_0

    return v1

    :cond_0
    const-wide/16 v2, 0x1

    cmp-long v0, p0, v2

    if-nez v0, :cond_1

    const/4 p0, 0x1

    return p0

    :cond_1
    const-wide/16 v2, 0x2

    cmp-long v0, p0, v2

    if-nez v0, :cond_2

    const/4 p0, 0x2

    return p0

    :cond_2
    const-wide/16 v2, 0x3

    cmp-long v0, p0, v2

    if-nez v0, :cond_3

    const/4 p0, 0x3

    return p0

    :cond_3
    const-wide/16 v2, 0x4

    cmp-long v0, p0, v2

    if-nez v0, :cond_4

    const/4 p0, 0x4

    return p0

    :cond_4
    const-wide/16 v2, 0x5

    cmp-long v0, p0, v2

    if-nez v0, :cond_5

    const/4 p0, 0x5

    return p0

    :cond_5
    const-wide/16 v2, 0x6

    cmp-long p0, p0, v2

    if-nez p0, :cond_6

    const/4 p0, 0x6

    return p0

    :cond_6
    return v1
.end method

.method public static h(Lcom/penpencil_kmp/video_player/audio_service/PWAudioService;Landroid/os/Bundle;)Landroidx/media3/session/MediaLibraryService$a;
    .locals 4

    .line 1
    const-string v0, "androidx.media.MediaBrowserCompat.Extras.KEY_ROOT_CHILDREN_SUPPORTED_FLAGS"

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getClassLoader()Ljava/lang/ClassLoader;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p1, p0}, Landroid/os/Bundle;->setClassLoader(Ljava/lang/ClassLoader;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, -0x1

    .line 16
    invoke-virtual {p1, v0, p0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ltz p0, :cond_2

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "androidx.media3.session.LibraryParams.Extras.KEY_ROOT_CHILDREN_BROWSABLE_ONLY"

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    if-ne p0, v2, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move v2, v1

    .line 32
    :goto_0
    invoke-virtual {p1, v0, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_2
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 36
    .line 37
    const-string p0, "android.service.media.extra.RECENT"

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    const-string v0, "android.service.media.extra.OFFLINE"

    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    const-string v2, "android.service.media.extra.SUGGESTED"

    .line 50
    .line 51
    invoke-virtual {p1, v2}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    new-instance v3, Landroidx/media3/session/MediaLibraryService$a;

    .line 56
    .line 57
    invoke-direct {v3, p1, p0, v0, v2}, Landroidx/media3/session/MediaLibraryService$a;-><init>(Landroid/os/Bundle;ZZZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    return-object v3

    .line 61
    :catch_0
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 62
    .line 63
    new-instance p0, Landroidx/media3/session/MediaLibraryService$a;

    .line 64
    .line 65
    invoke-direct {p0, p1, v1, v1, v1}, Landroidx/media3/session/MediaLibraryService$a;-><init>(Landroid/os/Bundle;ZZZ)V

    .line 66
    .line 67
    .line 68
    return-object p0
.end method

.method public static i(Lt7g0;Landroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaDescriptionCompat;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lt7g0;->a:Ljava/lang/String;

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/4 v4, 0x0

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget-object v1, v0, Lt7g0;->a:Ljava/lang/String;

    .line 16
    .line 17
    move-object v4, v1

    .line 18
    :goto_0
    iget-object v1, v0, Lt7g0;->d:Lo8g0;

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    move-object/from16 v8, p1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v8, 0x0

    .line 26
    :goto_1
    iget-object v3, v1, Lo8g0;->I:Landroid/os/Bundle;

    .line 27
    .line 28
    iget-object v5, v1, Lo8g0;->a:Ljava/lang/CharSequence;

    .line 29
    .line 30
    iget-object v6, v1, Lo8g0;->f:Ljava/lang/CharSequence;

    .line 31
    .line 32
    iget-object v7, v1, Lo8g0;->J:Lv970;

    .line 33
    .line 34
    iget-object v9, v1, Lo8g0;->H:Ljava/lang/Integer;

    .line 35
    .line 36
    iget-object v10, v1, Lo8g0;->p:Ljava/lang/Integer;

    .line 37
    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    new-instance v11, Landroid/os/Bundle;

    .line 41
    .line 42
    invoke-direct {v11, v3}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 43
    .line 44
    .line 45
    move-object v3, v11

    .line 46
    :cond_2
    const/4 v11, -0x1

    .line 47
    const/4 v13, 0x1

    .line 48
    if-eqz v10, :cond_3

    .line 49
    .line 50
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 51
    .line 52
    .line 53
    move-result v14

    .line 54
    if-eq v14, v11, :cond_3

    .line 55
    .line 56
    move v14, v13

    .line 57
    goto :goto_2

    .line 58
    :cond_3
    const/4 v14, 0x0

    .line 59
    :goto_2
    if-eqz v9, :cond_4

    .line 60
    .line 61
    move v15, v13

    .line 62
    goto :goto_3

    .line 63
    :cond_4
    const/4 v15, 0x0

    .line 64
    :goto_3
    if-nez v14, :cond_6

    .line 65
    .line 66
    if-eqz v15, :cond_5

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_5
    const/4 v14, 0x0

    .line 70
    goto :goto_6

    .line 71
    :cond_6
    :goto_4
    if-nez v3, :cond_7

    .line 72
    .line 73
    new-instance v3, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 76
    .line 77
    .line 78
    :cond_7
    if-eqz v14, :cond_8

    .line 79
    .line 80
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 84
    .line 85
    .line 86
    move-result v10

    .line 87
    const/4 v14, 0x0

    .line 88
    invoke-static {v10}, Landroidx/media3/session/i;->f(I)J

    .line 89
    .line 90
    .line 91
    move-result-wide v11

    .line 92
    const-string v10, "android.media.extra.BT_FOLDER_TYPE"

    .line 93
    .line 94
    invoke-virtual {v3, v10, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 95
    .line 96
    .line 97
    goto :goto_5

    .line 98
    :cond_8
    const/4 v14, 0x0

    .line 99
    :goto_5
    if-eqz v15, :cond_9

    .line 100
    .line 101
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v9

    .line 108
    int-to-long v9, v9

    .line 109
    const-string v11, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 110
    .line 111
    invoke-virtual {v3, v11, v9, v10}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 112
    .line 113
    .line 114
    :cond_9
    :goto_6
    invoke-virtual {v7}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    if-nez v9, :cond_b

    .line 119
    .line 120
    if-nez v3, :cond_a

    .line 121
    .line 122
    new-instance v3, Landroid/os/Bundle;

    .line 123
    .line 124
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 125
    .line 126
    .line 127
    :cond_a
    new-instance v9, Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-direct {v9, v7}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 130
    .line 131
    .line 132
    const-string v7, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    .line 133
    .line 134
    invoke-virtual {v3, v7, v9}, Landroid/os/Bundle;->putStringArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 135
    .line 136
    .line 137
    :cond_b
    iget-object v7, v1, Lo8g0;->e:Ljava/lang/CharSequence;

    .line 138
    .line 139
    if-eqz v7, :cond_d

    .line 140
    .line 141
    iget-object v2, v1, Lo8g0;->g:Ljava/lang/CharSequence;

    .line 142
    .line 143
    if-nez v3, :cond_c

    .line 144
    .line 145
    new-instance v3, Landroid/os/Bundle;

    .line 146
    .line 147
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 148
    .line 149
    .line 150
    :cond_c
    const-string v9, "androidx.media3.mediadescriptioncompat.title"

    .line 151
    .line 152
    invoke-virtual {v3, v9, v5}, Landroid/os/Bundle;->putCharSequence(Ljava/lang/String;Ljava/lang/CharSequence;)V

    .line 153
    .line 154
    .line 155
    :goto_7
    move-object v10, v3

    .line 156
    move-object v5, v7

    .line 157
    move-object v7, v2

    .line 158
    goto/16 :goto_c

    .line 159
    .line 160
    :cond_d
    const/4 v7, 0x3

    .line 161
    new-array v9, v7, [Ljava/lang/CharSequence;

    .line 162
    .line 163
    move v10, v14

    .line 164
    move v11, v10

    .line 165
    :goto_8
    const/4 v12, 0x2

    .line 166
    if-ge v10, v7, :cond_16

    .line 167
    .line 168
    sget-object v15, Landroidx/media3/session/legacy/MediaMetadataCompat;->d:[Ljava/lang/String;

    .line 169
    .line 170
    array-length v2, v15

    .line 171
    if-ge v11, v2, :cond_16

    .line 172
    .line 173
    add-int/lit8 v2, v11, 0x1

    .line 174
    .line 175
    aget-object v11, v15, v11

    .line 176
    .line 177
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    invoke-virtual {v11}, Ljava/lang/String;->hashCode()I

    .line 181
    .line 182
    .line 183
    move-result v15

    .line 184
    sparse-switch v15, :sswitch_data_0

    .line 185
    .line 186
    .line 187
    :goto_9
    const/4 v12, -0x1

    .line 188
    goto :goto_a

    .line 189
    :sswitch_0
    const-string v12, "android.media.metadata.ALBUM_ARTIST"

    .line 190
    .line 191
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v11

    .line 195
    if-nez v11, :cond_e

    .line 196
    .line 197
    goto :goto_9

    .line 198
    :cond_e
    const/4 v12, 0x6

    .line 199
    goto :goto_a

    .line 200
    :sswitch_1
    const-string v12, "android.media.metadata.TITLE"

    .line 201
    .line 202
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v11

    .line 206
    if-nez v11, :cond_f

    .line 207
    .line 208
    goto :goto_9

    .line 209
    :cond_f
    const/4 v12, 0x5

    .line 210
    goto :goto_a

    .line 211
    :sswitch_2
    const-string v12, "android.media.metadata.ALBUM"

    .line 212
    .line 213
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v11

    .line 217
    if-nez v11, :cond_10

    .line 218
    .line 219
    goto :goto_9

    .line 220
    :cond_10
    const/4 v12, 0x4

    .line 221
    goto :goto_a

    .line 222
    :sswitch_3
    const-string v12, "android.media.metadata.COMPOSER"

    .line 223
    .line 224
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v11

    .line 228
    if-nez v11, :cond_11

    .line 229
    .line 230
    goto :goto_9

    .line 231
    :cond_11
    move v12, v7

    .line 232
    goto :goto_a

    .line 233
    :sswitch_4
    const-string v15, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 234
    .line 235
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-nez v11, :cond_14

    .line 240
    .line 241
    goto :goto_9

    .line 242
    :sswitch_5
    const-string v12, "android.media.metadata.WRITER"

    .line 243
    .line 244
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v11

    .line 248
    if-nez v11, :cond_12

    .line 249
    .line 250
    goto :goto_9

    .line 251
    :cond_12
    move v12, v13

    .line 252
    goto :goto_a

    .line 253
    :sswitch_6
    const-string v12, "android.media.metadata.ARTIST"

    .line 254
    .line 255
    invoke-virtual {v11, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    move-result v11

    .line 259
    if-nez v11, :cond_13

    .line 260
    .line 261
    goto :goto_9

    .line 262
    :cond_13
    move v12, v14

    .line 263
    :cond_14
    :goto_a
    packed-switch v12, :pswitch_data_0

    .line 264
    .line 265
    .line 266
    const/4 v11, 0x0

    .line 267
    goto :goto_b

    .line 268
    :pswitch_0
    iget-object v11, v1, Lo8g0;->d:Ljava/lang/CharSequence;

    .line 269
    .line 270
    goto :goto_b

    .line 271
    :pswitch_1
    move-object v11, v5

    .line 272
    goto :goto_b

    .line 273
    :pswitch_2
    iget-object v11, v1, Lo8g0;->c:Ljava/lang/CharSequence;

    .line 274
    .line 275
    goto :goto_b

    .line 276
    :pswitch_3
    iget-object v11, v1, Lo8g0;->A:Ljava/lang/CharSequence;

    .line 277
    .line 278
    goto :goto_b

    .line 279
    :pswitch_4
    move-object v11, v6

    .line 280
    goto :goto_b

    .line 281
    :pswitch_5
    iget-object v11, v1, Lo8g0;->z:Ljava/lang/CharSequence;

    .line 282
    .line 283
    goto :goto_b

    .line 284
    :pswitch_6
    iget-object v11, v1, Lo8g0;->b:Ljava/lang/CharSequence;

    .line 285
    .line 286
    :goto_b
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 287
    .line 288
    .line 289
    move-result v12

    .line 290
    if-nez v12, :cond_15

    .line 291
    .line 292
    add-int/lit8 v12, v10, 0x1

    .line 293
    .line 294
    aput-object v11, v9, v10

    .line 295
    .line 296
    move v10, v12

    .line 297
    :cond_15
    move v11, v2

    .line 298
    goto/16 :goto_8

    .line 299
    .line 300
    :cond_16
    aget-object v7, v9, v14

    .line 301
    .line 302
    aget-object v6, v9, v13

    .line 303
    .line 304
    aget-object v2, v9, v12

    .line 305
    .line 306
    goto/16 :goto_7

    .line 307
    .line 308
    :goto_c
    iget-object v9, v1, Lo8g0;->m:Landroid/net/Uri;

    .line 309
    .line 310
    iget-object v0, v0, Lt7g0;->f:Lt7g0$h;

    .line 311
    .line 312
    iget-object v11, v0, Lt7g0$h;->a:Landroid/net/Uri;

    .line 313
    .line 314
    new-instance v3, Landroidx/media3/session/legacy/MediaDescriptionCompat;

    .line 315
    .line 316
    invoke-direct/range {v3 .. v11}, Landroidx/media3/session/legacy/MediaDescriptionCompat;-><init>(Ljava/lang/String;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Landroid/graphics/Bitmap;Landroid/net/Uri;Landroid/os/Bundle;Landroid/net/Uri;)V

    .line 317
    .line 318
    .line 319
    return-object v3

    .line 320
    nop

    .line 321
    :sswitch_data_0
    .sparse-switch
        -0x6e7c6d63 -> :sswitch_6
        -0x48f6a837 -> :sswitch_5
        0xb9aeaeb -> :sswitch_4
        0x6467f2f6 -> :sswitch_3
        0x70098439 -> :sswitch_2
        0x71142822 -> :sswitch_1
        0x7522ca0d -> :sswitch_0
    .end sparse-switch

    .line 322
    .line 323
    .line 324
    .line 325
    .line 326
    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    .line 333
    .line 334
    .line 335
    .line 336
    .line 337
    .line 338
    .line 339
    .line 340
    .line 341
    .line 342
    .line 343
    .line 344
    .line 345
    .line 346
    .line 347
    .line 348
    .line 349
    .line 350
    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Landroidx/media3/session/legacy/MediaDescriptionCompat;)Lt7g0;
    .locals 10

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaDescriptionCompat;->a:Ljava/lang/String;

    .line 5
    .line 6
    new-instance v1, Lt7g0$c$a;

    .line 7
    .line 8
    invoke-direct {v1}, Lt7g0$c$a;-><init>()V

    .line 9
    .line 10
    .line 11
    sget-object v2, Ls6z0;->g:Ls6z0;

    .line 12
    .line 13
    sget-object v2, Lv970;->b:Lv970$b;

    .line 14
    .line 15
    sget-object v2, Lr6z0;->e:Lr6z0;

    .line 16
    .line 17
    sget-object v2, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 18
    .line 19
    new-instance v2, Lt7g0$f$a;

    .line 20
    .line 21
    invoke-direct {v2}, Lt7g0$f$a;-><init>()V

    .line 22
    .line 23
    .line 24
    sget-object v3, Lt7g0$h;->d:Lt7g0$h;

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    const-string v0, ""

    .line 29
    .line 30
    :cond_0
    move-object v4, v0

    .line 31
    new-instance v0, Lt7g0$h$a;

    .line 32
    .line 33
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iget-object v3, p0, Landroidx/media3/session/legacy/MediaDescriptionCompat;->h:Landroid/net/Uri;

    .line 37
    .line 38
    iput-object v3, v0, Lt7g0$h$a;->a:Landroid/net/Uri;

    .line 39
    .line 40
    new-instance v9, Lt7g0$h;

    .line 41
    .line 42
    invoke-direct {v9, v0}, Lt7g0$h;-><init>(Lt7g0$h$a;)V

    .line 43
    .line 44
    .line 45
    const/4 v0, 0x0

    .line 46
    invoke-static {p0, v0}, Landroidx/media3/session/i;->l(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)Lo8g0;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    new-instance v3, Lt7g0;

    .line 51
    .line 52
    new-instance v5, Lt7g0$d;

    .line 53
    .line 54
    invoke-direct {v5, v1}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 55
    .line 56
    .line 57
    new-instance v7, Lt7g0$f;

    .line 58
    .line 59
    invoke-direct {v7, v2}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 60
    .line 61
    .line 62
    if-eqz p0, :cond_1

    .line 63
    .line 64
    :goto_0
    move-object v8, p0

    .line 65
    goto :goto_1

    .line 66
    :cond_1
    sget-object p0, Lo8g0;->K:Lo8g0;

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :goto_1
    const/4 v6, 0x0

    .line 70
    invoke-direct/range {v3 .. v9}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 71
    .line 72
    .line 73
    return-object v3
.end method

.method public static k(Ljava/lang/String;Landroidx/media3/session/legacy/MediaMetadataCompat;I)Lt7g0;
    .locals 11

    .line 1
    new-instance v0, Lt7g0$c$a;

    .line 2
    .line 3
    invoke-direct {v0}, Lt7g0$c$a;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ls6z0;->g:Ls6z0;

    .line 7
    .line 8
    sget-object v1, Lv970;->b:Lv970$b;

    .line 9
    .line 10
    sget-object v1, Lr6z0;->e:Lr6z0;

    .line 11
    .line 12
    sget-object v1, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 13
    .line 14
    sget-object v1, Lr6z0;->e:Lr6z0;

    .line 15
    .line 16
    new-instance v1, Lt7g0$f$a;

    .line 17
    .line 18
    invoke-direct {v1}, Lt7g0$f$a;-><init>()V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lt7g0$h;->d:Lt7g0$h;

    .line 22
    .line 23
    const/4 v3, 0x0

    .line 24
    if-eqz p0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object p0, v3

    .line 28
    :goto_0
    const-string v4, "android.media.metadata.MEDIA_URI"

    .line 29
    .line 30
    iget-object v5, p1, Landroidx/media3/session/legacy/MediaMetadataCompat;->a:Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-virtual {v5, v4}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-eqz v4, :cond_1

    .line 37
    .line 38
    invoke-interface {v4}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    :cond_1
    if-eqz v3, :cond_2

    .line 43
    .line 44
    new-instance v2, Lt7g0$h$a;

    .line 45
    .line 46
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iput-object v3, v2, Lt7g0$h$a;->a:Landroid/net/Uri;

    .line 54
    .line 55
    new-instance v3, Lt7g0$h;

    .line 56
    .line 57
    invoke-direct {v3, v2}, Lt7g0$h;-><init>(Lt7g0$h$a;)V

    .line 58
    .line 59
    .line 60
    move-object v10, v3

    .line 61
    goto :goto_1

    .line 62
    :cond_2
    move-object v10, v2

    .line 63
    :goto_1
    invoke-static {p1, p2}, Landroidx/media3/session/i;->m(Landroidx/media3/session/legacy/MediaMetadataCompat;I)Lo8g0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v4, Lt7g0;

    .line 68
    .line 69
    if-eqz p0, :cond_3

    .line 70
    .line 71
    :goto_2
    move-object v5, p0

    .line 72
    goto :goto_3

    .line 73
    :cond_3
    const-string p0, ""

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :goto_3
    new-instance v6, Lt7g0$d;

    .line 77
    .line 78
    invoke-direct {v6, v0}, Lt7g0$c;-><init>(Lt7g0$c$a;)V

    .line 79
    .line 80
    .line 81
    new-instance v8, Lt7g0$f;

    .line 82
    .line 83
    invoke-direct {v8, v1}, Lt7g0$f;-><init>(Lt7g0$f$a;)V

    .line 84
    .line 85
    .line 86
    if-eqz p1, :cond_4

    .line 87
    .line 88
    :goto_4
    move-object v9, p1

    .line 89
    goto :goto_5

    .line 90
    :cond_4
    sget-object p1, Lo8g0;->K:Lo8g0;

    .line 91
    .line 92
    goto :goto_4

    .line 93
    :goto_5
    const/4 v7, 0x0

    .line 94
    invoke-direct/range {v4 .. v10}, Lt7g0;-><init>(Ljava/lang/String;Lt7g0$d;Lt7g0$g;Lt7g0$f;Lo8g0;Lt7g0$h;)V

    .line 95
    .line 96
    .line 97
    return-object v4
.end method

.method public static l(Landroidx/media3/session/legacy/MediaDescriptionCompat;I)Lo8g0;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lo8g0;->K:Lo8g0;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaDescriptionCompat;->b:Ljava/lang/CharSequence;

    .line 7
    .line 8
    new-instance v1, Lo8g0$a;

    .line 9
    .line 10
    invoke-direct {v1}, Lo8g0$a;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v2, p0, Landroidx/media3/session/legacy/MediaDescriptionCompat;->c:Ljava/lang/CharSequence;

    .line 14
    .line 15
    iput-object v2, v1, Lo8g0$a;->f:Ljava/lang/CharSequence;

    .line 16
    .line 17
    iget-object v2, p0, Landroidx/media3/session/legacy/MediaDescriptionCompat;->d:Ljava/lang/CharSequence;

    .line 18
    .line 19
    iput-object v2, v1, Lo8g0$a;->g:Ljava/lang/CharSequence;

    .line 20
    .line 21
    iget-object v2, p0, Landroidx/media3/session/legacy/MediaDescriptionCompat;->f:Landroid/net/Uri;

    .line 22
    .line 23
    iput-object v2, v1, Lo8g0$a;->m:Landroid/net/Uri;

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    packed-switch p1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object v3, v2

    .line 30
    goto :goto_0

    .line 31
    :pswitch_0
    new-instance v3, Landroidx/media3/session/legacy/RatingCompat;

    .line 32
    .line 33
    const/high16 v4, -0x40800000    # -1.0f

    .line 34
    .line 35
    invoke-direct {v3, p1, v4}, Landroidx/media3/session/legacy/RatingCompat;-><init>(IF)V

    .line 36
    .line 37
    .line 38
    :goto_0
    invoke-static {v3}, Landroidx/media3/session/i;->q(Landroidx/media3/session/legacy/RatingCompat;)Lhmx0;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iput-object p1, v1, Lo8g0$a;->i:Lhmx0;

    .line 43
    .line 44
    iget-object p1, p0, Landroidx/media3/session/legacy/MediaDescriptionCompat;->e:Landroid/graphics/Bitmap;

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    :try_start_0
    invoke-static {p1}, Landroidx/media3/session/i;->c(Landroid/graphics/Bitmap;)[B

    .line 49
    .line 50
    .line 51
    move-result-object p1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 52
    goto :goto_1

    .line 53
    :catch_0
    move-exception p1

    .line 54
    const-string v3, "Failed to convert iconBitmap to artworkData"

    .line 55
    .line 56
    invoke-static {v3, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    move-object p1, v2

    .line 60
    :goto_1
    const/4 v3, 0x3

    .line 61
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    invoke-virtual {v1, p1, v3}, Lo8g0$a;->b([BLjava/lang/Integer;)V

    .line 66
    .line 67
    .line 68
    :cond_1
    iget-object p0, p0, Landroidx/media3/session/legacy/MediaDescriptionCompat;->g:Landroid/os/Bundle;

    .line 69
    .line 70
    if-nez p0, :cond_2

    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_2
    new-instance v2, Landroid/os/Bundle;

    .line 74
    .line 75
    invoke-direct {v2, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 76
    .line 77
    .line 78
    :goto_2
    if-eqz v2, :cond_3

    .line 79
    .line 80
    const-string p0, "android.media.extra.BT_FOLDER_TYPE"

    .line 81
    .line 82
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-eqz p1, :cond_3

    .line 87
    .line 88
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 89
    .line 90
    .line 91
    move-result-wide v3

    .line 92
    invoke-static {v3, v4}, Landroidx/media3/session/i;->g(J)I

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iput-object p1, v1, Lo8g0$a;->p:Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_3
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 106
    .line 107
    iput-object p0, v1, Lo8g0$a;->q:Ljava/lang/Boolean;

    .line 108
    .line 109
    if-eqz v2, :cond_4

    .line 110
    .line 111
    const-string p0, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 112
    .line 113
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 114
    .line 115
    .line 116
    move-result p1

    .line 117
    if-eqz p1, :cond_4

    .line 118
    .line 119
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 120
    .line 121
    .line 122
    move-result-wide v3

    .line 123
    long-to-int p1, v3

    .line 124
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    iput-object p1, v1, Lo8g0$a;->G:Ljava/lang/Integer;

    .line 129
    .line 130
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    :cond_4
    if-eqz v2, :cond_5

    .line 134
    .line 135
    const-string p0, "androidx.media.utils.extras.CUSTOM_BROWSER_ACTION_ID_LIST"

    .line 136
    .line 137
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_5

    .line 142
    .line 143
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 144
    .line 145
    .line 146
    move-result-object p0

    .line 147
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    invoke-static {p0}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    invoke-static {p0}, Lv970;->u(Ljava/util/Collection;)Lv970;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    iput-object p0, v1, Lo8g0$a;->I:Lv970;

    .line 159
    .line 160
    :cond_5
    if-eqz v2, :cond_6

    .line 161
    .line 162
    const-string p0, "androidx.media3.mediadescriptioncompat.title"

    .line 163
    .line 164
    invoke-virtual {v2, p0}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    iput-object p1, v1, Lo8g0$a;->a:Ljava/lang/CharSequence;

    .line 175
    .line 176
    iput-object v0, v1, Lo8g0$a;->e:Ljava/lang/CharSequence;

    .line 177
    .line 178
    invoke-virtual {v2, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    goto :goto_3

    .line 182
    :cond_6
    iput-object v0, v1, Lo8g0$a;->a:Ljava/lang/CharSequence;

    .line 183
    .line 184
    :goto_3
    if-eqz v2, :cond_7

    .line 185
    .line 186
    invoke-virtual {v2}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 187
    .line 188
    .line 189
    move-result p0

    .line 190
    if-nez p0, :cond_7

    .line 191
    .line 192
    iput-object v2, v1, Lo8g0$a;->H:Landroid/os/Bundle;

    .line 193
    .line 194
    :cond_7
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 195
    .line 196
    iput-object p0, v1, Lo8g0$a;->r:Ljava/lang/Boolean;

    .line 197
    .line 198
    new-instance p0, Lo8g0;

    .line 199
    .line 200
    invoke-direct {p0, v1}, Lo8g0;-><init>(Lo8g0$a;)V

    .line 201
    .line 202
    .line 203
    return-object p0

    .line 204
    nop

    .line 205
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static m(Landroidx/media3/session/legacy/MediaMetadataCompat;I)Lo8g0;
    .locals 11

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lo8g0;->K:Lo8g0;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    iget-object v0, p0, Landroidx/media3/session/legacy/MediaMetadataCompat;->a:Landroid/os/Bundle;

    .line 7
    .line 8
    new-instance v1, Lo8g0$a;

    .line 9
    .line 10
    invoke-direct {v1}, Lo8g0$a;-><init>()V

    .line 11
    .line 12
    .line 13
    const-string v2, "android.media.metadata.DISPLAY_TITLE"

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v3, 0x3

    .line 20
    const/4 v4, 0x0

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    const-string v5, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    const-string v6, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 30
    .line 31
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    new-array v2, v3, [Ljava/lang/CharSequence;

    .line 37
    .line 38
    move v5, v4

    .line 39
    move v6, v5

    .line 40
    :goto_0
    if-ge v5, v3, :cond_3

    .line 41
    .line 42
    sget-object v7, Landroidx/media3/session/legacy/MediaMetadataCompat;->d:[Ljava/lang/String;

    .line 43
    .line 44
    array-length v8, v7

    .line 45
    if-ge v6, v8, :cond_3

    .line 46
    .line 47
    add-int/lit8 v8, v6, 0x1

    .line 48
    .line 49
    aget-object v6, v7, v6

    .line 50
    .line 51
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result v7

    .line 59
    if-nez v7, :cond_2

    .line 60
    .line 61
    add-int/lit8 v7, v5, 0x1

    .line 62
    .line 63
    aput-object v6, v2, v5

    .line 64
    .line 65
    move v5, v7

    .line 66
    :cond_2
    move v6, v8

    .line 67
    goto :goto_0

    .line 68
    :cond_3
    aget-object v5, v2, v4

    .line 69
    .line 70
    const/4 v6, 0x1

    .line 71
    aget-object v6, v2, v6

    .line 72
    .line 73
    const/4 v7, 0x2

    .line 74
    aget-object v2, v2, v7

    .line 75
    .line 76
    move-object v10, v6

    .line 77
    move-object v6, v2

    .line 78
    move-object v2, v5

    .line 79
    move-object v5, v10

    .line 80
    :goto_1
    const-string v7, "android.media.metadata.TITLE"

    .line 81
    .line 82
    invoke-virtual {v0, v7}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    if-eqz v7, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    move-object v7, v2

    .line 90
    :goto_2
    iput-object v7, v1, Lo8g0$a;->a:Ljava/lang/CharSequence;

    .line 91
    .line 92
    iput-object v2, v1, Lo8g0$a;->e:Ljava/lang/CharSequence;

    .line 93
    .line 94
    iput-object v5, v1, Lo8g0$a;->f:Ljava/lang/CharSequence;

    .line 95
    .line 96
    iput-object v6, v1, Lo8g0$a;->g:Ljava/lang/CharSequence;

    .line 97
    .line 98
    const-string v2, "android.media.metadata.ARTIST"

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    iput-object v2, v1, Lo8g0$a;->b:Ljava/lang/CharSequence;

    .line 105
    .line 106
    const-string v2, "android.media.metadata.ALBUM"

    .line 107
    .line 108
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 109
    .line 110
    .line 111
    move-result-object v2

    .line 112
    iput-object v2, v1, Lo8g0$a;->c:Ljava/lang/CharSequence;

    .line 113
    .line 114
    const-string v2, "android.media.metadata.ALBUM_ARTIST"

    .line 115
    .line 116
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    iput-object v2, v1, Lo8g0$a;->d:Ljava/lang/CharSequence;

    .line 121
    .line 122
    const-string v2, "android.media.metadata.RATING"

    .line 123
    .line 124
    const/4 v5, 0x0

    .line 125
    :try_start_0
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-static {v2}, Landroidx/media3/session/legacy/RatingCompat;->a(Landroid/os/Parcelable;)Landroidx/media3/session/legacy/RatingCompat;

    .line 130
    .line 131
    .line 132
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 133
    goto :goto_3

    .line 134
    :catch_0
    move-object v2, v5

    .line 135
    :goto_3
    invoke-static {v2}, Landroidx/media3/session/i;->q(Landroidx/media3/session/legacy/RatingCompat;)Lhmx0;

    .line 136
    .line 137
    .line 138
    move-result-object v2

    .line 139
    iput-object v2, v1, Lo8g0$a;->j:Lhmx0;

    .line 140
    .line 141
    const-string v2, "android.media.metadata.DURATION"

    .line 142
    .line 143
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    if-eqz v6, :cond_5

    .line 148
    .line 149
    invoke-virtual {p0, v2}, Landroidx/media3/session/legacy/MediaMetadataCompat;->a(Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v6

    .line 153
    const-wide/16 v8, 0x0

    .line 154
    .line 155
    cmp-long v2, v6, v8

    .line 156
    .line 157
    if-ltz v2, :cond_5

    .line 158
    .line 159
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-virtual {v1, v2}, Lo8g0$a;->c(Ljava/lang/Long;)V

    .line 164
    .line 165
    .line 166
    :cond_5
    const-string v2, "android.media.metadata.USER_RATING"

    .line 167
    .line 168
    :try_start_1
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    invoke-static {v2}, Landroidx/media3/session/legacy/RatingCompat;->a(Landroid/os/Parcelable;)Landroidx/media3/session/legacy/RatingCompat;

    .line 173
    .line 174
    .line 175
    move-result-object v2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 176
    goto :goto_4

    .line 177
    :catch_1
    move-object v2, v5

    .line 178
    :goto_4
    invoke-static {v2}, Landroidx/media3/session/i;->q(Landroidx/media3/session/legacy/RatingCompat;)Lhmx0;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    if-eqz v2, :cond_6

    .line 183
    .line 184
    iput-object v2, v1, Lo8g0$a;->i:Lhmx0;

    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_6
    packed-switch p1, :pswitch_data_0

    .line 188
    .line 189
    .line 190
    move-object v2, v5

    .line 191
    goto :goto_5

    .line 192
    :pswitch_0
    new-instance v2, Landroidx/media3/session/legacy/RatingCompat;

    .line 193
    .line 194
    const/high16 v6, -0x40800000    # -1.0f

    .line 195
    .line 196
    invoke-direct {v2, p1, v6}, Landroidx/media3/session/legacy/RatingCompat;-><init>(IF)V

    .line 197
    .line 198
    .line 199
    :goto_5
    invoke-static {v2}, Landroidx/media3/session/i;->q(Landroidx/media3/session/legacy/RatingCompat;)Lhmx0;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    iput-object p1, v1, Lo8g0$a;->i:Lhmx0;

    .line 204
    .line 205
    :goto_6
    const-string p1, "android.media.metadata.YEAR"

    .line 206
    .line 207
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 208
    .line 209
    .line 210
    move-result v2

    .line 211
    if-eqz v2, :cond_7

    .line 212
    .line 213
    invoke-virtual {p0, p1}, Landroidx/media3/session/legacy/MediaMetadataCompat;->a(Ljava/lang/String;)J

    .line 214
    .line 215
    .line 216
    move-result-wide v6

    .line 217
    long-to-int p1, v6

    .line 218
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object p1

    .line 222
    iput-object p1, v1, Lo8g0$a;->s:Ljava/lang/Integer;

    .line 223
    .line 224
    :cond_7
    const-string p1, "android.media.metadata.ALBUM_ART_URI"

    .line 225
    .line 226
    const-string v2, "android.media.metadata.ART_URI"

    .line 227
    .line 228
    const-string v6, "android.media.metadata.DISPLAY_ICON_URI"

    .line 229
    .line 230
    filled-new-array {v6, p1, v2}, [Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object p1

    .line 234
    move v2, v4

    .line 235
    :goto_7
    if-ge v2, v3, :cond_9

    .line 236
    .line 237
    aget-object v6, p1, v2

    .line 238
    .line 239
    invoke-virtual {v0, v6}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v7

    .line 243
    if-eqz v7, :cond_8

    .line 244
    .line 245
    invoke-virtual {v0, v6}, Landroid/os/Bundle;->getCharSequence(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 246
    .line 247
    .line 248
    move-result-object p1

    .line 249
    if-eqz p1, :cond_9

    .line 250
    .line 251
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object p1

    .line 255
    goto :goto_8

    .line 256
    :cond_8
    add-int/lit8 v2, v2, 0x1

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :cond_9
    move-object p1, v5

    .line 260
    :goto_8
    if-eqz p1, :cond_a

    .line 261
    .line 262
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 263
    .line 264
    .line 265
    move-result-object p1

    .line 266
    iput-object p1, v1, Lo8g0$a;->m:Landroid/net/Uri;

    .line 267
    .line 268
    :cond_a
    const-string p1, "android.media.metadata.ALBUM_ART"

    .line 269
    .line 270
    const-string v2, "android.media.metadata.ART"

    .line 271
    .line 272
    const-string v6, "android.media.metadata.DISPLAY_ICON"

    .line 273
    .line 274
    filled-new-array {v6, p1, v2}, [Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object p1

    .line 278
    :goto_9
    if-ge v4, v3, :cond_c

    .line 279
    .line 280
    aget-object v2, p1, v4

    .line 281
    .line 282
    invoke-virtual {v0, v2}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 283
    .line 284
    .line 285
    move-result v6

    .line 286
    if-eqz v6, :cond_b

    .line 287
    .line 288
    :try_start_2
    invoke-virtual {v0, v2}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 289
    .line 290
    .line 291
    move-result-object p1

    .line 292
    check-cast p1, Landroid/graphics/Bitmap;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 293
    .line 294
    move-object v5, p1

    .line 295
    goto :goto_a

    .line 296
    :cond_b
    add-int/lit8 v4, v4, 0x1

    .line 297
    .line 298
    goto :goto_9

    .line 299
    :catch_2
    :cond_c
    :goto_a
    if-eqz v5, :cond_d

    .line 300
    .line 301
    :try_start_3
    invoke-static {v5}, Landroidx/media3/session/i;->c(Landroid/graphics/Bitmap;)[B

    .line 302
    .line 303
    .line 304
    move-result-object p1

    .line 305
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v1, p1, v2}, Lo8g0$a;->b([BLjava/lang/Integer;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :catch_3
    move-exception p1

    .line 314
    const-string v2, "Failed to convert artworkBitmap to artworkData"

    .line 315
    .line 316
    invoke-static {v2, p1}, Lc8e0;->h(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 317
    .line 318
    .line 319
    :cond_d
    :goto_b
    const-string p1, "android.media.metadata.BT_FOLDER_TYPE"

    .line 320
    .line 321
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 322
    .line 323
    .line 324
    move-result v2

    .line 325
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 326
    .line 327
    .line 328
    move-result-object v3

    .line 329
    iput-object v3, v1, Lo8g0$a;->q:Ljava/lang/Boolean;

    .line 330
    .line 331
    if-eqz v2, :cond_e

    .line 332
    .line 333
    invoke-virtual {p0, p1}, Landroidx/media3/session/legacy/MediaMetadataCompat;->a(Ljava/lang/String;)J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    invoke-static {v2, v3}, Landroidx/media3/session/i;->g(J)I

    .line 338
    .line 339
    .line 340
    move-result p1

    .line 341
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 342
    .line 343
    .line 344
    move-result-object p1

    .line 345
    iput-object p1, v1, Lo8g0$a;->p:Ljava/lang/Integer;

    .line 346
    .line 347
    :cond_e
    const-string p1, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 348
    .line 349
    invoke-virtual {v0, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    if-eqz v2, :cond_f

    .line 354
    .line 355
    invoke-virtual {p0, p1}, Landroidx/media3/session/legacy/MediaMetadataCompat;->a(Ljava/lang/String;)J

    .line 356
    .line 357
    .line 358
    move-result-wide p0

    .line 359
    long-to-int p0, p0

    .line 360
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 361
    .line 362
    .line 363
    move-result-object p0

    .line 364
    iput-object p0, v1, Lo8g0$a;->G:Ljava/lang/Integer;

    .line 365
    .line 366
    :cond_f
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 367
    .line 368
    iput-object p0, v1, Lo8g0$a;->r:Ljava/lang/Boolean;

    .line 369
    .line 370
    new-instance p0, Landroid/os/Bundle;

    .line 371
    .line 372
    invoke-direct {p0, v0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 373
    .line 374
    .line 375
    sget-object p1, Landroidx/media3/session/i;->a:Ly970;

    .line 376
    .line 377
    invoke-virtual {p1}, Ln970;->n()Lq8h1;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    :goto_c
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 382
    .line 383
    .line 384
    move-result v0

    .line 385
    if-eqz v0, :cond_10

    .line 386
    .line 387
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 388
    .line 389
    .line 390
    move-result-object v0

    .line 391
    check-cast v0, Ljava/lang/String;

    .line 392
    .line 393
    invoke-virtual {p0, v0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_c

    .line 397
    :cond_10
    invoke-virtual {p0}, Landroid/os/BaseBundle;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result p1

    .line 401
    if-nez p1, :cond_11

    .line 402
    .line 403
    iput-object p0, v1, Lo8g0$a;->H:Landroid/os/Bundle;

    .line 404
    .line 405
    :cond_11
    new-instance p0, Lo8g0;

    .line 406
    .line 407
    invoke-direct {p0, v1}, Lo8g0;-><init>(Lo8g0$a;)V

    .line 408
    .line 409
    .line 410
    return-object p0

    .line 411
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public static n(Lo8g0;Ljava/lang/String;Landroid/net/Uri;JLandroid/graphics/Bitmap;)Landroidx/media3/session/legacy/MediaMetadataCompat;
    .locals 6

    .line 1
    new-instance v0, Landroidx/media3/session/legacy/MediaMetadataCompat$b;

    .line 2
    .line 3
    invoke-direct {v0}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "android.media.metadata.MEDIA_ID"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lo8g0;->a:Ljava/lang/CharSequence;

    .line 12
    .line 13
    iget-object v1, p0, Lo8g0;->I:Landroid/os/Bundle;

    .line 14
    .line 15
    iget-object v2, p0, Lo8g0;->p:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v3, p0, Lo8g0;->m:Landroid/net/Uri;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const-string v4, "android.media.metadata.TITLE"

    .line 22
    .line 23
    invoke-virtual {v0, p1, v4}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, p0, Lo8g0;->e:Ljava/lang/CharSequence;

    .line 27
    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    const-string v4, "android.media.metadata.DISPLAY_TITLE"

    .line 31
    .line 32
    invoke-virtual {v0, p1, v4}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    iget-object p1, p0, Lo8g0;->f:Ljava/lang/CharSequence;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const-string v4, "android.media.metadata.DISPLAY_SUBTITLE"

    .line 40
    .line 41
    invoke-virtual {v0, p1, v4}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    :cond_2
    iget-object p1, p0, Lo8g0;->g:Ljava/lang/CharSequence;

    .line 45
    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    const-string v4, "android.media.metadata.DISPLAY_DESCRIPTION"

    .line 49
    .line 50
    invoke-virtual {v0, p1, v4}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    iget-object p1, p0, Lo8g0;->b:Ljava/lang/CharSequence;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    const-string v4, "android.media.metadata.ARTIST"

    .line 58
    .line 59
    invoke-virtual {v0, p1, v4}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_4
    iget-object p1, p0, Lo8g0;->c:Ljava/lang/CharSequence;

    .line 63
    .line 64
    if-eqz p1, :cond_5

    .line 65
    .line 66
    const-string v4, "android.media.metadata.ALBUM"

    .line 67
    .line 68
    invoke-virtual {v0, p1, v4}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_5
    iget-object p1, p0, Lo8g0;->d:Ljava/lang/CharSequence;

    .line 72
    .line 73
    if-eqz p1, :cond_6

    .line 74
    .line 75
    const-string v4, "android.media.metadata.ALBUM_ARTIST"

    .line 76
    .line 77
    invoke-virtual {v0, p1, v4}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    :cond_6
    iget-object p1, p0, Lo8g0;->t:Ljava/lang/Integer;

    .line 81
    .line 82
    if-eqz p1, :cond_7

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    int-to-long v4, p1

    .line 89
    const-string p1, "android.media.metadata.YEAR"

    .line 90
    .line 91
    invoke-virtual {v0, p1, v4, v5}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->b(Ljava/lang/String;J)V

    .line 92
    .line 93
    .line 94
    :cond_7
    if-eqz p2, :cond_8

    .line 95
    .line 96
    const-string p1, "android.media.metadata.MEDIA_URI"

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-virtual {v0, p1, p2}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    :cond_8
    if-eqz v3, :cond_9

    .line 106
    .line 107
    const-string p1, "android.media.metadata.DISPLAY_ICON_URI"

    .line 108
    .line 109
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object p2

    .line 113
    invoke-virtual {v0, p1, p2}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string p1, "android.media.metadata.ALBUM_ART_URI"

    .line 117
    .line 118
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-virtual {v0, p1, p2}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    const-string p1, "android.media.metadata.ART_URI"

    .line 126
    .line 127
    invoke-virtual {v3}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    invoke-virtual {v0, p1, p2}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_9
    if-eqz p5, :cond_a

    .line 135
    .line 136
    const-string p1, "android.media.metadata.DISPLAY_ICON"

    .line 137
    .line 138
    invoke-virtual {v0, p5, p1}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    const-string p1, "android.media.metadata.ALBUM_ART"

    .line 142
    .line 143
    invoke-virtual {v0, p5, p1}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->a(Landroid/graphics/Bitmap;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_a
    if-eqz v2, :cond_b

    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    const/4 p2, -0x1

    .line 153
    if-eq p1, p2, :cond_b

    .line 154
    .line 155
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    invoke-static {p1}, Landroidx/media3/session/i;->f(I)J

    .line 160
    .line 161
    .line 162
    move-result-wide p1

    .line 163
    const-string p5, "android.media.metadata.BT_FOLDER_TYPE"

    .line 164
    .line 165
    invoke-virtual {v0, p5, p1, p2}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->b(Ljava/lang/String;J)V

    .line 166
    .line 167
    .line 168
    :cond_b
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 169
    .line 170
    .line 171
    .line 172
    .line 173
    cmp-long p5, p3, p1

    .line 174
    .line 175
    if-nez p5, :cond_c

    .line 176
    .line 177
    iget-object p5, p0, Lo8g0;->h:Ljava/lang/Long;

    .line 178
    .line 179
    if-eqz p5, :cond_c

    .line 180
    .line 181
    invoke-virtual {p5}, Ljava/lang/Long;->longValue()J

    .line 182
    .line 183
    .line 184
    move-result-wide p3

    .line 185
    :cond_c
    cmp-long p1, p3, p1

    .line 186
    .line 187
    if-eqz p1, :cond_d

    .line 188
    .line 189
    goto :goto_0

    .line 190
    :cond_d
    const-wide/16 p3, -0x1

    .line 191
    .line 192
    :goto_0
    const-string p1, "android.media.metadata.DURATION"

    .line 193
    .line 194
    invoke-virtual {v0, p1, p3, p4}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->b(Ljava/lang/String;J)V

    .line 195
    .line 196
    .line 197
    iget-object p1, p0, Lo8g0;->i:Lhmx0;

    .line 198
    .line 199
    invoke-static {p1}, Landroidx/media3/session/i;->r(Lhmx0;)Landroidx/media3/session/legacy/RatingCompat;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    if-eqz p1, :cond_e

    .line 204
    .line 205
    const-string p2, "android.media.metadata.USER_RATING"

    .line 206
    .line 207
    invoke-virtual {v0, p2, p1}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->c(Ljava/lang/String;Landroidx/media3/session/legacy/RatingCompat;)V

    .line 208
    .line 209
    .line 210
    :cond_e
    iget-object p1, p0, Lo8g0;->j:Lhmx0;

    .line 211
    .line 212
    invoke-static {p1}, Landroidx/media3/session/i;->r(Lhmx0;)Landroidx/media3/session/legacy/RatingCompat;

    .line 213
    .line 214
    .line 215
    move-result-object p1

    .line 216
    if-eqz p1, :cond_f

    .line 217
    .line 218
    const-string p2, "android.media.metadata.RATING"

    .line 219
    .line 220
    invoke-virtual {v0, p2, p1}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->c(Ljava/lang/String;Landroidx/media3/session/legacy/RatingCompat;)V

    .line 221
    .line 222
    .line 223
    :cond_f
    iget-object p0, p0, Lo8g0;->H:Ljava/lang/Integer;

    .line 224
    .line 225
    if-eqz p0, :cond_10

    .line 226
    .line 227
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 228
    .line 229
    .line 230
    move-result p0

    .line 231
    int-to-long p0, p0

    .line 232
    const-string p2, "androidx.media3.session.EXTRAS_KEY_MEDIA_TYPE_COMPAT"

    .line 233
    .line 234
    invoke-virtual {v0, p2, p0, p1}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->b(Ljava/lang/String;J)V

    .line 235
    .line 236
    .line 237
    :cond_10
    if-eqz v1, :cond_15

    .line 238
    .line 239
    invoke-virtual {v1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 240
    .line 241
    .line 242
    move-result-object p0

    .line 243
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    :cond_11
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 248
    .line 249
    .line 250
    move-result p1

    .line 251
    if-eqz p1, :cond_15

    .line 252
    .line 253
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    check-cast p1, Ljava/lang/String;

    .line 258
    .line 259
    invoke-virtual {v1, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object p2

    .line 263
    if-eqz p2, :cond_14

    .line 264
    .line 265
    instance-of p3, p2, Ljava/lang/CharSequence;

    .line 266
    .line 267
    if-eqz p3, :cond_12

    .line 268
    .line 269
    goto :goto_2

    .line 270
    :cond_12
    instance-of p3, p2, Ljava/lang/Byte;

    .line 271
    .line 272
    if-nez p3, :cond_13

    .line 273
    .line 274
    instance-of p3, p2, Ljava/lang/Short;

    .line 275
    .line 276
    if-nez p3, :cond_13

    .line 277
    .line 278
    instance-of p3, p2, Ljava/lang/Integer;

    .line 279
    .line 280
    if-nez p3, :cond_13

    .line 281
    .line 282
    instance-of p3, p2, Ljava/lang/Long;

    .line 283
    .line 284
    if-eqz p3, :cond_11

    .line 285
    .line 286
    :cond_13
    check-cast p2, Ljava/lang/Number;

    .line 287
    .line 288
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 289
    .line 290
    .line 291
    move-result-wide p2

    .line 292
    invoke-virtual {v0, p1, p2, p3}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->b(Ljava/lang/String;J)V

    .line 293
    .line 294
    .line 295
    goto :goto_1

    .line 296
    :cond_14
    :goto_2
    check-cast p2, Ljava/lang/CharSequence;

    .line 297
    .line 298
    invoke-virtual {v0, p2, p1}, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->e(Ljava/lang/CharSequence;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    goto :goto_1

    .line 302
    :cond_15
    new-instance p0, Landroidx/media3/session/legacy/MediaMetadataCompat;

    .line 303
    .line 304
    iget-object p1, v0, Landroidx/media3/session/legacy/MediaMetadataCompat$b;->a:Landroid/os/Bundle;

    .line 305
    .line 306
    invoke-direct {p0, p1}, Landroidx/media3/session/legacy/MediaMetadataCompat;-><init>(Landroid/os/Bundle;)V

    .line 307
    .line 308
    .line 309
    return-object p0
.end method

.method public static o(Landroidx/media3/session/legacy/PlaybackStateCompat;Landroidx/media3/session/MediaSessionService;)Lhhr0;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_6

    .line 3
    .line 4
    iget v1, p0, Landroidx/media3/session/legacy/PlaybackStateCompat;->f:I

    .line 5
    .line 6
    iget v2, p0, Landroidx/media3/session/legacy/PlaybackStateCompat;->a:I

    .line 7
    .line 8
    const/4 v3, 0x7

    .line 9
    if-eq v2, v3, :cond_0

    .line 10
    .line 11
    goto :goto_4

    .line 12
    :cond_0
    iget-object v2, p0, Landroidx/media3/session/legacy/PlaybackStateCompat;->g:Ljava/lang/CharSequence;

    .line 13
    .line 14
    if-nez v2, :cond_1

    .line 15
    .line 16
    invoke-static {v1}, Landroidx/media3/session/i;->t(I)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    invoke-static {v2, p1}, Landroidx/media3/session/i;->y(ILandroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    :cond_1
    iget-object p0, p0, Landroidx/media3/session/legacy/PlaybackStateCompat;->k:Landroid/os/Bundle;

    .line 25
    .line 26
    new-instance v3, Lhhr0;

    .line 27
    .line 28
    if-eqz v2, :cond_2

    .line 29
    .line 30
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    :cond_2
    move-object v4, v0

    .line 35
    invoke-static {v1}, Landroidx/media3/session/i;->t(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const/4 v0, -0x5

    .line 40
    if-eq p1, v0, :cond_4

    .line 41
    .line 42
    const/4 v0, -0x1

    .line 43
    if-eq p1, v0, :cond_3

    .line 44
    .line 45
    :goto_0
    move v6, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    const/16 p1, 0x3e8

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_4
    const/16 p1, 0x7d0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :goto_1
    if-eqz p0, :cond_5

    .line 54
    .line 55
    :goto_2
    move-object v7, p0

    .line 56
    goto :goto_3

    .line 57
    :cond_5
    sget-object p0, Landroid/os/Bundle;->EMPTY:Landroid/os/Bundle;

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :goto_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 61
    .line 62
    .line 63
    move-result-wide v8

    .line 64
    const/4 v5, 0x0

    .line 65
    invoke-direct/range {v3 .. v9}, Lhhr0;-><init>(Ljava/lang/String;Ljava/lang/Throwable;ILandroid/os/Bundle;J)V

    .line 66
    .line 67
    .line 68
    return-object v3

    .line 69
    :cond_6
    :goto_4
    return-object v0
.end method

.method public static p(I)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_1

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    if-eq p0, v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq p0, v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "Unrecognized RepeatMode: "

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string p0, " was converted to `PlaybackStateCompat.REPEAT_MODE_NONE`"

    .line 21
    .line 22
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-static {p0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    return v0

    .line 33
    :cond_0
    return v1

    .line 34
    :cond_1
    return v0
.end method

.method public static q(Landroidx/media3/session/legacy/RatingCompat;)Lhmx0;
    .locals 6

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget v0, p0, Landroidx/media3/session/legacy/RatingCompat;->b:F

    .line 5
    .line 6
    iget v1, p0, Landroidx/media3/session/legacy/RatingCompat;->a:I

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 p0, 0x0

    .line 16
    return-object p0

    .line 17
    :pswitch_0
    invoke-virtual {p0}, Landroidx/media3/session/legacy/RatingCompat;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_3

    .line 22
    .line 23
    new-instance v2, Lyiq0;

    .line 24
    .line 25
    const/4 v3, 0x6

    .line 26
    if-ne v1, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {p0}, Landroidx/media3/session/legacy/RatingCompat;->c()Z

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    if-nez p0, :cond_2

    .line 33
    .line 34
    :cond_1
    const/high16 v0, -0x40800000    # -1.0f

    .line 35
    .line 36
    :cond_2
    invoke-direct {v2, v0}, Lyiq0;-><init>(F)V

    .line 37
    .line 38
    .line 39
    return-object v2

    .line 40
    :cond_3
    new-instance p0, Lyiq0;

    .line 41
    .line 42
    invoke-direct {p0}, Lyiq0;-><init>()V

    .line 43
    .line 44
    .line 45
    return-object p0

    .line 46
    :pswitch_1
    invoke-virtual {p0}, Landroidx/media3/session/legacy/RatingCompat;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    const/4 v1, 0x5

    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    new-instance v0, Lx161;

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/media3/session/legacy/RatingCompat;->b()F

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-direct {v0, v1, p0}, Lx161;-><init>(IF)V

    .line 60
    .line 61
    .line 62
    return-object v0

    .line 63
    :cond_4
    new-instance p0, Lx161;

    .line 64
    .line 65
    invoke-direct {p0, v1}, Lx161;-><init>(I)V

    .line 66
    .line 67
    .line 68
    return-object p0

    .line 69
    :pswitch_2
    invoke-virtual {p0}, Landroidx/media3/session/legacy/RatingCompat;->c()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    const/4 v1, 0x4

    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    new-instance v0, Lx161;

    .line 77
    .line 78
    invoke-virtual {p0}, Landroidx/media3/session/legacy/RatingCompat;->b()F

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    invoke-direct {v0, v1, p0}, Lx161;-><init>(IF)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_5
    new-instance p0, Lx161;

    .line 87
    .line 88
    invoke-direct {p0, v1}, Lx161;-><init>(I)V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_3
    invoke-virtual {p0}, Landroidx/media3/session/legacy/RatingCompat;->c()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    const/4 v1, 0x3

    .line 97
    if-eqz v0, :cond_6

    .line 98
    .line 99
    new-instance v0, Lx161;

    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/media3/session/legacy/RatingCompat;->b()F

    .line 102
    .line 103
    .line 104
    move-result p0

    .line 105
    invoke-direct {v0, v1, p0}, Lx161;-><init>(IF)V

    .line 106
    .line 107
    .line 108
    return-object v0

    .line 109
    :cond_6
    new-instance p0, Lx161;

    .line 110
    .line 111
    invoke-direct {p0, v1}, Lx161;-><init>(I)V

    .line 112
    .line 113
    .line 114
    return-object p0

    .line 115
    :pswitch_4
    invoke-virtual {p0}, Landroidx/media3/session/legacy/RatingCompat;->c()Z

    .line 116
    .line 117
    .line 118
    move-result p0

    .line 119
    if-eqz p0, :cond_9

    .line 120
    .line 121
    new-instance p0, Lbhf1;

    .line 122
    .line 123
    const/4 v5, 0x2

    .line 124
    if-eq v1, v5, :cond_8

    .line 125
    .line 126
    :cond_7
    move v2, v4

    .line 127
    goto :goto_1

    .line 128
    :cond_8
    cmpl-float v0, v0, v3

    .line 129
    .line 130
    if-nez v0, :cond_7

    .line 131
    .line 132
    :goto_1
    invoke-direct {p0, v2}, Lbhf1;-><init>(Z)V

    .line 133
    .line 134
    .line 135
    return-object p0

    .line 136
    :cond_9
    new-instance p0, Lbhf1;

    .line 137
    .line 138
    invoke-direct {p0}, Lbhf1;-><init>()V

    .line 139
    .line 140
    .line 141
    return-object p0

    .line 142
    :pswitch_5
    invoke-virtual {p0}, Landroidx/media3/session/legacy/RatingCompat;->c()Z

    .line 143
    .line 144
    .line 145
    move-result p0

    .line 146
    if-eqz p0, :cond_c

    .line 147
    .line 148
    new-instance p0, Lnt40;

    .line 149
    .line 150
    if-eq v1, v2, :cond_b

    .line 151
    .line 152
    :cond_a
    move v2, v4

    .line 153
    goto :goto_2

    .line 154
    :cond_b
    cmpl-float v0, v0, v3

    .line 155
    .line 156
    if-nez v0, :cond_a

    .line 157
    .line 158
    :goto_2
    invoke-direct {p0, v2}, Lnt40;-><init>(Z)V

    .line 159
    .line 160
    .line 161
    return-object p0

    .line 162
    :cond_c
    new-instance p0, Lnt40;

    .line 163
    .line 164
    invoke-direct {p0}, Lnt40;-><init>()V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    nop

    .line 169
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static r(Lhmx0;)Landroidx/media3/session/legacy/RatingCompat;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "WrongConstant"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    invoke-static {p0}, Landroidx/media3/session/i;->x(Lhmx0;)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {p0}, Lhmx0;->b()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_1

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance p0, Landroidx/media3/session/legacy/RatingCompat;

    .line 20
    .line 21
    const/high16 v0, -0x40800000    # -1.0f

    .line 22
    .line 23
    invoke-direct {p0, v1, v0}, Landroidx/media3/session/legacy/RatingCompat;-><init>(IF)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    packed-switch v1, :pswitch_data_1

    .line 31
    .line 32
    .line 33
    :goto_0
    return-object v0

    .line 34
    :pswitch_1
    check-cast p0, Lyiq0;

    .line 35
    .line 36
    iget p0, p0, Lyiq0;->b:F

    .line 37
    .line 38
    cmpg-float v1, p0, v3

    .line 39
    .line 40
    if-ltz v1, :cond_3

    .line 41
    .line 42
    const/high16 v1, 0x42c80000    # 100.0f

    .line 43
    .line 44
    cmpl-float v1, p0, v1

    .line 45
    .line 46
    if-lez v1, :cond_2

    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_2
    new-instance v0, Landroidx/media3/session/legacy/RatingCompat;

    .line 50
    .line 51
    const/4 v1, 0x6

    .line 52
    invoke-direct {v0, v1, p0}, Landroidx/media3/session/legacy/RatingCompat;-><init>(IF)V

    .line 53
    .line 54
    .line 55
    :cond_3
    :goto_1
    return-object v0

    .line 56
    :pswitch_2
    check-cast p0, Lx161;

    .line 57
    .line 58
    iget p0, p0, Lx161;->c:F

    .line 59
    .line 60
    invoke-static {p0, v1}, Landroidx/media3/session/legacy/RatingCompat;->d(FI)Landroidx/media3/session/legacy/RatingCompat;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    return-object p0

    .line 65
    :pswitch_3
    check-cast p0, Lbhf1;

    .line 66
    .line 67
    iget-boolean p0, p0, Lbhf1;->c:Z

    .line 68
    .line 69
    new-instance v0, Landroidx/media3/session/legacy/RatingCompat;

    .line 70
    .line 71
    if-eqz p0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move v2, v3

    .line 75
    :goto_2
    const/4 p0, 0x2

    .line 76
    invoke-direct {v0, p0, v2}, Landroidx/media3/session/legacy/RatingCompat;-><init>(IF)V

    .line 77
    .line 78
    .line 79
    return-object v0

    .line 80
    :pswitch_4
    check-cast p0, Lnt40;

    .line 81
    .line 82
    iget-boolean p0, p0, Lnt40;->c:Z

    .line 83
    .line 84
    new-instance v0, Landroidx/media3/session/legacy/RatingCompat;

    .line 85
    .line 86
    if-eqz p0, :cond_5

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_5
    move v2, v3

    .line 90
    :goto_3
    const/4 p0, 0x1

    .line 91
    invoke-direct {v0, p0, v2}, Landroidx/media3/session/legacy/RatingCompat;-><init>(IF)V

    .line 92
    .line 93
    .line 94
    return-object v0

    .line 95
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 96
    .line 97
    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    .line 111
    :pswitch_data_1
    .packed-switch 0x1
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_2
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public static s(I)I
    .locals 3

    .line 1
    const/4 v0, -0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eq p0, v0, :cond_1

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p0, v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    if-eq p0, v0, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x3

    .line 14
    if-eq p0, v2, :cond_0

    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    const-string v2, "Unrecognized PlaybackStateCompat.RepeatMode: "

    .line 19
    .line 20
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string p0, " was converted to `Player.REPEAT_MODE_OFF`"

    .line 27
    .line 28
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-static {p0}, Lc8e0;->g(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    return v0

    .line 40
    :cond_1
    return v1
.end method

.method public static t(I)I
    .locals 0

    .line 1
    packed-switch p0, :pswitch_data_0

    const/4 p0, -0x1

    return p0

    :pswitch_0
    const/16 p0, -0x6d

    return p0

    :pswitch_1
    const/4 p0, 0x1

    return p0

    :pswitch_2
    const/16 p0, -0x6b

    return p0

    :pswitch_3
    const/16 p0, -0x6e

    return p0

    :pswitch_4
    const/16 p0, -0x6a

    return p0

    :pswitch_5
    const/16 p0, -0x69

    return p0

    :pswitch_6
    const/16 p0, -0x68

    return p0

    :pswitch_7
    const/16 p0, -0x67

    return p0

    :pswitch_8
    const/16 p0, -0x66

    return p0

    :pswitch_9
    const/4 p0, -0x6

    return p0

    :pswitch_a
    const/4 p0, -0x2

    return p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static u(I)Z
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    if-eq p0, v0, :cond_2

    .line 3
    .line 4
    if-eqz p0, :cond_2

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-eq p0, v0, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-ne p0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 14
    .line 15
    const-string v1, "Unrecognized ShuffleMode: "

    .line 16
    .line 17
    invoke-static {p0, v1}, Lwu6;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v0

    .line 25
    :cond_1
    :goto_0
    return v0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method public static v(Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0xbb8

    .line 6
    .line 7
    const/4 v4, 0x0

    .line 8
    move-wide v5, v2

    .line 9
    :goto_0
    :try_start_0
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 10
    .line 11
    invoke-interface {p0, v5, v6, v7}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :catch_0
    const/4 v4, 0x1

    .line 27
    :try_start_1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 28
    .line 29
    .line 30
    move-result-wide v5

    .line 31
    sub-long/2addr v5, v0

    .line 32
    cmp-long v7, v5, v2

    .line 33
    .line 34
    if-gez v7, :cond_1

    .line 35
    .line 36
    sub-long v5, v2, v5

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    new-instance p0, Ljava/util/concurrent/TimeoutException;

    .line 40
    .line 41
    invoke-direct {p0}, Ljava/util/concurrent/TimeoutException;-><init>()V

    .line 42
    .line 43
    .line 44
    throw p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 45
    :goto_1
    if-eqz v4, :cond_2

    .line 46
    .line 47
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 52
    .line 53
    .line 54
    :cond_2
    throw p0
.end method

.method public static w(Lnf5;)I
    .locals 4

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    new-instance v0, Lof5$c$a;

    .line 8
    .line 9
    invoke-direct {v0}, Lof5$b$a;-><init>()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    new-instance v0, Lof5$b$a;

    .line 14
    .line 15
    invoke-direct {v0}, Lof5$b$a;-><init>()V

    .line 16
    .line 17
    .line 18
    :goto_0
    iget v1, p0, Lnf5;->a:I

    .line 19
    .line 20
    iget-object v2, v0, Lof5$b$a;->a:Landroid/media/AudioAttributes$Builder;

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setContentType(I)Landroid/media/AudioAttributes$Builder;

    .line 23
    .line 24
    .line 25
    iget v1, p0, Lnf5;->b:I

    .line 26
    .line 27
    invoke-virtual {v2, v1}, Landroid/media/AudioAttributes$Builder;->setFlags(I)Landroid/media/AudioAttributes$Builder;

    .line 28
    .line 29
    .line 30
    iget p0, p0, Lnf5;->c:I

    .line 31
    .line 32
    invoke-interface {v0, p0}, Lof5$a$a;->a(I)Lof5$a$a;

    .line 33
    .line 34
    .line 35
    new-instance p0, Lof5;

    .line 36
    .line 37
    invoke-interface {v0}, Lof5$a$a;->build()Lof5$a;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    check-cast p0, Lof5$b;

    .line 42
    .line 43
    iget-object v0, p0, Lof5$b;->a:Landroid/media/AudioAttributes;

    .line 44
    .line 45
    iget p0, p0, Lof5$b;->b:I

    .line 46
    .line 47
    const/4 v1, -0x1

    .line 48
    const/4 v2, 0x3

    .line 49
    if-eq p0, v1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/media/AudioAttributes;->getFlags()I

    .line 56
    .line 57
    .line 58
    move-result p0

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Landroid/media/AudioAttributes;->getUsage()I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    and-int/lit8 v1, p0, 0x1

    .line 67
    .line 68
    const/4 v3, 0x1

    .line 69
    if-ne v1, v3, :cond_2

    .line 70
    .line 71
    const/4 p0, 0x7

    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v1, 0x4

    .line 74
    and-int/2addr p0, v1

    .line 75
    if-ne p0, v1, :cond_3

    .line 76
    .line 77
    const/4 p0, 0x6

    .line 78
    goto :goto_1

    .line 79
    :cond_3
    packed-switch v0, :pswitch_data_0

    .line 80
    .line 81
    .line 82
    :pswitch_0
    move p0, v2

    .line 83
    goto :goto_1

    .line 84
    :pswitch_1
    move p0, v3

    .line 85
    goto :goto_1

    .line 86
    :pswitch_2
    const/16 p0, 0xa

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :pswitch_3
    const/4 p0, 0x2

    .line 90
    goto :goto_1

    .line 91
    :pswitch_4
    const/4 p0, 0x5

    .line 92
    goto :goto_1

    .line 93
    :pswitch_5
    move p0, v1

    .line 94
    goto :goto_1

    .line 95
    :pswitch_6
    const/16 p0, 0x8

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :pswitch_7
    const/4 p0, 0x0

    .line 99
    :goto_1
    const/high16 v0, -0x80000000

    .line 100
    .line 101
    if-ne p0, v0, :cond_4

    .line 102
    .line 103
    return v2

    .line 104
    :cond_4
    return p0

    .line 105
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static x(Lhmx0;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lnt40;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    instance-of v0, p0, Lbhf1;

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    const/4 p0, 0x2

    .line 12
    return p0

    .line 13
    :cond_1
    instance-of v0, p0, Lx161;

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    check-cast p0, Lx161;

    .line 18
    .line 19
    iget p0, p0, Lx161;->b:I

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-eq p0, v0, :cond_2

    .line 23
    .line 24
    const/4 v0, 0x4

    .line 25
    if-eq p0, v0, :cond_2

    .line 26
    .line 27
    const/4 v0, 0x5

    .line 28
    if-eq p0, v0, :cond_2

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    return v0

    .line 32
    :cond_3
    instance-of p0, p0, Lyiq0;

    .line 33
    .line 34
    if-eqz p0, :cond_4

    .line 35
    .line 36
    const/4 p0, 0x6

    .line 37
    return p0

    .line 38
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 39
    return p0
.end method

.method public static y(ILandroid/content/Context;)Ljava/lang/String;
    .locals 1

    .line 1
    const/16 v0, -0x64

    .line 2
    .line 3
    if-eq p0, v0, :cond_6

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    if-eq p0, v0, :cond_5

    .line 7
    .line 8
    const/4 v0, -0x6

    .line 9
    if-eq p0, v0, :cond_4

    .line 10
    .line 11
    const/4 v0, -0x5

    .line 12
    if-eq p0, v0, :cond_3

    .line 13
    .line 14
    const/4 v0, -0x4

    .line 15
    if-eq p0, v0, :cond_2

    .line 16
    .line 17
    const/4 v0, -0x3

    .line 18
    if-eq p0, v0, :cond_1

    .line 19
    .line 20
    const/4 v0, -0x2

    .line 21
    if-eq p0, v0, :cond_0

    .line 22
    .line 23
    packed-switch p0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    sget p0, Lnex0;->error_message_fallback:I

    .line 27
    .line 28
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    sget p0, Lnex0;->error_message_authentication_expired:I

    .line 34
    .line 35
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    return-object p0

    .line 40
    :pswitch_1
    sget p0, Lnex0;->error_message_premium_account_required:I

    .line 41
    .line 42
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :pswitch_2
    sget p0, Lnex0;->error_message_concurrent_stream_limit:I

    .line 48
    .line 49
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_3
    sget p0, Lnex0;->error_message_parental_control_restricted:I

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_4
    sget p0, Lnex0;->error_message_not_available_in_region:I

    .line 62
    .line 63
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :pswitch_5
    sget p0, Lnex0;->error_message_skip_limit_reached:I

    .line 69
    .line 70
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    return-object p0

    .line 75
    :pswitch_6
    sget p0, Lnex0;->error_message_setup_required:I

    .line 76
    .line 77
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0

    .line 82
    :pswitch_7
    sget p0, Lnex0;->error_message_end_of_playlist:I

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    return-object p0

    .line 89
    :pswitch_8
    sget p0, Lnex0;->error_message_content_already_playing:I

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    return-object p0

    .line 96
    :cond_0
    sget p0, Lnex0;->error_message_invalid_state:I

    .line 97
    .line 98
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :cond_1
    sget p0, Lnex0;->error_message_bad_value:I

    .line 104
    .line 105
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object p0

    .line 109
    return-object p0

    .line 110
    :cond_2
    sget p0, Lnex0;->error_message_permission_denied:I

    .line 111
    .line 112
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0

    .line 117
    :cond_3
    sget p0, Lnex0;->error_message_io:I

    .line 118
    .line 119
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    return-object p0

    .line 124
    :cond_4
    sget p0, Lnex0;->error_message_not_supported:I

    .line 125
    .line 126
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    return-object p0

    .line 131
    :cond_5
    sget p0, Lnex0;->error_message_info_cancelled:I

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    :cond_6
    sget p0, Lnex0;->error_message_disconnected:I

    .line 139
    .line 140
    invoke-virtual {p1, p0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :pswitch_data_0
    .packed-switch -0x6e
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static z(JJ)Z
    .locals 0

    .line 1
    and-long/2addr p0, p2

    const-wide/16 p2, 0x0

    cmp-long p0, p0, p2

    if-eqz p0, :cond_0

    const/4 p0, 0x1

    return p0

    :cond_0
    const/4 p0, 0x0

    return p0
.end method
