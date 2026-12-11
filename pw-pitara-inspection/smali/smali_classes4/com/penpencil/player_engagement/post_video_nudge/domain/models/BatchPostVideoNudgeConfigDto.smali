.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000.\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0004\n\u0002\u0010\u0008\n\u0002\u0008\u0004\n\u0002\u0010 \n\u0002\u0010\u000e\n\u0002\u0008\u0010\n\u0002\u0018\u0002\n\u0002\u0008\u0010\u0008\u0087\u0008\u0018\u00002\u00020\u0001Bw\u0012\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u0008\u0012\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u0012\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0006\u0010\u001e\u001a\u00020\u001fJ\u0010\u0010 \u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010!\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010\"\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010#\u001a\u0004\u0018\u00010\u0003H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0012J\u0010\u0010$\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010%\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010&\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u0010\u0010\'\u001a\u0004\u0018\u00010\u0008H\u00c6\u0003\u00a2\u0006\u0002\u0010\u0017J\u000f\u0010(\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0003J~\u0010)\u001a\u00020\u00002\n\u0008\u0002\u0010\u0002\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u00032\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\t\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\n\u001a\u0004\u0018\u00010\u00082\n\u0008\u0002\u0010\u000b\u001a\u0004\u0018\u00010\u00082\u000e\u0008\u0002\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\rH\u00c6\u0001\u00a2\u0006\u0002\u0010*J\u0014\u0010+\u001a\u00020\u00032\u0008\u0010,\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010-\u001a\u00020\u0008H\u00d6\u0081\u0004J\n\u0010.\u001a\u00020\u000eH\u00d6\u0081\u0004R\u0015\u0010\u0002\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0011\u0010\u0012R\u0015\u0010\u0004\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0014\u0010\u0012R\u0015\u0010\u0005\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0015\u0010\u0012R\u0015\u0010\u0006\u001a\u0004\u0018\u00010\u0003\u00a2\u0006\n\n\u0002\u0010\u0013\u001a\u0004\u0008\u0006\u0010\u0012R\u0015\u0010\u0007\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0016\u0010\u0017R\u0015\u0010\t\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u0019\u0010\u0017R\u0015\u0010\n\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u001a\u0010\u0017R\u0015\u0010\u000b\u001a\u0004\u0018\u00010\u0008\u00a2\u0006\n\n\u0002\u0010\u0018\u001a\u0004\u0008\u001b\u0010\u0017R\u0017\u0010\u000c\u001a\u0008\u0012\u0004\u0012\u00020\u000e0\r\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u001c\u0010\u001d\u00a8\u0006/"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;",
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
        "allowedEntryPoints",
        "",
        "",
        "<init>",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V",
        "getEnabledForLive",
        "()Ljava/lang/Boolean;",
        "Ljava/lang/Boolean;",
        "getEnabledForVOD",
        "getEnabledForYoutube",
        "getTriggerAtPercentWatched",
        "()Ljava/lang/Integer;",
        "Ljava/lang/Integer;",
        "getOlderLectureFetchLimit",
        "getNewerLectureFetchLimit",
        "getMaxChapterLecturePages",
        "getAllowedEntryPoints",
        "()Ljava/util/List;",
        "toUnleashConfig",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "component7",
        "component8",
        "component9",
        "copy",
        "(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field public static final $stable:I = 0x8


