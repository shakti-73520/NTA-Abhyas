.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/models/VideoWatchProgressKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/post_video_nudge/domain/models/VideoWatchProgressKt$WhenMappings;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0018\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u001a\u001f\u0010\u0000\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0002\u001a\u00020\u00032\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\u0002\u0010\u0005\u001a%\u0010\u0006\u001a\u0004\u0018\u00010\u00012\u0006\u0010\u0007\u001a\u00020\u00032\u0006\u0010\u0008\u001a\u00020\t2\u0006\u0010\n\u001a\u00020\u0003\u00a2\u0006\u0002\u0010\u000b\u00a8\u0006\u000c"
    }
    d2 = {
        "computeWatchedPercent",
        "",
        "currentPositionMs",
        "",
        "durationMs",
        "(JLjava/lang/Long;)Ljava/lang/Integer;",
        "computeYoutubeWatchedPercent",
        "currentPosition",
        "positionUnit",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/YoutubePositionUnit;",
        "totalDurationMs",
        "(JLcom/penpencil/player_engagement/post_video_nudge/domain/models/YoutubePositionUnit;J)Ljava/lang/Integer;",
        "post-video-nudge_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final computeWatchedPercent(JLjava/lang/Long;)Ljava/lang/Integer;
    .locals 5
    .param p2    # Ljava/lang/Long;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_1

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Number;->longValue()J

    .line 5
    .line 6
    .line 7
    move-result-wide v1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    cmp-long v1, v1, v3

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object p2, v0

    .line 16
    :goto_0
    if-eqz p2, :cond_1

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    long-to-float p0, p0

    .line 23
    const/high16 p1, 0x42c80000    # 100.0f

    .line 24
    .line 25
    mul-float/2addr p0, p1

    .line 26
    long-to-float p1, v0

    .line 27
    div-float/2addr p0, p1

    .line 28
    float-to-int p0, p0

    .line 29
    const/4 p1, 0x0

    .line 30
    const/16 p2, 0x64

    .line 31
    .line 32
    invoke-static {p0, p1, p2}, Lkotlin/ranges/f;->g(III)I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :cond_1
    return-object v0
.end method

.method public static final computeYoutubeWatchedPercent(JLcom/penpencil/player_engagement/post_video_nudge/domain/models/YoutubePositionUnit;J)Ljava/lang/Integer;
    .locals 5
    .param p2    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/YoutubePositionUnit;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "positionUnit"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3, p4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-wide/16 v1, 0x0

    .line 11
    .line 12
    cmp-long p3, p3, v1

    .line 13
    .line 14
    const/4 p4, 0x0

    .line 15
    if-lez p3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move-object v0, p4

    .line 19
    :goto_0
    if-eqz v0, :cond_4

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 22
    .line 23
    .line 24
    move-result-wide p3

    .line 25
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/VideoWatchProgressKt$WhenMappings;->$EnumSwitchMapping$0:[I

    .line 26
    .line 27
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    aget p2, v0, p2

    .line 32
    .line 33
    const/4 v0, 0x1

    .line 34
    const-wide/16 v3, 0x3e8

    .line 35
    .line 36
    if-eq p2, v0, :cond_2

    .line 37
    .line 38
    const/4 v0, 0x2

    .line 39
    if-ne p2, v0, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p0, Ltok0;

    .line 43
    .line 44
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    mul-long/2addr p0, v3

    .line 49
    :goto_1
    cmp-long p2, p0, v1

    .line 50
    .line 51
    const/16 v0, 0x64

    .line 52
    .line 53
    if-lez p2, :cond_3

    .line 54
    .line 55
    sub-long v1, p3, p0

    .line 56
    .line 57
    cmp-long p2, v1, v3

    .line 58
    .line 59
    if-gtz p2, :cond_3

    .line 60
    .line 61
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    :cond_3
    long-to-float p0, p0

    .line 67
    const/high16 p1, 0x42c80000    # 100.0f

    .line 68
    .line 69
    mul-float/2addr p0, p1

    .line 70
    long-to-float p1, p3

    .line 71
    div-float/2addr p0, p1

    .line 72
    float-to-int p0, p0

    .line 73
    const/4 p1, 0x0

    .line 74
    invoke-static {p0, p1, v0}, Lkotlin/ranges/f;->g(III)I

    .line 75
    .line 76
    .line 77
    move-result p0

    .line 78
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_4
    return-object p4
.end method
