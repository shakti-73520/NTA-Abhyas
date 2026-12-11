.class public final Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0017\u0008\u0087\u0008\u0018\u00002\u00020\u0001BC\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u0012\u0008\u0008\u0002\u0010\t\u001a\u00020\u0006\u0012\u0008\u0008\u0002\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\t\u0010\u0017\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001b\u001a\u00020\u0006H\u00c6\u0003J\t\u0010\u001c\u001a\u00020\u000bH\u00c6\u0003JE\u0010\u001d\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00062\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\u00062\u0008\u0008\u0002\u0010\n\u001a\u00020\u000bH\u00c6\u0001J\u0014\u0010\u001e\u001a\u00020\u000b2\u0008\u0010\u001f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010 \u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010!\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000fR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0010\u0010\u000fR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0012R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014R\u0011\u0010\t\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0015\u0010\u0012R\u0011\u0010\n\u001a\u00020\u000b\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u0016\u00a8\u0006\""
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;",
        "",
        "groupIndex",
        "",
        "trackIndex",
        "language",
        "",
        "state",
        "Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;",
        "label",
        "isSelected",
        "",
        "<init>",
        "(IILjava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;Ljava/lang/String;Z)V",
        "getGroupIndex",
        "()I",
        "getTrackIndex",
        "getLanguage",
        "()Ljava/lang/String;",
        "getState",
        "()Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;",
        "getLabel",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "component6",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "kmm-video-player_release"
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


# instance fields
.field private final groupIndex:I

.field private final isSelected:Z

.field private final label:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final language:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final state:Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final trackIndex:I


# direct methods
.method public constructor <init>()V
    .locals 9

    .line 1
    const/16 v7, 0x3f

    const/4 v8, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v8}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;-><init>(IILjava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(IILjava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;Ljava/lang/String;Z)V
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    const-string v0, "language"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->groupIndex:I

    .line 4
    iput p2, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->trackIndex:I

    .line 5
    iput-object p3, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->language:Ljava/lang/String;

    .line 6
    iput-object p4, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->state:Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;

    .line 7
    iput-object p5, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->label:Ljava/lang/String;

    .line 8
    iput-boolean p6, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->isSelected:Z

    return-void
.end method

.method public synthetic constructor <init>(IILjava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;Ljava/lang/String;ZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p8, p7, 0x1

    const/4 v0, -0x1

    if-eqz p8, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    .line 9
    sget-object p3, Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;->OFF:Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;

    invoke-virtual {p3}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;->getDisplayName()Ljava/lang/String;

    move-result-object p3

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    .line 10
    sget-object p4, Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;->OFF:Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    move-object p5, p3

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    const/4 p6, 0x0

    :cond_5
    move p7, p6

    move-object p6, p5

    move-object p5, p4

    move-object p4, p3

    move p3, p2

    move p2, p1

    move-object p1, p0

    .line 11
    invoke-direct/range {p1 .. p7}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;-><init>(IILjava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;Ljava/lang/String;Z)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;IILjava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;Ljava/lang/String;ZILjava/lang/Object;)Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;
    .locals 0

    and-int/lit8 p8, p7, 0x1

    if-eqz p8, :cond_0

    iget p1, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->groupIndex:I

    :cond_0
    and-int/lit8 p8, p7, 0x2

    if-eqz p8, :cond_1

    iget p2, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->trackIndex:I

    :cond_1
    and-int/lit8 p8, p7, 0x4

    if-eqz p8, :cond_2

    iget-object p3, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->language:Ljava/lang/String;

    :cond_2
    and-int/lit8 p8, p7, 0x8

    if-eqz p8, :cond_3

    iget-object p4, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->state:Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;

    :cond_3
    and-int/lit8 p8, p7, 0x10

    if-eqz p8, :cond_4

    iget-object p5, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->label:Ljava/lang/String;

    :cond_4
    and-int/lit8 p7, p7, 0x20

    if-eqz p7, :cond_5

    iget-boolean p6, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->isSelected:Z

    :cond_5
    move-object p7, p5

    move p8, p6

    move-object p5, p3

    move-object p6, p4

    move p3, p1

    move p4, p2

    move-object p2, p0

    invoke-virtual/range {p2 .. p8}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->copy(IILjava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;Ljava/lang/String;Z)Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->groupIndex:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->trackIndex:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->language:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->state:Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;

    return-object v0
.end method

.method public final component5()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->label:Ljava/lang/String;

    return-object v0
.end method

.method public final component6()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->isSelected:Z

    return v0
.end method

.method public final copy(IILjava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;Ljava/lang/String;Z)Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;
    .locals 8
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "language"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "label"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, p5

    move v7, p6

    invoke-direct/range {v1 .. v7}, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;-><init>(IILjava/lang/String;Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;Ljava/lang/String;Z)V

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
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;

    iget v1, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->groupIndex:I

    iget v3, p1, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->groupIndex:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->trackIndex:I

    iget v3, p1, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->trackIndex:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->language:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->language:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->state:Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->state:Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget-object v1, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->label:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->label:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_6

    return v2

    :cond_6
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->isSelected:Z

    iget-boolean p1, p1, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->isSelected:Z

    if-eq v1, p1, :cond_7

    return v2

    :cond_7
    return v0
.end method

.method public final getGroupIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->groupIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public final getLabel()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->label:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getLanguage()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->language:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getState()Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->state:Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getTrackIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->trackIndex:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->groupIndex:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    mul-int/2addr v0, v1

    .line 6
    iget v2, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->trackIndex:I

    .line 7
    .line 8
    add-int/2addr v0, v2

    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->language:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->state:Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    add-int/2addr v2, v0

    .line 23
    mul-int/2addr v2, v1

    .line 24
    iget-object v0, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->label:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v2, v1, v0}, Lms00;->a(IILjava/lang/String;)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->isSelected:Z

    .line 31
    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    const/16 v1, 0x4cf

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/16 v1, 0x4d5

    .line 38
    .line 39
    :goto_0
    add-int/2addr v0, v1

    .line 40
    return v0
.end method

.method public final isSelected()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->isSelected:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 9
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->groupIndex:I

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->trackIndex:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->language:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->state:Lcom/penpencil_kmp/video_player/model/playback/SubtitleDisplayState;

    .line 8
    .line 9
    iget-object v4, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->label:Ljava/lang/String;

    .line 10
    .line 11
    iget-boolean v5, p0, Lcom/penpencil_kmp/video_player/model/playback/SubtitleTrack;->isSelected:Z

    .line 12
    .line 13
    const-string v6, ", trackIndex="

    .line 14
    .line 15
    const-string v7, ", language="

    .line 16
    .line 17
    const-string v8, "SubtitleTrack(groupIndex="

    .line 18
    .line 19
    invoke-static {v0, v8, v6, v1, v7}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    const-string v1, ", state="

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v1, ", label="

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v1, ", isSelected="

    .line 40
    .line 41
    const-string v2, ")"

    .line 42
    .line 43
    invoke-static {v4, v1, v2, v0, v5}, Lcom/appsflyer/internal/y0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
