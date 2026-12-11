.class public final Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000(\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000e\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0019\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000c\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\r\u001a\u0004\u0018\u00010\u0005H\u00c6\u0003J\u001f\u0010\u000e\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\n\u0008\u0002\u0010\u0004\u001a\u0004\u0018\u00010\u0005H\u00c6\u0001J\u0014\u0010\u000f\u001a\u00020\u00102\u0008\u0010\u0011\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004J\n\u0010\u0014\u001a\u00020\u0003H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0013\u0010\u0004\u001a\u0004\u0018\u00010\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000b\u00a8\u0006\u0015"
    }
    d2 = {
        "Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;",
        "",
        "title",
        "",
        "videoDetails",
        "Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;",
        "<init>",
        "(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;)V",
        "getTitle",
        "()Ljava/lang/String;",
        "getVideoDetails",
        "()Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;",
        "component1",
        "component2",
        "copy",
        "equals",
        "",
        "other",
        "hashCode",
        "",
        "toString",
        "testSeriesKmmModule_pwProdRelease"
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
.field public final title:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final videoDetails:Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "title"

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
    iput-object p1, p0, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->title:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->videoDetails:Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;ILjava/lang/Object;)Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget-object p1, p0, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->title:Ljava/lang/String;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->videoDetails:Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->copy(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;)Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->title:Ljava/lang/String;

    return-object v0
.end method

.method public final component2()Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->videoDetails:Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    return-object v0
.end method

.method public final copy(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;)Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;-><init>(Ljava/lang/String;Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;)V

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
    instance-of v1, p1, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->title:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->title:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->videoDetails:Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    iget-object p1, p1, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->videoDetails:Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getTitle()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->title:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getVideoDetails()Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->videoDetails:Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->title:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->videoDetails:Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    if-nez v1, :cond_0

    const/4 v1, 0x0

    goto :goto_0

    :cond_0
    invoke-virtual {v1}, Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;->hashCode()I

    move-result v1

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->title:Ljava/lang/String;

    iget-object v1, p0, Lcom/penpencil/testSeriesKmm/domain/model/RealTestPassExplainerVideo;->videoDetails:Lcom/penpencil/testSeriesKmm/domain/model/VideoDetailsModel;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "RealTestPassExplainerVideo(title="

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", videoDetails="

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