# instance fields
.field private final allowedEntryPoints:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final enabledForLive:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final enabledForVOD:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final enabledForYoutube:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final isPlaylistShown:Ljava/lang/Boolean;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final maxChapterLecturePages:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final newerLectureFetchLimit:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final olderLectureFetchLimit:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final triggerAtPercentWatched:Ljava/lang/Integer;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 12

    .line 1
    const/16 v10, 0x1ff

    const/4 v11, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x0

    const/4 v9, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v11}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "allowedEntryPoints"

    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForLive:Ljava/lang/Boolean;

    .line 4
    iput-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForVOD:Ljava/lang/Boolean;

    .line 5
    iput-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForYoutube:Ljava/lang/Boolean;

    .line 6
    iput-object p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->isPlaylistShown:Ljava/lang/Boolean;

    .line 7
    iput-object p5, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->triggerAtPercentWatched:Ljava/lang/Integer;

    .line 8
    iput-object p6, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->olderLectureFetchLimit:Ljava/lang/Integer;

    .line 9
    iput-object p7, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->newerLectureFetchLimit:Ljava/lang/Integer;

    .line 10
    iput-object p8, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->maxChapterLecturePages:Ljava/lang/Integer;

    .line 11
    iput-object p9, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->allowedEntryPoints:Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p11, p10, 0x1

    const/4 v0, 0x0

    if-eqz p11, :cond_0

    move-object p1, v0

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    move-object p2, v0

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    move-object p3, v0

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    move-object p4, v0

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    move-object p5, v0

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    move-object p6, v0

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    move-object p7, v0

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    move-object p8, v0

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    .line 12
    sget-object p9, Ld1x;->a:Ld1x;

    :cond_8
    move-object p10, p9

    move-object p9, p8

    move-object p8, p7

    move-object p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move-object p3, p2

    move-object p2, p1

    move-object p1, p0

    .line 13
    invoke-direct/range {p1 .. p10}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;ILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;
    .locals 0

    and-int/lit8 p11, p10, 0x1

    if-eqz p11, :cond_0

    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForLive:Ljava/lang/Boolean;

    :cond_0
    and-int/lit8 p11, p10, 0x2

    if-eqz p11, :cond_1

    iget-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForVOD:Ljava/lang/Boolean;

    :cond_1
    and-int/lit8 p11, p10, 0x4

    if-eqz p11, :cond_2

    iget-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForYoutube:Ljava/lang/Boolean;

    :cond_2
    and-int/lit8 p11, p10, 0x8

    if-eqz p11, :cond_3

    iget-object p4, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->isPlaylistShown:Ljava/lang/Boolean;

    :cond_3
    and-int/lit8 p11, p10, 0x10

    if-eqz p11, :cond_4

    iget-object p5, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->triggerAtPercentWatched:Ljava/lang/Integer;

    :cond_4
    and-int/lit8 p11, p10, 0x20

    if-eqz p11, :cond_5

    iget-object p6, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->olderLectureFetchLimit:Ljava/lang/Integer;

    :cond_5
    and-int/lit8 p11, p10, 0x40

    if-eqz p11, :cond_6

    iget-object p7, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->newerLectureFetchLimit:Ljava/lang/Integer;

    :cond_6
    and-int/lit16 p11, p10, 0x80

    if-eqz p11, :cond_7

    iget-object p8, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->maxChapterLecturePages:Ljava/lang/Integer;

    :cond_7
    and-int/lit16 p10, p10, 0x100

    if-eqz p10, :cond_8

    iget-object p9, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->allowedEntryPoints:Ljava/util/List;

    :cond_8
    move-object p10, p8

    move-object p11, p9

    move-object p8, p6

    move-object p9, p7

    move-object p6, p4

    move-object p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p11}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForLive:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component2()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForVOD:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component3()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForYoutube:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component4()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->isPlaylistShown:Ljava/lang/Boolean;

    return-object v0
.end method

.method public final component5()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->triggerAtPercentWatched:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component6()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->olderLectureFetchLimit:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component7()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->newerLectureFetchLimit:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component8()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->maxChapterLecturePages:Ljava/lang/Integer;

    return-object v0
.end method

.method public final component9()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->allowedEntryPoints:Ljava/util/List;

    return-object v0
.end method

