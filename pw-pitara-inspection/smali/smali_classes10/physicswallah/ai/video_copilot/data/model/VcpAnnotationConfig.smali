.class public final Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0006\n\u0002\u0008\u0004\n\u0002\u0010\u000b\n\u0002\u0008\u0011\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B1\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0006\u0010\u0005\u001a\u00020\u0003\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0004\u0008\t\u0010\nJ\t\u0010\u0011\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0012\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0008H\u00c6\u0003J;\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0005\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u0008H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00082\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u001aH\u00d6\u0081\u0004J\n\u0010\u001b\u001a\u00020\u001cH\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000cR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000cR\u0011\u0010\u0005\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000cR\u0011\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u000cR\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0010\u00a8\u0006\u001d"
    }
    d2 = {
        "Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;",
        "",
        "startX",
        "",
        "startY",
        "endX",
        "endY",
        "isAnnotated",
        "",
        "<init>",
        "(DDDDZ)V",
        "getStartX",
        "()D",
        "getStartY",
        "getEndX",
        "getEndY",
        "()Z",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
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


# static fields
.field public static final $stable:I


# instance fields
.field private final endX:D

.field private final endY:D

.field private final isAnnotated:Z

.field private final startX:D

.field private final startY:D


# direct methods
.method public constructor <init>(DDDDZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-wide p1, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->startX:D

    .line 3
    iput-wide p3, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->startY:D

    .line 4
    iput-wide p5, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->endX:D

    .line 5
    iput-wide p7, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->endY:D

    .line 6
    iput-boolean p9, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->isAnnotated:Z

    return-void
.end method

.method public synthetic constructor <init>(DDDDZILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 11

    and-int/lit8 v0, p10, 0x10

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    move v10, v0

    :goto_0
    move-object v1, p0

    move-wide v2, p1

    move-wide v4, p3

    move-wide/from16 v6, p5

    move-wide/from16 v8, p7

    goto :goto_1

    :cond_0
    move/from16 v10, p9

    goto :goto_0

    .line 7
    :goto_1
    invoke-direct/range {v1 .. v10}, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;-><init>(DDDDZ)V

    return-void
.end method

.method public static synthetic copy$default(Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;DDDDZILjava/lang/Object;)Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;
    .locals 10

    and-int/lit8 v0, p10, 0x1

    if-eqz v0, :cond_0

    iget-wide p1, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->startX:D

    :cond_0
    move-wide v1, p1

    and-int/lit8 p1, p10, 0x2

    if-eqz p1, :cond_1

    iget-wide p3, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->startY:D

    :cond_1
    move-wide v3, p3

    and-int/lit8 p1, p10, 0x4

    if-eqz p1, :cond_2

    iget-wide p1, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->endX:D

    move-wide v5, p1

    goto :goto_0

    :cond_2
    move-wide v5, p5

    :goto_0
    and-int/lit8 p1, p10, 0x8

    if-eqz p1, :cond_3

    iget-wide p1, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->endY:D

    move-wide v7, p1

    goto :goto_1

    :cond_3
    move-wide/from16 v7, p7

    :goto_1
    and-int/lit8 p1, p10, 0x10

    if-eqz p1, :cond_4

    iget-boolean p1, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->isAnnotated:Z

    move v9, p1

    :goto_2
    move-object v0, p0

    goto :goto_3

    :cond_4
    move/from16 v9, p9

    goto :goto_2

    :goto_3
    invoke-virtual/range {v0 .. v9}, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->copy(DDDDZ)Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()D
    .locals 2

    iget-wide v0, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->startX:D

    return-wide v0
.end method

.method public final component2()D
    .locals 2

    iget-wide v0, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->startY:D

    return-wide v0
.end method

.method public final component3()D
    .locals 2

    iget-wide v0, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->endX:D

    return-wide v0
.end method

.method public final component4()D
    .locals 2

    iget-wide v0, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->endY:D

    return-wide v0
.end method

.method public final component5()Z
    .locals 1

    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->isAnnotated:Z

    return v0
.end method

.method public final copy(DDDDZ)Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;
    .locals 10
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;

    move-wide v1, p1

    move-wide v3, p3

    move-wide v5, p5

    move-wide/from16 v7, p7

    move/from16 v9, p9

    invoke-direct/range {v0 .. v9}, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;-><init>(DDDDZ)V

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 7
    .param p1    # Ljava/lang/Object;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;

    iget-wide v3, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->startX:D

    iget-wide v5, p1, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->startX:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_2

    return v2

    :cond_2
    iget-wide v3, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->startY:D

    iget-wide v5, p1, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->startY:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_3

    return v2

    :cond_3
    iget-wide v3, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->endX:D

    iget-wide v5, p1, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->endX:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_4

    return v2

    :cond_4
    iget-wide v3, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->endY:D

    iget-wide v5, p1, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->endY:D

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Double;->compare(DD)I

    move-result v1

    if-eqz v1, :cond_5

    return v2

    :cond_5
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->isAnnotated:Z

    iget-boolean p1, p1, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->isAnnotated:Z

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getEndX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->endX:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getEndY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->endY:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartX()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->startX:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getStartY()D
    .locals 2

    .line 1
    iget-wide v0, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->startY:D

    .line 2
    .line 3
    return-wide v0
.end method

.method public hashCode()I
    .locals 7

    .line 1
    iget-wide v0, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->startX:D

    .line 2
    .line 3
    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const/16 v2, 0x20

    .line 8
    .line 9
    ushr-long v3, v0, v2

    .line 10
    .line 11
    xor-long/2addr v0, v3

    .line 12
    long-to-int v0, v0

    .line 13
    mul-int/lit8 v0, v0, 0x1f

    .line 14
    .line 15
    iget-wide v3, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->startY:D

    .line 16
    .line 17
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 18
    .line 19
    .line 20
    move-result-wide v3

    .line 21
    ushr-long v5, v3, v2

    .line 22
    .line 23
    xor-long/2addr v3, v5

    .line 24
    long-to-int v1, v3

    .line 25
    add-int/2addr v0, v1

    .line 26
    mul-int/lit8 v0, v0, 0x1f

    .line 27
    .line 28
    iget-wide v3, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->endX:D

    .line 29
    .line 30
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    ushr-long v5, v3, v2

    .line 35
    .line 36
    xor-long/2addr v3, v5

    .line 37
    long-to-int v1, v3

    .line 38
    add-int/2addr v0, v1

    .line 39
    mul-int/lit8 v0, v0, 0x1f

    .line 40
    .line 41
    iget-wide v3, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->endY:D

    .line 42
    .line 43
    invoke-static {v3, v4}, Ljava/lang/Double;->doubleToLongBits(D)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    ushr-long v1, v3, v2

    .line 48
    .line 49
    xor-long/2addr v1, v3

    .line 50
    long-to-int v1, v1

    .line 51
    add-int/2addr v0, v1

    .line 52
    mul-int/lit8 v0, v0, 0x1f

    .line 53
    .line 54
    iget-boolean v1, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->isAnnotated:Z

    .line 55
    .line 56
    if-eqz v1, :cond_0

    .line 57
    .line 58
    const/16 v1, 0x4cf

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    const/16 v1, 0x4d5

    .line 62
    .line 63
    :goto_0
    add-int/2addr v0, v1

    .line 64
    return v0
.end method

.method public final isAnnotated()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->isAnnotated:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 11
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-wide v0, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->startX:D

    .line 2
    .line 3
    iget-wide v2, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->startY:D

    .line 4
    .line 5
    iget-wide v4, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->endX:D

    .line 6
    .line 7
    iget-wide v6, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->endY:D

    .line 8
    .line 9
    iget-boolean v8, p0, Lphysicswallah/ai/video_copilot/data/model/VcpAnnotationConfig;->isAnnotated:Z

    .line 10
    .line 11
    const-string v9, "VcpAnnotationConfig(startX="

    .line 12
    .line 13
    const-string v10, ", startY="

    .line 14
    .line 15
    invoke-static {v9, v10, v0, v1}, Lei90;->a(Ljava/lang/String;Ljava/lang/String;D)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, ", endX="

    .line 23
    .line 24
    const-string v2, ", endY="

    .line 25
    .line 26
    invoke-static {v4, v5, v1, v2, v0}, Lkl10;->a(DLjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v6, v7}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string v1, ", isAnnotated="

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, v8}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string v1, ")"

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    return-object v0
.end method
