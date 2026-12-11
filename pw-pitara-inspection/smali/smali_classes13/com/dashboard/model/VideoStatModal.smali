.class public final Lcom/dashboard/model/VideoStatModal;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000*\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u0011\n\u0002\u0018\u0002\n\u0002\u0008\u000e\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u000e\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\u0016\u0010\u0011\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005H\u00c6\u0003\u00a2\u0006\u0002\u0010\u000eJ*\u0010\u0012\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0010\u0008\u0002\u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u0005H\u00c6\u0001\u00a2\u0006\u0002\u0010\u0013J\u0014\u0010\u0014\u001a\u00020\u00152\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0017\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0018\u001a\u00020\u0019H\u00d6\u0081\u0004R\u001e\u0010\u0002\u001a\u00020\u00038\u0006@\u0006X\u0087\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR \u0010\u0004\u001a\n\u0012\u0006\u0012\u0004\u0018\u00010\u00060\u00058\u0006X\u0087\u0004\u00a2\u0006\n\n\u0002\u0010\u000f\u001a\u0004\u0008\r\u0010\u000e\u00a8\u0006\u001a"
    }
    d2 = {
        "Lcom/dashboard/model/VideoStatModal;",
        "",
        "progress",
        "",
        "videoStats",
        "",
        "Lcom/dashboard/network/response/GetVideoStatsData;",
        "<init>",
        "(I[Lcom/dashboard/network/response/GetVideoStatsData;)V",
        "getProgress",
        "()I",
        "setProgress",
        "(I)V",
        "getVideoStats",
        "()[Lcom/dashboard/network/response/GetVideoStatsData;",
        "[Lcom/dashboard/network/response/GetVideoStatsData;",
        "component1",
        "component2",
        "copy",
        "(I[Lcom/dashboard/network/response/GetVideoStatsData;)Lcom/dashboard/model/VideoStatModal;",
        "equals",
        "",
        "other",
        "hashCode",
        "toString",
        "",
        "dashboard_pwProdRelease"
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
.field private progress:I
    .annotation runtime Lv741;
        value = "progress"
    .end annotation
.end field

.field private final videoStats:[Lcom/dashboard/network/response/GetVideoStatsData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .annotation runtime Lv741;
        value = "videoStats"
    .end annotation
.end field


# direct methods
.method public constructor <init>(I[Lcom/dashboard/network/response/GetVideoStatsData;)V
    .locals 1
    .param p2    # [Lcom/dashboard/network/response/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "videoStats"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput p1, p0, Lcom/dashboard/model/VideoStatModal;->progress:I

    .line 10
    .line 11
    iput-object p2, p0, Lcom/dashboard/model/VideoStatModal;->videoStats:[Lcom/dashboard/network/response/GetVideoStatsData;

    .line 12
    .line 13
    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/model/VideoStatModal;I[Lcom/dashboard/network/response/GetVideoStatsData;ILjava/lang/Object;)Lcom/dashboard/model/VideoStatModal;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/dashboard/model/VideoStatModal;->progress:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-object p2, p0, Lcom/dashboard/model/VideoStatModal;->videoStats:[Lcom/dashboard/network/response/GetVideoStatsData;

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/model/VideoStatModal;->copy(I[Lcom/dashboard/network/response/GetVideoStatsData;)Lcom/dashboard/model/VideoStatModal;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/dashboard/model/VideoStatModal;->progress:I

    return v0
.end method

.method public final component2()[Lcom/dashboard/network/response/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/dashboard/model/VideoStatModal;->videoStats:[Lcom/dashboard/network/response/GetVideoStatsData;

    return-object v0
.end method

.method public final copy(I[Lcom/dashboard/network/response/GetVideoStatsData;)Lcom/dashboard/model/VideoStatModal;
    .locals 1
    .param p2    # [Lcom/dashboard/network/response/GetVideoStatsData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "videoStats"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v0, Lcom/dashboard/model/VideoStatModal;

    invoke-direct {v0, p1, p2}, Lcom/dashboard/model/VideoStatModal;-><init>(I[Lcom/dashboard/network/response/GetVideoStatsData;)V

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
    instance-of v1, p1, Lcom/dashboard/model/VideoStatModal;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/model/VideoStatModal;

    iget v1, p0, Lcom/dashboard/model/VideoStatModal;->progress:I

    iget v3, p1, Lcom/dashboard/model/VideoStatModal;->progress:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/dashboard/model/VideoStatModal;->videoStats:[Lcom/dashboard/network/response/GetVideoStatsData;

    iget-object p1, p1, Lcom/dashboard/model/VideoStatModal;->videoStats:[Lcom/dashboard/network/response/GetVideoStatsData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/model/VideoStatModal;->progress:I

    .line 2
    .line 3
    return v0
.end method

.method public final getVideoStats()[Lcom/dashboard/network/response/GetVideoStatsData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/model/VideoStatModal;->videoStats:[Lcom/dashboard/network/response/GetVideoStatsData;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/dashboard/model/VideoStatModal;->progress:I

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/dashboard/model/VideoStatModal;->videoStats:[Lcom/dashboard/network/response/GetVideoStatsData;

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v0, v1

    return v0
.end method

.method public final setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dashboard/model/VideoStatModal;->progress:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/dashboard/model/VideoStatModal;->progress:I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/dashboard/model/VideoStatModal;->videoStats:[Lcom/dashboard/network/response/GetVideoStatsData;

    .line 4
    .line 5
    invoke-static {v1}, Ljava/util/Arrays;->toString([Ljava/lang/Object;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, ", videoStats="

    .line 10
    .line 11
    const-string v3, ")"

    .line 12
    .line 13
    const-string v4, "VideoStatModal(progress="

    .line 14
    .line 15
    invoke-static {v0, v4, v2, v1, v3}, Lh7o1;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    return-object v0
.end method
