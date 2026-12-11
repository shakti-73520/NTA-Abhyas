.class public final Lio/sentry/android/replay/capture/CaptureStrategy$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lio/sentry/android/replay/capture/CaptureStrategy;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public static a(Lfq60;Lio/sentry/g0;JLjava/util/Date;Lio/sentry/protocol/v;IIILio/sentry/h0$b;Lio/sentry/android/replay/j;IILjava/lang/String;Ljava/util/List;Ljava/util/Deque;)Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment;
    .locals 34
    .param p0    # Lfq60;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p1    # Lio/sentry/g0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/util/Date;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Lio/sentry/protocol/v;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lio/sentry/h0$b;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lio/sentry/android/replay/j;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p13    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p14    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p15    # Ljava/util/Deque;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    move-object/from16 v2, p4

    move-object/from16 v3, p5

    move/from16 v4, p6

    move-object/from16 v14, p9

    move-object/from16 v15, p10

    move-object/from16 v5, p15

    const-string v0, "options"

    move-object/from16 v6, p1

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "currentSegmentTimestamp"

    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayId"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "replayType"

    invoke-static {v14, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v7, "events"

    invoke-static {v5, v7}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz v15, :cond_26

    .line 1
    iget-object v8, v15, Lio/sentry/android/replay/j;->a:Lio/sentry/g0;

    const-wide/32 v9, 0x493e0

    move-wide/from16 v11, p2

    .line 2
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v16

    .line 3
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v9

    .line 4
    new-instance v6, Ljava/io/File;

    invoke-virtual {v15}, Lio/sentry/android/replay/j;->q()Ljava/io/File;

    move-result-object v0

    const-string v11, ".mp4"

    .line 5
    invoke-static {v4, v11}, Ltu6;->a(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 6
    invoke-direct {v6, v0, v11}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 7
    iget-object v11, v15, Lio/sentry/android/replay/j;->f:Lio/sentry/util/a;

    .line 8
    iget-object v12, v15, Lio/sentry/android/replay/j;->d:Lio/sentry/util/a;

    iget-object v13, v15, Lio/sentry/android/replay/j;->i:Ljava/util/ArrayList;

    const-string v0, "videoFile"

    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-virtual {v6}, Ljava/io/File;->exists()Z

    move-result v0

    const-wide/16 v18, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {v6}, Ljava/io/File;->length()J

    move-result-wide v20

    cmp-long v0, v20, v18

    if-lez v0, :cond_0

    .line 10
    invoke-virtual {v6}, Ljava/io/File;->delete()Z

    .line 11
    :cond_0
    invoke-virtual {v11}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    move-result-object v5

    :try_start_0
    invoke-virtual {v13}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    :goto_0
    move-object/from16 p2, v0

    move-object/from16 v20, v11

    goto :goto_1

    :catchall_0
    move-exception v0

    move-object v1, v0

    goto/16 :goto_19

    :cond_1
    invoke-static {v13}, Lkotlin/collections/CollectionsKt;->P0(Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :goto_1
    const/4 v11, 0x0

    invoke-static {v5, v11}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 12
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    const/4 v5, 0x0

    if-eqz v0, :cond_2

    .line 13
    invoke-virtual {v8}, Lio/sentry/g0;->getLogger()Lw360;

    move-result-object v0

    sget-object v6, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    const-string v8, "No captured frames, skipping generating a video segment"

    new-array v9, v5, [Ljava/lang/Object;

    invoke-interface {v0, v6, v8, v9}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    move/from16 v8, p7

    move/from16 v9, p11

    move-object/from16 v26, v7

    const/4 v4, 0x0

    const/4 v11, 0x0

    const/16 v21, 0x1

    move/from16 v7, p8

    goto/16 :goto_e

    .line 14
    :cond_2
    invoke-virtual {v12}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    move-result-object v11

    .line 15
    :try_start_1
    new-instance v0, Lio/sentry/android/replay/video/d;

    move/from16 v22, v5

    .line 16
    new-instance v5, Lio/sentry/android/replay/video/MuxerConfig;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_a

    move-object/from16 v23, v12

    const/16 v12, 0x20

    move-object/from16 v24, v13

    const/4 v13, 0x0

    move-object/from16 v25, v11

    const/4 v11, 0x0

    move-object/from16 v26, v7

    move-object v14, v8

    move-wide v2, v9

    move-object/from16 v4, v25

    const/4 v1, 0x1

    move/from16 v8, p7

    move/from16 v7, p8

    move/from16 v9, p11

    move/from16 v10, p12

    :try_start_2
    invoke-direct/range {v5 .. v13}, Lio/sentry/android/replay/video/MuxerConfig;-><init>(Ljava/io/File;IIIILjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 17
    invoke-direct {v0, v14, v5}, Lio/sentry/android/replay/video/d;-><init>(Lio/sentry/g0;Lio/sentry/android/replay/video/MuxerConfig;)V

    .line 18
    iget-object v5, v0, Lio/sentry/android/replay/video/d;->d:Landroid/media/MediaCodec;

    .line 19
    iget-object v10, v0, Lio/sentry/android/replay/video/d;->e:Lkotlin/Lazy;

    .line 20
    invoke-interface {v10}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroid/media/MediaFormat;

    const/4 v11, 0x0

    .line 21
    invoke-virtual {v5, v10, v11, v11, v1}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 22
    invoke-virtual {v5}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    move-result-object v10

    iput-object v10, v0, Lio/sentry/android/replay/video/d;->h:Landroid/view/Surface;

    .line 23
    invoke-virtual {v5}, Landroid/media/MediaCodec;->start()V

    const/4 v5, 0x0

    .line 24
    invoke-virtual {v0, v5}, Lio/sentry/android/replay/video/d;->a(Z)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_9

    .line 25
    invoke-static {v4, v11}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 26
    iput-object v0, v15, Lio/sentry/android/replay/j;->g:Lio/sentry/android/replay/video/d;

    const/16 v0, 0x3e8

    int-to-long v4, v0

    int-to-long v10, v9

    .line 27
    div-long/2addr v4, v10

    .line 28
    invoke-static/range {p2 .. p2}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    add-long v10, v2, v16

    .line 29
    invoke-static {v2, v3, v10, v11}, Lkotlin/ranges/f;->q(JJ)Lkotlin/ranges/e;

    move-result-object v2

    .line 30
    const-string v3, "<this>"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    cmp-long v3, v4, v18

    if-lez v3, :cond_3

    move v3, v1

    goto :goto_2

    :cond_3
    const/4 v3, 0x0

    .line 31
    :goto_2
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    invoke-static {v3, v12}, Lpjx0;->a(ZLjava/lang/Number;)V

    .line 32
    sget-object v3, Lkotlin/ranges/d;->d:Lkotlin/ranges/d$a;

    .line 33
    iget-wide v12, v2, Lkotlin/ranges/d;->a:J

    move-object/from16 p12, v0

    move/from16 v21, v1

    .line 34
    iget-wide v0, v2, Lkotlin/ranges/d;->b:J

    move-wide/from16 v30, v0

    .line 35
    iget-wide v0, v2, Lkotlin/ranges/d;->c:J

    cmp-long v0, v0, v18

    if-lez v0, :cond_4

    move-wide/from16 v32, v4

    goto :goto_3

    :cond_4
    neg-long v0, v4

    move-wide/from16 v32, v0

    .line 36
    :goto_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    new-instance v27, Lkotlin/ranges/d;

    move-wide/from16 v28, v12

    invoke-direct/range {v27 .. v33}, Lkotlin/ranges/d;-><init>(JJJ)V

    move-object/from16 v0, v27

    cmp-long v1, v32, v18

    .line 38
    iget-wide v2, v0, Lkotlin/ranges/d;->b:J

    if-lez v1, :cond_5

    cmp-long v0, v28, v2

    if-lez v0, :cond_6

    :cond_5
    if-gez v1, :cond_e

    cmp-long v0, v2, v28

    if-gtz v0, :cond_e

    :cond_6
    move-object/from16 v0, p12

    move-wide/from16 v12, v28

    const/4 v1, 0x0

    .line 39
    :goto_4
    invoke-interface/range {p2 .. p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    .line 40
    :cond_7
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v17

    if-eqz v17, :cond_9

    .line 41
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, Lio/sentry/android/replay/ReplayFrame;

    add-long v27, v12, v4

    .line 42
    invoke-virtual/range {v17 .. v17}, Lio/sentry/android/replay/ReplayFrame;->getTimestamp()J

    move-result-wide v29

    cmp-long v25, v12, v29

    if-gtz v25, :cond_8

    cmp-long v25, v29, v27

    if-gtz v25, :cond_8

    move/from16 p12, v1

    move-object/from16 v1, v17

    goto :goto_5

    .line 43
    :cond_8
    invoke-virtual/range {v17 .. v17}, Lio/sentry/android/replay/ReplayFrame;->getTimestamp()J

    move-result-wide v29

    cmp-long v17, v29, v27

    if-lez v17, :cond_7

    :cond_9
    move/from16 p12, v1

    move-object v1, v0

    .line 44
    :goto_5
    move-object v0, v1

    check-cast v0, Lio/sentry/android/replay/ReplayFrame;

    if-nez v0, :cond_a

    move-wide/from16 v16, v2

    move-wide/from16 v27, v4

    goto :goto_9

    .line 45
    :cond_a
    :try_start_3
    invoke-virtual {v0}, Lio/sentry/android/replay/ReplayFrame;->getScreenshot()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_4

    move-wide/from16 v16, v2

    .line 46
    :try_start_4
    invoke-virtual/range {v23 .. v23}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    move-result-object v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    iget-object v3, v15, Lio/sentry/android/replay/j;->g:Lio/sentry/android/replay/video/d;

    if-eqz v3, :cond_b

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v0}, Lio/sentry/android/replay/video/d;->b(Landroid/graphics/Bitmap;)V

    sget-object v3, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_b
    const/4 v3, 0x0

    goto :goto_6

    :catchall_1
    move-exception v0

    move-object v3, v0

    goto :goto_7

    :goto_6
    :try_start_6
    invoke-static {v2, v3}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 47
    invoke-virtual {v0}, Landroid/graphics/Bitmap;->recycle()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    add-int/lit8 v0, p12, 0x1

    move-object v3, v1

    move v1, v0

    move-object v0, v3

    move-object/from16 v3, p2

    move-wide/from16 v27, v4

    goto :goto_a

    :catchall_2
    move-exception v0

    goto :goto_8

    .line 48
    :goto_7
    :try_start_7
    throw v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :catchall_3
    move-exception v0

    :try_start_8
    invoke-static {v2, v3}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :catchall_4
    move-exception v0

    move-wide/from16 v16, v2

    .line 49
    :goto_8
    invoke-virtual {v14}, Lio/sentry/g0;->getLogger()Lw360;

    move-result-object v2

    .line 50
    sget-object v3, Lio/sentry/y;->WARNING:Lio/sentry/y;

    move-wide/from16 v27, v4

    .line 51
    const-string v4, "Unable to decode bitmap and encode it into a video, skipping frame"

    .line 52
    invoke-interface {v2, v3, v4, v0}, Lw360;->a(Lio/sentry/y;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_9
    if-eqz v1, :cond_c

    .line 53
    move-object v0, v1

    check-cast v0, Lio/sentry/android/replay/ReplayFrame;

    invoke-virtual {v0}, Lio/sentry/android/replay/ReplayFrame;->getScreenshot()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v15, v0}, Lio/sentry/android/replay/j;->k(Ljava/io/File;)V

    .line 54
    invoke-virtual/range {v20 .. v20}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    move-result-object v2

    :try_start_9
    invoke-static/range {v24 .. v24}, Lyrg1;->a(Ljava/lang/Object;)Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0, v1}, Ljava/util/Collection;->remove(Ljava/lang/Object;)Z
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    const/4 v3, 0x0

    invoke-static {v2, v3}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    move-object/from16 v3, p2

    .line 55
    invoke-interface {v3, v1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    move/from16 v1, p12

    const/4 v0, 0x0

    goto :goto_a

    :catchall_5
    move-exception v0

    move-object v1, v0

    .line 56
    :try_start_a
    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    :catchall_6
    move-exception v0

    invoke-static {v2, v1}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :cond_c
    move-object/from16 v3, p2

    move-object v0, v1

    move/from16 v1, p12

    :goto_a
    cmp-long v2, v12, v16

    if-eqz v2, :cond_d

    add-long v12, v12, v32

    move-object/from16 p2, v3

    move-wide/from16 v2, v16

    move-wide/from16 v4, v27

    goto/16 :goto_4

    :cond_d
    move v5, v1

    goto :goto_b

    :cond_e
    const/4 v5, 0x0

    :goto_b
    if-nez v5, :cond_f

    .line 57
    invoke-virtual {v14}, Lio/sentry/g0;->getLogger()Lw360;

    move-result-object v0

    sget-object v1, Lio/sentry/y;->DEBUG:Lio/sentry/y;

    const-string v2, "Generated a video with no frames, not capturing a replay segment"

    const/4 v5, 0x0

    new-array v3, v5, [Ljava/lang/Object;

    invoke-interface {v0, v1, v2, v3}, Lw360;->c(Lio/sentry/y;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 58
    invoke-virtual {v15, v6}, Lio/sentry/android/replay/j;->k(Ljava/io/File;)V

    const/4 v4, 0x0

    const/4 v11, 0x0

    goto :goto_e

    .line 59
    :cond_f
    invoke-virtual/range {v23 .. v23}, Lio/sentry/util/a;->a()Lio/sentry/util/a$a;

    move-result-object v1

    .line 60
    :try_start_b
    iget-object v0, v15, Lio/sentry/android/replay/j;->g:Lio/sentry/android/replay/video/d;

    if-eqz v0, :cond_10

    invoke-virtual {v0}, Lio/sentry/android/replay/video/d;->c()V

    goto :goto_c

    :catchall_7
    move-exception v0

    move-object v2, v0

    goto/16 :goto_16

    .line 61
    :cond_10
    :goto_c
    iget-object v0, v15, Lio/sentry/android/replay/j;->g:Lio/sentry/android/replay/video/d;

    if-eqz v0, :cond_12

    .line 62
    iget-object v0, v0, Lio/sentry/android/replay/video/d;->g:Lio/sentry/android/replay/video/a;

    .line 63
    iget v2, v0, Lio/sentry/android/replay/video/a;->e:I

    if-nez v2, :cond_11

    goto :goto_d

    .line 64
    :cond_11
    sget-object v2, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, v0, Lio/sentry/android/replay/video/a;->f:J

    iget-wide v12, v0, Lio/sentry/android/replay/video/a;->a:J

    add-long/2addr v3, v12

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MICROSECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v2, v3, v4, v0}, Ljava/util/concurrent/TimeUnit;->convert(JLjava/util/concurrent/TimeUnit;)J

    move-result-wide v18

    :cond_12
    :goto_d
    move-wide/from16 v2, v18

    const/4 v4, 0x0

    .line 65
    iput-object v4, v15, Lio/sentry/android/replay/j;->g:Lio/sentry/android/replay/video/d;

    .line 66
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 67
    invoke-static {v1, v4}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    .line 68
    invoke-virtual {v15, v10, v11}, Lio/sentry/android/replay/j;->t(J)Ljava/lang/String;

    .line 69
    new-instance v11, Lio/sentry/android/replay/GeneratedVideo;

    invoke-direct {v11, v6, v5, v2, v3}, Lio/sentry/android/replay/GeneratedVideo;-><init>(Ljava/io/File;IJ)V

    :goto_e
    if-nez v11, :cond_13

    goto/16 :goto_1a

    .line 70
    :cond_13
    invoke-virtual {v11}, Lio/sentry/android/replay/GeneratedVideo;->component1()Ljava/io/File;

    move-result-object v0

    invoke-virtual {v11}, Lio/sentry/android/replay/GeneratedVideo;->component2()I

    move-result v1

    invoke-virtual {v11}, Lio/sentry/android/replay/GeneratedVideo;->component3()J

    move-result-wide v2

    if-nez p14, :cond_15

    .line 71
    new-instance v5, Lrry0;

    invoke-direct {v5}, Lrry0;-><init>()V

    .line 72
    sget-object v6, Ld1x;->a:Ld1x;

    .line 73
    iput-object v6, v5, Lrry0;->a:Ljava/lang/Object;

    if-eqz p0, :cond_14

    .line 74
    new-instance v6, Lio/sentry/android/replay/capture/b0;

    invoke-direct {v6, v5}, Lio/sentry/android/replay/capture/b0;-><init>(Lrry0;)V

    move-object/from16 v10, p0

    invoke-interface {v10, v6}, Lfq60;->P(Lfl21;)V

    .line 75
    :cond_14
    iget-object v5, v5, Lrry0;->a:Ljava/lang/Object;

    check-cast v5, Ljava/util/List;

    goto :goto_f

    :cond_15
    move-object/from16 v5, p14

    .line 76
    :goto_f
    invoke-virtual/range {p4 .. p4}, Ljava/util/Date;->getTime()J

    move-result-wide v10

    add-long/2addr v10, v2

    invoke-static {v10, v11}, Lvtr;->c(J)Ljava/util/Date;

    move-result-object v6

    const-string v10, "getDateTime(...)"

    invoke-static {v6, v10}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 77
    new-instance v10, Lio/sentry/h0;

    invoke-direct {v10}, Lio/sentry/h0;-><init>()V

    move-object/from16 v11, p5

    .line 78
    iput-object v11, v10, Lio/sentry/r;->a:Lio/sentry/protocol/v;

    .line 79
    iput-object v11, v10, Lio/sentry/h0;->s:Lio/sentry/protocol/v;

    move/from16 v11, p6

    .line 80
    iput v11, v10, Lio/sentry/h0;->t:I

    .line 81
    iput-object v6, v10, Lio/sentry/h0;->u:Ljava/util/Date;

    move-object/from16 v12, p4

    .line 82
    iput-object v12, v10, Lio/sentry/h0;->v:Ljava/util/Date;

    move-object/from16 v14, p9

    .line 83
    iput-object v14, v10, Lio/sentry/h0;->r:Lio/sentry/h0$b;

    .line 84
    iput-object v0, v10, Lio/sentry/h0;->p:Ljava/io/File;

    .line 85
    new-instance v13, Ljava/util/ArrayList;

    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 86
    new-instance v14, Lio/sentry/rrweb/g;

    invoke-direct {v14}, Lio/sentry/rrweb/g;-><init>()V

    move-object/from16 p0, v5

    .line 87
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v4

    .line 88
    iput-wide v4, v14, Lio/sentry/rrweb/b;->b:J

    .line 89
    iput v8, v14, Lio/sentry/rrweb/g;->d:I

    .line 90
    iput v7, v14, Lio/sentry/rrweb/g;->e:I

    .line 91
    invoke-virtual {v13, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 92
    new-instance v4, Lio/sentry/rrweb/j;

    invoke-direct {v4}, Lio/sentry/rrweb/j;-><init>()V

    .line 93
    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    .line 94
    iput-wide v14, v4, Lio/sentry/rrweb/b;->b:J

    .line 95
    iput v11, v4, Lio/sentry/rrweb/j;->d:I

    .line 96
    iput-wide v2, v4, Lio/sentry/rrweb/j;->f:J

    .line 97
    iput v1, v4, Lio/sentry/rrweb/j;->k:I

    .line 98
    invoke-virtual {v0}, Ljava/io/File;->length()J

    move-result-wide v0

    .line 99
    iput-wide v0, v4, Lio/sentry/rrweb/j;->e:J

    .line 100
    iput v9, v4, Lio/sentry/rrweb/j;->m:I

    .line 101
    iput v8, v4, Lio/sentry/rrweb/j;->i:I

    .line 102
    iput v7, v4, Lio/sentry/rrweb/j;->j:I

    const/4 v5, 0x0

    .line 103
    iput v5, v4, Lio/sentry/rrweb/j;->n:I

    .line 104
    iput v5, v4, Lio/sentry/rrweb/j;->o:I

    .line 105
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    new-instance v0, Ljava/util/LinkedList;

    invoke-direct {v0}, Ljava/util/LinkedList;-><init>()V

    .line 107
    move-object/from16 v1, p0

    check-cast v1, Ljava/lang/Iterable;

    .line 108
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    const/4 v2, 0x0

    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_1e

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lio/sentry/a;

    if-eqz v2, :cond_17

    .line 109
    iget-object v4, v2, Lio/sentry/a;->g:Ljava/lang/String;

    .line 110
    const-string v7, "network.event"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_17

    .line 111
    iget-object v2, v2, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 112
    const-string v4, "getData(...)"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v4, "action"

    invoke-interface {v2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    if-nez v2, :cond_16

    const/4 v2, 0x0

    :cond_16
    const-string v4, "NETWORK_AVAILABLE"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 113
    iget-object v2, v3, Lio/sentry/a;->g:Ljava/lang/String;

    .line 114
    invoke-static {v2, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 115
    iget-object v2, v3, Lio/sentry/a;->f:Lj$/util/concurrent/ConcurrentHashMap;

    .line 116
    const-string v4, "network_type"

    invoke-interface {v2, v4}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 117
    invoke-virtual {v3}, Lio/sentry/a;->d()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    const-wide/16 v14, 0x1388

    add-long/2addr v7, v14

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    cmp-long v2, v7, v14

    if-ltz v2, :cond_17

    move/from16 v2, v21

    goto :goto_11

    :cond_17
    move v2, v5

    .line 118
    :goto_11
    invoke-virtual {v3}, Lio/sentry/a;->d()Ljava/util/Date;

    move-result-object v4

    invoke-virtual {v4}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-virtual {v12}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    cmp-long v4, v7, v14

    if-gez v4, :cond_18

    if-eqz v2, :cond_1d

    .line 119
    :cond_18
    invoke-virtual {v3}, Lio/sentry/a;->d()Ljava/util/Date;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    move-result-wide v7

    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v14

    cmp-long v2, v7, v14

    if-gez v2, :cond_1d

    .line 120
    invoke-virtual/range {p1 .. p1}, Lio/sentry/g0;->getReplayController()Lzez0;

    move-result-object v2

    invoke-interface {v2}, Lzez0;->A()Lyez0;

    move-result-object v2

    invoke-interface {v2, v3}, Lyez0;->a(Lio/sentry/a;)Lio/sentry/rrweb/b;

    move-result-object v2

    if-eqz v2, :cond_1d

    .line 121
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 122
    instance-of v4, v2, Lio/sentry/rrweb/a;

    if-eqz v4, :cond_19

    move-object v4, v2

    check-cast v4, Lio/sentry/rrweb/a;

    goto :goto_12

    :cond_19
    const/4 v4, 0x0

    :goto_12
    if-eqz v4, :cond_1a

    .line 123
    iget-object v4, v4, Lio/sentry/rrweb/a;->f:Ljava/lang/String;

    goto :goto_13

    :cond_1a
    const/4 v4, 0x0

    .line 124
    :goto_13
    const-string v7, "navigation"

    invoke-static {v4, v7}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_1d

    .line 125
    check-cast v2, Lio/sentry/rrweb/a;

    .line 126
    iget-object v4, v2, Lio/sentry/rrweb/a;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 127
    const-string v7, "to"

    if-eqz v4, :cond_1b

    invoke-static {v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v4, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_1c

    :cond_1b
    const/4 v4, 0x0

    :cond_1c
    instance-of v4, v4, Ljava/lang/String;

    if-eqz v4, :cond_1d

    .line 128
    iget-object v2, v2, Lio/sentry/rrweb/a;->i:Lj$/util/concurrent/ConcurrentHashMap;

    .line 129
    invoke-static {v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-interface {v2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const-string v4, "null cannot be cast to non-null type kotlin.String"

    invoke-static {v2, v4}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    :cond_1d
    move-object v2, v3

    goto/16 :goto_10

    :cond_1e
    move-object/from16 v2, p13

    if-eqz v2, :cond_1f

    .line 130
    invoke-static {v0}, Lkotlin/collections/CollectionsKt;->firstOrNull(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1f

    .line 131
    invoke-virtual {v0, v2}, Ljava/util/LinkedList;->addFirst(Ljava/lang/Object;)V

    .line 132
    :cond_1f
    invoke-virtual {v6}, Ljava/util/Date;->getTime()J

    move-result-wide v1

    new-instance v3, Lio/sentry/android/replay/capture/c0;

    invoke-direct {v3, v12, v13}, Lio/sentry/android/replay/capture/c0;-><init>(Ljava/util/Date;Ljava/util/ArrayList;)V

    move-object/from16 v5, p15

    move-object/from16 v4, v26

    invoke-static {v5, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 133
    invoke-interface {v5}, Ljava/util/Deque;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const-string v5, "iterator(...)"

    invoke-static {v4, v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    :cond_20
    :goto_14
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_21

    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lio/sentry/rrweb/b;

    .line 136
    iget-wide v6, v5, Lio/sentry/rrweb/b;->b:J

    cmp-long v6, v6, v1

    if-gez v6, :cond_20

    .line 137
    invoke-static {v5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-virtual {v3, v5}, Lio/sentry/android/replay/capture/c0;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    invoke-interface {v4}, Ljava/util/Iterator;->remove()V

    goto :goto_14

    :cond_21
    if-nez v11, :cond_25

    .line 139
    new-instance v1, Lio/sentry/rrweb/h;

    .line 140
    invoke-direct {v1}, Lio/sentry/rrweb/h;-><init>()V

    .line 141
    invoke-virtual/range {p1 .. p1}, Lio/sentry/g0;->getSdkVersion()Lio/sentry/protocol/r;

    move-result-object v2

    .line 142
    iget-object v3, v1, Lio/sentry/rrweb/h;->d:Ljava/util/HashMap;

    if-eqz v2, :cond_22

    .line 143
    const-string v4, "nativeSdkName"

    .line 144
    iget-object v5, v2, Lio/sentry/protocol/r;->a:Ljava/lang/String;

    .line 145
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    const-string v4, "nativeSdkVersion"

    .line 147
    iget-object v2, v2, Lio/sentry/protocol/r;->b:Ljava/lang/String;

    .line 148
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 149
    :cond_22
    invoke-virtual/range {p1 .. p1}, Lio/sentry/g0;->getSessionReplay()Lh541;

    move-result-object v2

    .line 150
    iget-object v4, v2, Lh541;->b:Ljava/lang/Double;

    iget-object v5, v2, Lh541;->c:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 151
    const-string v6, "errorSampleRate"

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    const-string v4, "sessionSampleRate"

    .line 153
    iget-object v6, v2, Lh541;->a:Ljava/lang/Double;

    .line 154
    invoke-virtual {v3, v4, v6}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    const-string v4, "android.widget.ImageView"

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 156
    const-string v6, "maskAllImages"

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 157
    const-string v4, "android.widget.TextView"

    invoke-virtual {v5, v4}, Ljava/util/concurrent/CopyOnWriteArraySet;->contains(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 158
    const-string v6, "maskAllText"

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    iget-object v4, v2, Lh541;->e:Lh541$a;

    .line 160
    invoke-virtual {v4}, Lh541$a;->serializedName()Ljava/lang/String;

    move-result-object v4

    const-string v6, "quality"

    invoke-virtual {v3, v6, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 161
    const-string v4, "maskedViewClasses"

    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 162
    const-string v4, "unmaskedViewClasses"

    .line 163
    iget-object v5, v2, Lh541;->d:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 164
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    iget-object v4, v2, Lh541;->m:Lit21;

    .line 166
    sget-object v5, Lit21;->PIXEL_COPY:Lit21;

    if-ne v4, v5, :cond_23

    .line 167
    const-string v4, "pixelCopy"

    goto :goto_15

    .line 168
    :cond_23
    const-string v4, "canvas"

    .line 169
    :goto_15
    const-string v5, "screenshotStrategy"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    iget-object v4, v2, Lh541;->n:Ljava/util/List;

    .line 171
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    xor-int/lit8 v4, v4, 0x1

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    .line 172
    const-string v5, "networkDetailHasUrls"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    iget-object v4, v2, Lh541;->n:Ljava/util/List;

    .line 174
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    .line 175
    const-string v4, "networkDetailAllowUrls"

    .line 176
    iget-object v5, v2, Lh541;->n:Ljava/util/List;

    .line 177
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 178
    const-string v4, "networkRequestHeaders"

    .line 179
    iget-object v5, v2, Lh541;->q:Ljava/util/List;

    .line 180
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 181
    const-string v4, "networkResponseHeaders"

    .line 182
    iget-object v5, v2, Lh541;->r:Ljava/util/List;

    .line 183
    invoke-virtual {v3, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 184
    iget-boolean v4, v2, Lh541;->p:Z

    .line 185
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const-string v5, "networkCaptureBodies"

    invoke-virtual {v3, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 186
    iget-object v4, v2, Lh541;->o:Ljava/util/List;

    .line 187
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_24

    .line 188
    const-string v4, "networkDetailDenyUrls"

    .line 189
    iget-object v2, v2, Lh541;->o:Ljava/util/List;

    .line 190
    invoke-virtual {v3, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    :cond_24
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    :cond_25
    new-instance v1, Lio/sentry/m;

    invoke-direct {v1}, Lio/sentry/m;-><init>()V

    .line 193
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    .line 194
    iput-object v2, v1, Lio/sentry/m;->a:Ljava/lang/Integer;

    .line 195
    new-instance v2, Lio/sentry/android/replay/capture/d0;

    .line 196
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 197
    invoke-static {v13, v2}, Lkotlin/collections/CollectionsKt;->D0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    move-result-object v2

    .line 198
    iput-object v2, v1, Lio/sentry/m;->b:Ljava/util/List;

    .line 199
    iput-object v0, v10, Lio/sentry/h0;->w:Ljava/util/List;

    .line 200
    new-instance v0, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;

    invoke-direct {v0, v10, v1}, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$Created;-><init>(Lio/sentry/h0;Lio/sentry/m;)V

    return-object v0

    .line 201
    :goto_16
    :try_start_c
    throw v2
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    :catchall_8
    move-exception v0

    invoke-static {v1, v2}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    :goto_17
    move-object v1, v0

    goto :goto_18

    :catchall_9
    move-exception v0

    goto :goto_17

    :catchall_a
    move-exception v0

    move-object v4, v11

    goto :goto_17

    .line 202
    :goto_18
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_b

    :catchall_b
    move-exception v0

    invoke-static {v4, v1}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 203
    :goto_19
    :try_start_e
    throw v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_c

    :catchall_c
    move-exception v0

    invoke-static {v5, v1}, Ldp5;->a(Ljava/lang/AutoCloseable;Ljava/lang/Throwable;)V

    throw v0

    .line 204
    :cond_26
    :goto_1a
    sget-object v0, Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$a;->a:Lio/sentry/android/replay/capture/CaptureStrategy$ReplaySegment$a;

    return-object v0
.end method
