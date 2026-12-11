.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment$Companion;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0008\u0003\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0086\u0003\u0018\u00002\u00020\u0001B\t\u0008\u0002\u00a2\u0006\u0004\u0008\u0002\u0010\u0003J\u001f\u0010\u0004\u001a\u00020\u00052\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u00072\u0008\u0010\u0008\u001a\u0004\u0018\u00010\t\u00a2\u0006\u0002\u0010\n\u00a8\u0006\u000b"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment$Companion;",
        "",
        "<init>",
        "()V",
        "fromUnleash",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;",
        "enabled",
        "",
        "name",
        "",
        "(Ljava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;",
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


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final fromUnleash(Ljava/lang/Boolean;Ljava/lang/String;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;
    .locals 1
    .param p1    # Ljava/lang/Boolean;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    new-instance p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;

    .line 10
    .line 11
    sget-object p2, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;->DEFAULT_FALLBACK:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p1, p2, v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Z)V

    .line 15
    .line 16
    .line 17
    return-object p1

    .line 18
    :cond_0
    new-instance p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;

    .line 19
    .line 20
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;->Companion:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant$Companion;

    .line 21
    .line 22
    invoke-virtual {v0, p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant$Companion;->fromVariantName(Ljava/lang/String;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-direct {p1, p2, v0}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Z)V

    .line 28
    .line 29
    .line 30
    return-object p1
.end method
