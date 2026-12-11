.class public final Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u000c\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0003\n\u0002\u0010\u000b\n\u0002\u0008\u0006\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0004\u001a\u00020\u0002\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u0010\u0010\t\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0010\u0010\u000b\u001a\u00020\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\n\u0010\u0008J$\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0003\u001a\u00020\u00022\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0002H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000c\u0010\rJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u0017\u0010\u0003\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0003\u0010\u0019\u001a\u0004\u0008\u001a\u0010\u0008R\u0017\u0010\u0004\u001a\u00020\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001b\u0010\u0008\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;",
        "",
        "Ltau;",
        "width",
        "height",
        "<init>",
        "(FFLkotlin/jvm/internal/DefaultConstructorMarker;)V",
        "component1-D9Ej5fM",
        "()F",
        "component1",
        "component2-D9Ej5fM",
        "component2",
        "copy-YgX7TsA",
        "(FF)Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;",
        "copy",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "F",
        "getWidth-D9Ej5fM",
        "getHeight-D9Ej5fM",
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


# instance fields
.field private final height:F

.field private final width:F


# direct methods
.method private constructor <init>(FF)V
    .locals 0

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->width:F

    .line 4
    iput p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->height:F

    return-void
.end method

.method public synthetic constructor <init>(FFLkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;-><init>(FF)V

    return-void
.end method

.method public static synthetic copy-YgX7TsA$default(Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;FFILjava/lang/Object;)Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->width:F

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->height:F

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->copy-YgX7TsA(FF)Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1-D9Ej5fM()F
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->width:F

    return v0
.end method

.method public final component2-D9Ej5fM()F
    .locals 1

    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->height:F

    return v0
.end method

.method public final copy-YgX7TsA(FF)Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;

    const/4 v1, 0x0

    invoke-direct {v0, p1, p2, v1}, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;-><init>(FFLkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    if-ne p0, p1, :cond_0

    goto :goto_1

    :cond_0
    instance-of v0, p1, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;

    if-nez v0, :cond_1

    goto :goto_0

    :cond_1
    check-cast p1, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;

    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->width:F

    iget v1, p1, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->width:F

    invoke-static {v0, v1}, Ltau;->e(FF)Z

    move-result v0

    if-nez v0, :cond_2

    goto :goto_0

    :cond_2
    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->height:F

    iget p1, p1, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->height:F

    invoke-static {v0, p1}, Ltau;->e(FF)Z

    move-result p1

    if-nez p1, :cond_3

    :goto_0
    const/4 p1, 0x0

    return p1

    :cond_3
    :goto_1
    const/4 p1, 0x1

    return p1
.end method

.method public final getHeight-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->height:F

    .line 2
    .line 3
    return v0
.end method

.method public final getWidth-D9Ej5fM()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->width:F

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->width:F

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
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->height:F

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Float;->floatToIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v1, v0

    .line 16
    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->width:F

    .line 2
    .line 3
    invoke-static {v0}, Ltau;->g(F)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/platform/NudgeScreenMetrics;->height:F

    .line 8
    .line 9
    invoke-static {v1}, Ltau;->g(F)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const-string v2, ", height="

    .line 14
    .line 15
    const-string v3, ")"

    .line 16
    .line 17
    const-string v4, "NudgeScreenMetrics(width="

    .line 18
    .line 19
    invoke-static {v4, v0, v2, v1, v3}, Lf4h1;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
