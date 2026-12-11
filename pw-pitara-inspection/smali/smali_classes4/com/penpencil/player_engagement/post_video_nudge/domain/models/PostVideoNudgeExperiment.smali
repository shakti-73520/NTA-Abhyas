.class public final Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment$Companion;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000b\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u0000 \u00142\u00020\u0001:\u0001\u0014B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0011H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\n\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;",
        "",
        "variant",
        "Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;",
        "isUnleashAvailable",
        "",
        "<init>",
        "(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Z)V",
        "getVariant",
        "()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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

.field public static final Companion:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment$Companion;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# instance fields
.field private final isUnleashAvailable:Z

.field private final variant:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->Companion:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Z)V
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "variant"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->variant:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 10
    .line 11
    iput-boolean p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->isUnleashAvailable:Z

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;ZILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->variant:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->isUnleashAvailable:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->copy(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Z)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->variant:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    return-object v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->isUnleashAvailable:Z

    return v0
.end method

.method public final copy(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Z)Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;
    .locals 1
    .param p1    # Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "variant"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;-><init>(Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;Z)V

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
    instance-of v1, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;

    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->variant:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    iget-object v3, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->variant:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->isUnleashAvailable:Z

    iget-boolean p1, p1, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->isUnleashAvailable:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getVariant()Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->variant:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->variant:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->isUnleashAvailable:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public final isUnleashAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->isUnleashAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->variant:Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeVariant;

    iget-boolean v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/domain/models/PostVideoNudgeExperiment;->isUnleashAvailable:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "PostVideoNudgeExperiment(variant="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", isUnleashAvailable="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