.method public final copy(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;
    .locals 11
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Ljava/lang/Integer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p9    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/lang/Integer;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)",
            "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "allowedEntryPoints"

    move-object/from16 v10, p9

    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object/from16 v6, p5

    move-object/from16 v7, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    invoke-direct/range {v1 .. v10}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;-><init>(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;

    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForLive:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForLive:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForVOD:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForVOD:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForYoutube:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForYoutube:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->isPlaylistShown:Ljava/lang/Boolean;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->isPlaylistShown:Ljava/lang/Boolean;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->triggerAtPercentWatched:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->triggerAtPercentWatched:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->olderLectureFetchLimit:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->olderLectureFetchLimit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->newerLectureFetchLimit:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->newerLectureFetchLimit:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_8

    return v2

    :cond_8
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->maxChapterLecturePages:Ljava/lang/Integer;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->maxChapterLecturePages:Ljava/lang/Integer;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_9

    return v2

    :cond_9
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->allowedEntryPoints:Ljava/util/List;

    iget-object p1, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->allowedEntryPoints:Ljava/util/List;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_a

    return v2

    :cond_a
    return v0
.end method

.method public final getAllowedEntryPoints()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->allowedEntryPoints:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnabledForLive()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForLive:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnabledForVOD()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForVOD:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getEnabledForYoutube()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForYoutube:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getMaxChapterLecturePages()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->maxChapterLecturePages:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getNewerLectureFetchLimit()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->newerLectureFetchLimit:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOlderLectureFetchLimit()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->olderLectureFetchLimit:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTriggerAtPercentWatched()Ljava/lang/Integer;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->triggerAtPercentWatched:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForLive:Ljava/lang/Boolean;

    const/4 v1, 0x0

    if-nez v0, :cond_0

    move v0, v1

    goto :goto_0

    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForVOD:Ljava/lang/Boolean;

    if-nez v2, :cond_1

    move v2, v1

    goto :goto_1

    :cond_1
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_1
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForYoutube:Ljava/lang/Boolean;

    if-nez v2, :cond_2

    move v2, v1

    goto :goto_2

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_2
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->isPlaylistShown:Ljava/lang/Boolean;

    if-nez v2, :cond_3

    move v2, v1

    goto :goto_3

    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_3
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->triggerAtPercentWatched:Ljava/lang/Integer;

    if-nez v2, :cond_4

    move v2, v1

    goto :goto_4

    :cond_4
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_4
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->olderLectureFetchLimit:Ljava/lang/Integer;

    if-nez v2, :cond_5

    move v2, v1

    goto :goto_5

    :cond_5
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_5
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->newerLectureFetchLimit:Ljava/lang/Integer;

    if-nez v2, :cond_6

    move v2, v1

    goto :goto_6

    :cond_6
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v2

    :goto_6
    add-int/2addr v0, v2

    mul-int/lit8 v0, v0, 0x1f

    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->maxChapterLecturePages:Ljava/lang/Integer;

    if-nez v2, :cond_7

    goto :goto_7

    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    move-result v1

    :goto_7
    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->allowedEntryPoints:Ljava/util/List;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final isPlaylistShown()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->isPlaylistShown:Ljava/lang/Boolean;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 12
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForLive:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForVOD:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForYoutube:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->isPlaylistShown:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->triggerAtPercentWatched:Ljava/lang/Integer;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->olderLectureFetchLimit:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->newerLectureFetchLimit:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->maxChapterLecturePages:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->allowedEntryPoints:Ljava/util/List;

    .line 18
    .line 19
    const-string v9, ", enabledForVOD="

    .line 20
    .line 21
    const-string v10, ", enabledForYoutube="

    .line 22
    .line 23
    const-string v11, "BatchPostVideoNudgeConfigDto(enabledForLive="

    .line 24
    .line 25
    invoke-static {v0, v1, v11, v9, v10}, Lsz4;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, ", isPlaylistShown="

    .line 30
    .line 31
    const-string v9, ", triggerAtPercentWatched="

    .line 32
    .line 33
    invoke-static {v2, v3, v1, v9, v0}, Lxsb;->a(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 34
    .line 35
    .line 36
    const-string v1, ", olderLectureFetchLimit="

    .line 37
    .line 38
    const-string v2, ", newerLectureFetchLimit="

    .line 39
    .line 40
    invoke-static {v0, v4, v1, v5, v2}, Lhcx;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    const-string v1, ", maxChapterLecturePages="

    .line 44
    .line 45
    const-string v2, ", allowedEntryPoints="

    .line 46
    .line 47
    invoke-static {v0, v6, v1, v7, v2}, Lhcx;->a(Ljava/lang/StringBuilder;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v1, ")"

    .line 51
    .line 52
    invoke-static {v0, v8, v1}, Les5;->a(Ljava/lang/StringBuilder;Ljava/util/List;Ljava/lang/String;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    return-object v0
.end method

.method public final toUnleashConfig()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;->Companion:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig$Companion;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForLive:Ljava/lang/Boolean;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForVOD:Ljava/lang/Boolean;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->enabledForYoutube:Ljava/lang/Boolean;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->isPlaylistShown:Ljava/lang/Boolean;

    .line 10
    .line 11
    iget-object v5, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->triggerAtPercentWatched:Ljava/lang/Integer;

    .line 12
    .line 13
    iget-object v6, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->olderLectureFetchLimit:Ljava/lang/Integer;

    .line 14
    .line 15
    iget-object v7, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->newerLectureFetchLimit:Ljava/lang/Integer;

    .line 16
    .line 17
    iget-object v8, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeConfigDto;->maxChapterLecturePages:Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual/range {v0 .. v8}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig$Companion;->mergePartial(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/BatchPostVideoNudgeVisibilityConfig;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
