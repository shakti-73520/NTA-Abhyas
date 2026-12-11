.class final Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u000f\n\u0002\u0010\u000e\n\u0000\u0008\u0082\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0010\u001a\u00020\u0006H\u00c6\u0003J\'\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u0006H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00062\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0011\u0010\u0005\u001a\u00020\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;",
        "",
        "index",
        "",
        "offset",
        "scrolling",
        "",
        "<init>",
        "(IIZ)V",
        "getIndex",
        "()I",
        "getOffset",
        "getScrolling",
        "()Z",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
        "",
        "video-copilot_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final index:I

.field private final offset:I

.field private final scrolling:Z


# direct methods
.method public constructor <init>(IIZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->index:I

    .line 5
    .line 6
    iput p2, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->offset:I

    .line 7
    .line 8
    iput-boolean p3, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->scrolling:Z

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;IIZILjava/lang/Object;)Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->index:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->offset:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-boolean p3, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->scrolling:Z

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->copy(IIZ)Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->index:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->offset:I

    return v0
.end method

.method public final component3()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->scrolling:Z

    return v0
.end method

.method public final copy(IIZ)Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;

    invoke-direct {v0, p1, p2, p3}, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;-><init>(IIZ)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;

    iget v1, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->index:I

    iget v3, p1, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->index:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->offset:I

    iget v3, p1, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->offset:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->scrolling:Z

    iget-boolean p1, p1, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->scrolling:Z

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIndex()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->index:I

    .line 2
    .line 3
    return v0
.end method

.method public final getOffset()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->offset:I

    .line 2
    .line 3
    return v0
.end method

.method public final getScrolling()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->scrolling:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->index:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->offset:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->scrolling:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->index:I

    .line 2
    .line 3
    iget v1, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->offset:I

    .line 4
    .line 5
    iget-boolean v2, p0, Lphysicswallah/ai/video_copilot/utils/ManualScrollSample;->scrolling:Z

    .line 6
    .line 7
    const-string v3, ", offset="

    .line 8
    .line 9
    const-string v4, ", scrolling="

    .line 10
    .line 11
    const-string v5, "ManualScrollSample(index="

    .line 12
    .line 13
    invoke-static {v0, v5, v3, v1, v4}, Ljsi0;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lci4;->a(Ljava/lang/StringBuilder;ZLjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
