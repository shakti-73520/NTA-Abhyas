.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u001e\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u0000 (2\u00020\u0001:\u0001(BW\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0018\u0010\u0017\u001a\u00020\u00032\u0006\u0010\u0018\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0019\u001a\u00020\u0003J\t\u0010\u001a\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001d\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u001e\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001f\u001a\u00020\u0008H\u00c6\u0003J\t\u0010 \u001a\u00020\u0008H\u00c6\u0003J\t\u0010!\u001a\u00020\u0008H\u00c6\u0003JY\u0010\"\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00082\u0008\u0008\u0002\u0010\n\u001a\u00020\u00082\u0008\u0008\u0002\u0010\u000b\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010#\u001a\u00020\u00032\u0008\u0010$\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010%\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010&\u001a\u00020\'H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u000fR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0006\u0010\u000fR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0012\u0010\u0013R\u0011\u0010\t\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0014\u0010\u0013R\u0011\u0010\n\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0013R\u0011\u0010\u000b\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0016\u0010\u0013\u00a8\u0006)"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;",
        "",
        "enabledForLive",
        "",
        "enabledForVOD",
        "enabledForYoutube",
        "isPlaylistShown",
        "triggerAtPercentWatched",
        "",
        "olderLectureFetchLimit",
        "newerLectureFetchLimit",
        "maxChapterLecturePages",
        "<init>",
        "(ZZZZIIII)V",
        "getEnabledForLive",
        "()Z",
        "getEnabledForVOD",
        "getEnabledForYoutube",
        "getTriggerAtPercentWatched",
        "()I",
        "getOlderLectureFetchLimit",
        "getNewerLectureFetchLimit",
        "getMaxChapterLecturePages",
        "isEnabledForVideo",
        "isLive",
        "isYoutube",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "Companion",
        "post-video-nudge_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# static fields
.field public static final $stable:I

.field public static final Companion:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private static final DEFAULT:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final enabledForLive:Z

.field private final enabledForVOD:Z

.field private final enabledForYoutube:Z

.field private final isPlaylistShown:Z

.field private final maxChapterLecturePages:I

.field private final newerLectureFetchLimit:I

.field private final olderLectureFetchLimit:I

.field private final triggerAtPercentWatched:I


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig$Companion;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->Companion:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig$Companion;

    .line 8
    .line 9
    new-instance v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 10
    .line 11
    const/16 v11, 0xff

    .line 12
    .line 13
    const/4 v12, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v6, 0x0

    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    const/4 v9, 0x0

    .line 21
    const/4 v10, 0x0

    .line 22
    invoke-direct/range {v2 .. v12}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;-><init>(ZZZZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 23
    .line 24
    .line 25
    sput-object v2, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->DEFAULT:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 26
    .line 27
    return-void
.end method

.method public constructor <init>()V
    .locals 11

    .line 1
    const/16 v9, 0xff

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v10}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;-><init>(ZZZZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZZZIIII)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForLive:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForVOD:Z

    .line 5
    iput-boolean p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForYoutube:Z

    .line 6
    iput-boolean p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->isPlaylistShown:Z

    .line 7
    iput p5, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->triggerAtPercentWatched:I

    .line 8
    iput p6, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->olderLectureFetchLimit:I

    .line 9
    iput p7, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->newerLectureFetchLimit:I

    .line 10
    iput p8, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->maxChapterLecturePages:I

    return-void
.end method

.method public synthetic constructor <init>(ZZZZIIIIILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p10, p9, 0x1

    const/4 v0, 0x0

    if-eqz p10, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    move p3, v0

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    move p4, v0

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    const/16 p5, 0x5f

    :cond_4
    and-int/lit8 p10, p9, 0x20

    const/16 v0, 0x14

    if-eqz p10, :cond_5

    move p6, v0

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    move p7, v0

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    const/16 p8, 0xa

    :cond_7
    move p9, p8

    move p8, p7

    move p7, p6

    move p6, p5

    move p5, p4

    move p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p9}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;-><init>(ZZZZIIII)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT$cp()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;
    .locals 1

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->DEFAULT:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 2
    .line 3
    return-object v0
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;ZZZZIIIIILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;
    .locals 0

    and-int/lit8 p10, p9, 0x1

    if-eqz p10, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForLive:Z

    :cond_0
    and-int/lit8 p10, p9, 0x2

    if-eqz p10, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForVOD:Z

    :cond_1
    and-int/lit8 p10, p9, 0x4

    if-eqz p10, :cond_2

    iget-boolean p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForYoutube:Z

    :cond_2
    and-int/lit8 p10, p9, 0x8

    if-eqz p10, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->isPlaylistShown:Z

    :cond_3
    and-int/lit8 p10, p9, 0x10

    if-eqz p10, :cond_4

    iget p5, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->triggerAtPercentWatched:I

    :cond_4
    and-int/lit8 p10, p9, 0x20

    if-eqz p10, :cond_5

    iget p6, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->olderLectureFetchLimit:I

    :cond_5
    and-int/lit8 p10, p9, 0x40

    if-eqz p10, :cond_6

    iget p7, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->newerLectureFetchLimit:I

    :cond_6
    and-int/lit16 p9, p9, 0x80

    if-eqz p9, :cond_7

    iget p8, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->maxChapterLecturePages:I

    :cond_7
    move p9, p7

    move p10, p8

    move p7, p5

    move p8, p6

    move p5, p3

    move p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p10}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->copy(ZZZZIIII)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    move-result-object p0

    return-object p0
.end method

.method public static synthetic isEnabledForVideo$default(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;ZZILjava/lang/Object;)Z
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x2

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->isEnabledForVideo(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForLive:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForVOD:Z

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForYoutube:Z

    return v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->isPlaylistShown:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->triggerAtPercentWatched:I

    return v0
.end method

.method public final component6()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->olderLectureFetchLimit:I

    return v0
.end method

.method public final component7()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->newerLectureFetchLimit:I

    return v0
.end method

.method public final component8()I
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->maxChapterLecturePages:I

    return v0
.end method

.method public final copy(ZZZZIIII)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    move v1, p1

    move v2, p2

    move v3, p3

    move v4, p4

    move v5, p5

    move v6, p6

    move/from16 v7, p7

    move/from16 v8, p8

    invoke-direct/range {v0 .. v8}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;-><init>(ZZZZIIII)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForLive:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForLive:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForVOD:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForVOD:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForYoutube:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForYoutube:Z

    if-eq v1, v3, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->isPlaylistShown:Z

    iget-boolean v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->isPlaylistShown:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->triggerAtPercentWatched:I

    iget v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->triggerAtPercentWatched:I

    if-eq v1, v3, :cond_6

    return v2

    :cond_6
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->olderLectureFetchLimit:I

    iget v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->olderLectureFetchLimit:I

    if-eq v1, v3, :cond_7

    return v2

    :cond_7
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->newerLectureFetchLimit:I

    iget v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->newerLectureFetchLimit:I

    if-eq v1, v3, :cond_8

    return v2

    :cond_8
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->maxChapterLecturePages:I

    iget p1, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->maxChapterLecturePages:I

    if-eq v1, p1, :cond_9

    return v2

    :cond_9
    return v0
.end method

.method public final getEnabledForLive()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForLive:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnabledForVOD()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForVOD:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getEnabledForYoutube()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForYoutube:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMaxChapterLecturePages()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->maxChapterLecturePages:I

    .line 2
    .line 3
    return v0
.end method

.method public final getNewerLectureFetchLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->newerLectureFetchLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOlderLectureFetchLimit()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->olderLectureFetchLimit:I

    .line 2
    .line 3
    return v0
.end method

.method public final getTriggerAtPercentWatched()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->triggerAtPercentWatched:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForLive:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForVOD:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v3, v2

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    move v3, v1

    .line 21
    :goto_1
    add-int/2addr v0, v3

    .line 22
    mul-int/lit8 v0, v0, 0x1f

    .line 23
    .line 24
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForYoutube:Z

    .line 25
    .line 26
    if-eqz v3, :cond_2

    .line 27
    .line 28
    move v3, v2

    .line 29
    goto :goto_2

    .line 30
    :cond_2
    move v3, v1

    .line 31
    :goto_2
    add-int/2addr v0, v3

    .line 32
    mul-int/lit8 v0, v0, 0x1f

    .line 33
    .line 34
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->isPlaylistShown:Z

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    move v1, v2

    .line 39
    :cond_3
    add-int/2addr v0, v1

    .line 40
    mul-int/lit8 v0, v0, 0x1f

    .line 41
    .line 42
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->triggerAtPercentWatched:I

    .line 43
    .line 44
    add-int/2addr v0, v1

    .line 45
    mul-int/lit8 v0, v0, 0x1f

    .line 46
    .line 47
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->olderLectureFetchLimit:I

    .line 48
    .line 49
    add-int/2addr v0, v1

    .line 50
    mul-int/lit8 v0, v0, 0x1f

    .line 51
    .line 52
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->newerLectureFetchLimit:I

    .line 53
    .line 54
    add-int/2addr v0, v1

    .line 55
    mul-int/lit8 v0, v0, 0x1f

    .line 56
    .line 57
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->maxChapterLecturePages:I

    .line 58
    .line 59
    add-int/2addr v0, v1

    .line 60
    return v0
.end method

.method public final isEnabledForVideo(ZZ)Z
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForYoutube:Z

    .line 4
    .line 5
    return p1

    .line 6
    :cond_0
    if-eqz p1, :cond_1

    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForLive:Z

    .line 9
    .line 10
    return p1

    .line 11
    :cond_1
    iget-boolean p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForVOD:Z

    .line 12
    .line 13
    return p1
.end method

.method public final isPlaylistShown()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->isPlaylistShown:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForLive:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForVOD:Z

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->enabledForYoutube:Z

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->isPlaylistShown:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->triggerAtPercentWatched:I

    .line 10
    .line 11
    iget v5, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->olderLectureFetchLimit:I

    .line 12
    .line 13
    iget v6, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->newerLectureFetchLimit:I

    .line 14
    .line 15
    iget v7, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->maxChapterLecturePages:I

    .line 16
    .line 17
    const-string v8, ", enabledForVOD="

    .line 18
    .line 19
    const-string v9, ", enabledForYoutube="

    .line 20
    .line 21
    const-string v10, "BatchPostVideoNudgeVisibilityConfig(enabledForLive="

    .line 22
    .line 23
    invoke-static {v10, v8, v9, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const-string v1, ", isPlaylistShown="

    .line 28
    .line 29
    const-string v8, ", triggerAtPercentWatched="

    .line 30
    .line 31
    invoke-static {v1, v8, v0, v2, v3}, Lhxr0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;ZZ)V

    .line 32
    .line 33
    .line 34
    const-string v1, ", olderLectureFetchLimit="

    .line 35
    .line 36
    const-string v2, ", newerLectureFetchLimit="

    .line 37
    .line 38
    invoke-static {v4, v5, v1, v2, v0}, Lg4g1;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 39
    .line 40
    .line 41
    const-string v1, ", maxChapterLecturePages="

    .line 42
    .line 43
    const-string v2, ")"

    .line 44
    .line 45
    invoke-static {v6, v7, v1, v2, v0}, Lm8z0;->a(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
