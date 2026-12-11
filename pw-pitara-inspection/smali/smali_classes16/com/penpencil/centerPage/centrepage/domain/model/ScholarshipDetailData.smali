.class public final Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0018\u0002\n\u0002\u0008\r\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u0012\u0008\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\r\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u000f\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J)\u0010\u0010\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0014\u0010\u0011\u001a\u00020\u00032\u0008\u0010\u0012\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0013\u001a\u00020\u0014H\u00d6\u0081\u0004J\n\u0010\u0015\u001a\u00020\u0016H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0002\u0010\tR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\tR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\u000c\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;",
        "",
        "isScholarshipAvailable",
        "",
        "showCategoryBanner",
        "metaData",
        "Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;",
        "<init>",
        "(ZZLcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;)V",
        "()Z",
        "getShowCategoryBanner",
        "getMetaData",
        "()Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "",
        "vp-center-page_pwProdRelease"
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
.field private final isScholarshipAvailable:Z

.field private final metaData:Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showCategoryBanner:Z


# direct methods
.method public constructor <init>(ZZLcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;)V
    .locals 0
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->isScholarshipAvailable:Z

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->showCategoryBanner:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->metaData:Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;ZZLcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->isScholarshipAvailable:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->showCategoryBanner:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->metaData:Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->copy(ZZLcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;)Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->isScholarshipAvailable:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->showCategoryBanner:Z

    return v0
.end method

.method public final component3()Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->metaData:Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;

    return-object v0
.end method

.method public final copy(ZZLcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;)Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;
    .locals 1
    .param p3    # Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;-><init>(ZZLcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;)V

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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;

    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->isScholarshipAvailable:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->isScholarshipAvailable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->showCategoryBanner:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->showCategoryBanner:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->metaData:Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->metaData:Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getMetaData()Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->metaData:Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowCategoryBanner()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->showCategoryBanner:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->isScholarshipAvailable:Z

    .line 2
    .line 3
    const/16 v1, 0x4d5

    .line 4
    .line 5
    const/16 v2, 0x4cf

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    move v0, v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v0, v1

    .line 12
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 13
    .line 14
    iget-boolean v3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->showCategoryBanner:Z

    .line 15
    .line 16
    if-eqz v3, :cond_1

    .line 17
    .line 18
    move v1, v2

    .line 19
    :cond_1
    add-int/2addr v0, v1

    .line 20
    mul-int/lit8 v0, v0, 0x1f

    .line 21
    .line 22
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->metaData:Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;

    .line 23
    .line 24
    if-nez v1, :cond_2

    .line 25
    .line 26
    const/4 v1, 0x0

    .line 27
    goto :goto_1

    .line 28
    :cond_2
    invoke-virtual {v1}, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;->hashCode()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_1
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public final isScholarshipAvailable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->isScholarshipAvailable:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->isScholarshipAvailable:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->showCategoryBanner:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipDetailData;->metaData:Lcom/penpencil/centerPage/centrepage/domain/model/ScholarshipMetaData;

    .line 6
    .line 7
    const-string v3, ", showCategoryBanner="

    .line 8
    .line 9
    const-string v4, ", metaData="

    .line 10
    .line 11
    const-string v5, "ScholarshipDetailData(isScholarshipAvailable="

    .line 12
    .line 13
    invoke-static {v5, v3, v4, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, ")"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
