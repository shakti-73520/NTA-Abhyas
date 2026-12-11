.class public final Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;
.super Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "ExperienceVideoSection"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\n\n\u0002\u0010\u0000\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0006\u0010\u0007J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000c\u001a\u00020\u0005H\u00c6\u0003J\u001d\u0010\r\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0005H\u00c6\u0001J\u0014\u0010\u000e\u001a\u00020\u00052\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0010H\u00d6\u0083\u0004J\n\u0010\u0011\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0012\u001a\u00020\u0013H\u00d6\u0081\u0004R\u0014\u0010\u0002\u001a\u00020\u0003X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0008\u0010\tR\u0014\u0010\u0004\u001a\u00020\u0005X\u0096\u0004\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0004\u0010\n\u00a8\u0006\u0014"
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;",
        "Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections;",
        "displayOrder",
        "",
        "isVisible",
        "",
        "<init>",
        "(IZ)V",
        "getDisplayOrder",
        "()I",
        "()Z",
        "component1",
        "component2",
        "copy",
        "equals",
        "other",
        "",
        "hashCode",
        "toString",
        "",
        "vidhyapeeth_pwProdRelease"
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
.field private final displayOrder:I

.field private final isVisible:Z


# direct methods
.method public constructor <init>(IZ)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 3
    .line 4
    .line 5
    iput p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->displayOrder:I

    .line 6
    .line 7
    iput-boolean p2, p0, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->isVisible:Z

    .line 8
    .line 9
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;IZILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->displayOrder:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->isVisible:Z

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->copy(IZ)Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->displayOrder:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->isVisible:Z

    return v0
.end method

.method public final copy(IZ)Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;

    invoke-direct {v0, p1, p2}, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;-><init>(IZ)V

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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;

    iget v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->displayOrder:I

    iget v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->displayOrder:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->isVisible:Z

    iget-boolean p1, p1, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->isVisible:Z

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->displayOrder:I

    mul-int/lit8 v0, v0, 0x1f

    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->isVisible:Z

    if-eqz v1, :cond_0

    const/16 v1, 0x4cf

    goto :goto_0

    :cond_0
    const/16 v1, 0x4d5

    :goto_0
    add-int/2addr v0, v1

    return v0
.end method

.method public isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->isVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->displayOrder:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/utils/CentreLandingPageSections$ExperienceVideoSection;->isVisible:Z

    .line 4
    .line 5
    const-string v2, ", isVisible="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "ExperienceVideoSection(displayOrder="

    .line 10
    .line 11
    invoke-static {v0, v4, v2, v3, v1}, Lz7l0;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
