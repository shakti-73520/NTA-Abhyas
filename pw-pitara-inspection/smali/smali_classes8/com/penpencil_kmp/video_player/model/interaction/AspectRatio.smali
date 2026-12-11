.class public final Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000$\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0007\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u000c\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001b\u0012\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\r\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0003\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00052\u0008\u0010\u0010\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;",
        "",
        "ratio",
        "",
        "matchHeightConstraintsFirst",
        "",
        "<init>",
        "(FZ)V",
        "getRatio",
        "()F",
        "getMatchHeightConstraintsFirst",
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
.field private final matchHeightConstraintsFirst:Z

.field private final ratio:F


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    const/4 v0, 0x3

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {p0, v2, v3, v0, v1}, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;-><init>(FZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(FZ)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->ratio:F

    .line 4
    iput-boolean p2, p0, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->matchHeightConstraintsFirst:Z

    return-void
.end method

.method public synthetic constructor <init>(FZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    const p1, 0x3fe38e39

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x1

    .line 5
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;-><init>(FZ)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;FZILjava/lang/Object;)Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->ratio:F

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->matchHeightConstraintsFirst:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->copy(FZ)Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()F
    .locals 1

    iget v0, p0, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->ratio:F

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->matchHeightConstraintsFirst:Z

    return v0
.end method

.method public final copy(FZ)Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;

    invoke-direct {v0, p1, p2}, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;-><init>(FZ)V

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
    instance-of v1, p1, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;

    iget v1, p0, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->ratio:F

    iget v3, p1, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->ratio:F

    invoke-static {v1, v3}, Ljava/lang/Float;->compare(FF)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->matchHeightConstraintsFirst:Z

    iget-boolean p1, p1, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->matchHeightConstraintsFirst:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getMatchHeightConstraintsFirst()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->matchHeightConstraintsFirst:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getRatio()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->ratio:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->ratio:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x1f

    .line 8
    .line 9
    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->matchHeightConstraintsFirst:Z

    .line 10
    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    const/16 v1, 0x4cf

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/16 v1, 0x4d5

    .line 17
    .line 18
    :goto_0
    add-int/2addr v0, v1

    .line 19
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget v0, p0, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->ratio:F

    iget-boolean v1, p0, Lcom/penpencil_kmp/video_player/model/interaction/AspectRatio;->matchHeightConstraintsFirst:Z

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "AspectRatio(ratio="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const-string v0, ", matchHeightConstraintsFirst="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
