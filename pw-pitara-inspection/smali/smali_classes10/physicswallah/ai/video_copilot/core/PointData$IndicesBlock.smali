.class public final Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0000\n\u0002\u0010\u0000\n\u0002\u0010 \n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0018\u0002\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0008\u0008\u0087\u0008\u0018\u00002\u00020\u0001B%\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0010\u0010\r\u001a\u00020\u0003H\u00c6\u0003\u00a2\u0006\u0004\u0008\r\u0010\u000cJ4\u0010\u000f\u001a\u00020\u000e2\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001\u00a2\u0006\u0004\u0008\u000f\u0010\u0010J\u0010\u0010\u0012\u001a\u00020\u0011H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0012\u0010\u0013J\u0010\u0010\u0014\u001a\u00020\u0003H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0014\u0010\u000cJ\u001a\u0010\u0017\u001a\u00020\u00162\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0017\u0010\u0018R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u0019\u001a\u0004\u0008\u001a\u0010\nR\u0017\u0010\u0005\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0005\u0010\u001b\u001a\u0004\u0008\u001c\u0010\u000cR\u0017\u0010\u0006\u001a\u00020\u00038\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001b\u001a\u0004\u0008\u001d\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "physicswallah/ai/video_copilot/core/PointData$IndicesBlock",
        "",
        "",
        "",
        "indices",
        "x",
        "y",
        "<init>",
        "(Ljava/util/List;II)V",
        "component1",
        "()Ljava/util/List;",
        "component2",
        "()I",
        "component3",
        "Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;",
        "copy",
        "(Ljava/util/List;II)Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "hashCode",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Ljava/util/List;",
        "getIndices",
        "I",
        "getX",
        "getY",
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


# static fields
.field public static final $stable:I = 0x8


# instance fields
.field private final indices:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final x:I

.field private final y:I


# direct methods
.method public constructor <init>(Ljava/util/List;II)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)V"
        }
    .end annotation

    .line 1
    const-string v0, "indices"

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
    iput-object p1, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->indices:Ljava/util/List;

    .line 10
    .line 11
    iput p2, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->x:I

    .line 12
    .line 13
    iput p3, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->y:I

    .line 14
    .line 15
    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;Ljava/util/List;IIILjava/lang/Object;)Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-object p1, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->indices:Ljava/util/List;

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->x:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->y:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->copy(Ljava/util/List;II)Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->indices:Ljava/util/List;

    return-object v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->x:I

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->y:I

    return v0
.end method

.method public final copy(Ljava/util/List;II)Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;II)",
            "Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "indices"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;

    invoke-direct {v0, p1, p2, p3}, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;-><init>(Ljava/util/List;II)V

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
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;

    iget-object v1, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->indices:Ljava/util/List;

    iget-object v3, p1, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->indices:Ljava/util/List;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->x:I

    iget v3, p1, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->x:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->y:I

    iget p1, p1, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->y:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getIndices()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->indices:Ljava/util/List;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getX()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->x:I

    .line 2
    .line 3
    return v0
.end method

.method public final getY()I
    .locals 1

    .line 1
    iget v0, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->y:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->indices:Ljava/util/List;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->x:I

    add-int/2addr v0, v1

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->y:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->indices:Ljava/util/List;

    .line 2
    .line 3
    iget v1, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->x:I

    .line 4
    .line 5
    iget v2, p0, Lphysicswallah/ai/video_copilot/core/PointData$IndicesBlock;->y:I

    .line 6
    .line 7
    const-string v3, ", x="

    .line 8
    .line 9
    const-string v4, ", y="

    .line 10
    .line 11
    const-string v5, "IndicesBlock(indices="

    .line 12
    .line 13
    invoke-static {v1, v0, v5, v3, v4}, Lysa0;->a(ILjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
