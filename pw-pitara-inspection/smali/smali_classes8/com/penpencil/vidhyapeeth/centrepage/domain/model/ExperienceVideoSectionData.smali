.class public final Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000&\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\u0016\u0008\u0087\u0008\u0018\u00002\u00020\u0001B/\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u0012\u0006\u0010\u0007\u001a\u00020\u0008\u0012\u0006\u0010\t\u001a\u00020\n\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0006\u0010\u0015\u001a\u00020\u0008J\t\u0010\u0016\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0017\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0018\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0019\u001a\u00020\u0008H\u00c6\u0003J\t\u0010\u001a\u001a\u00020\nH\u00c6\u0003J;\u0010\u001b\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0007\u001a\u00020\u00082\u0008\u0008\u0002\u0010\t\u001a\u00020\nH\u00c6\u0001J\u0014\u0010\u001c\u001a\u00020\u00082\u0008\u0010\u001d\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u001e\u001a\u00020\nH\u00d6\u0081\u0004J\n\u0010\u001f\u001a\u00020\u0005H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\r\u0010\u000eR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000f\u0010\u0010R\u0011\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0011\u0010\u0010R\u0011\u0010\u0007\u001a\u00020\u0008\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0012R\u0011\u0010\t\u001a\u00020\n\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0013\u0010\u0014\u00a8\u0006 "
    }
    d2 = {
        "Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;",
        "",
        "data",
        "Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;",
        "heading",
        "",
        "subheading",
        "isVisible",
        "",
        "displayOrder",
        "",
        "<init>",
        "(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;Ljava/lang/String;Ljava/lang/String;ZI)V",
        "getData",
        "()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;",
        "getHeading",
        "()Ljava/lang/String;",
        "getSubheading",
        "()Z",
        "getDisplayOrder",
        "()I",
        "isVideoVisible",
        "component1",
        "component2",
        "component3",
        "component4",
        "component5",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field private final data:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final displayOrder:I

.field private final heading:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final isVisible:Z

.field private final subheading:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;Ljava/lang/String;Ljava/lang/String;ZI)V
    .locals 1
    .param p1    # Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "heading"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "subheading"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->data:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->heading:Ljava/lang/String;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->subheading:Ljava/lang/String;

    .line 24
    .line 25
    iput-boolean p4, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->isVisible:Z

    .line 26
    .line 27
    iput p5, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->displayOrder:I

    .line 28
    .line 29
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;Ljava/lang/String;Ljava/lang/String;ZIILjava/lang/Object;)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;
    .locals 0

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    iget-object p1, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->data:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;

    :cond_0
    and-int/lit8 p7, p6, 0x2

    if-eqz p7, :cond_1

    iget-object p2, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->heading:Ljava/lang/String;

    :cond_1
    and-int/lit8 p7, p6, 0x4

    if-eqz p7, :cond_2

    iget-object p3, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->subheading:Ljava/lang/String;

    :cond_2
    and-int/lit8 p7, p6, 0x8

    if-eqz p7, :cond_3

    iget-boolean p4, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->isVisible:Z

    :cond_3
    and-int/lit8 p6, p6, 0x10

    if-eqz p6, :cond_4

    iget p5, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->displayOrder:I

    :cond_4
    move p6, p4

    move p7, p5

    move-object p4, p2

    move-object p5, p3

    move-object p2, p0

    move-object p3, p1

    invoke-virtual/range {p2 .. p7}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->copy(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->data:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;

    return-object v0
.end method

.method public final component2()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->heading:Ljava/lang/String;

    return-object v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->subheading:Ljava/lang/String;

    return-object v0
.end method

.method public final component4()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->isVisible:Z

    return v0
.end method

.method public final component5()I
    .locals 1

    iget v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->displayOrder:I

    return v0
.end method

.method public final copy(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;Ljava/lang/String;Ljava/lang/String;ZI)Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;
    .locals 7
    .param p1    # Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    const-string v0, "data"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "heading"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "subheading"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;

    move-object v2, p1

    move-object v3, p2

    move-object v4, p3

    move v5, p4

    move v6, p5

    invoke-direct/range {v1 .. v6}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;-><init>(Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;Ljava/lang/String;Ljava/lang/String;ZI)V

    return-object v1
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
    instance-of v1, p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;

    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->data:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->data:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->heading:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->heading:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->subheading:Ljava/lang/String;

    iget-object v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->subheading:Ljava/lang/String;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    return v2

    :cond_4
    iget-boolean v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->isVisible:Z

    iget-boolean v3, p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->isVisible:Z

    if-eq v1, v3, :cond_5

    return v2

    :cond_5
    iget v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->displayOrder:I

    iget p1, p1, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->displayOrder:I

    if-eq v1, p1, :cond_6

    return v2

    :cond_6
    return v0
.end method

.method public final getData()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->data:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeading()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->heading:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getSubheading()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->subheading:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->data:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->heading:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->subheading:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lms00;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-boolean v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->isVisible:Z

    .line 23
    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/16 v2, 0x4cf

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/16 v2, 0x4d5

    .line 30
    .line 31
    :goto_0
    add-int/2addr v0, v2

    .line 32
    mul-int/2addr v0, v1

    .line 33
    iget v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->displayOrder:I

    .line 34
    .line 35
    add-int/2addr v0, v1

    .line 36
    return v0
.end method

.method public final isVideoVisible()Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->isVisible:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->data:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;->getMobile()Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/MobileVideoData;->getVideoType()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const-string v1, "youtube"

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v1, v2}, Lkotlin/text/StringsKt;->V(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-nez v0, :cond_0

    .line 23
    .line 24
    return v2

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    return v0
.end method

.method public final isVisible()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->isVisible:Z

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 7
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->data:Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoData;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->heading:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->subheading:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean v3, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->isVisible:Z

    .line 8
    .line 9
    iget v4, p0, Lcom/penpencil/vidhyapeeth/centrepage/domain/model/ExperienceVideoSectionData;->displayOrder:I

    .line 10
    .line 11
    new-instance v5, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v6, "ExperienceVideoSectionData(data="

    .line 14
    .line 15
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    const-string v0, ", heading="

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v0, ", subheading="

    .line 30
    .line 31
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    const-string v0, ", isVisible="

    .line 35
    .line 36
    const-string v1, ", displayOrder="

    .line 37
    .line 38
    invoke-static {v2, v0, v1, v5, v3}, Lwtg1;->b(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Z)V

    .line 39
    .line 40
    .line 41
    const-string v0, ")"

    .line 42
    .line 43
    invoke-static {v5, v4, v0}, Lhry;->a(Ljava/lang/StringBuilder;ILjava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    return-object v0
.end method
