.class public final Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000e\n\u0002\u0008\u0011\u0008\u0087\u0008\u0018\u00002\u00020\u0001B!\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0008\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0004\u0008\u0008\u0010\tJ\t\u0010\u0010\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0011\u001a\u00020\u0005H\u00c6\u0003J\u000b\u0010\u0012\u001a\u0004\u0018\u00010\u0007H\u00c6\u0003J)\u0010\u0013\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\n\u0008\u0002\u0010\u0006\u001a\u0004\u0018\u00010\u0007H\u00c6\u0001J\u0014\u0010\u0014\u001a\u00020\u00032\u0008\u0010\u0015\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0016\u001a\u00020\u0005H\u00d6\u0081\u0004J\n\u0010\u0017\u001a\u00020\u0007H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\n\u0010\u000bR\u0011\u0010\u0004\u001a\u00020\u0005\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\rR\u0013\u0010\u0006\u001a\u0004\u0018\u00010\u0007\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000e\u0010\u000f\u00a8\u0006\u0018"
    }
    d2 = {
        "Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;",
        "",
        "enable",
        "",
        "displayOrder",
        "",
        "pastWebinarId",
        "",
        "<init>",
        "(ZILjava/lang/String;)V",
        "getEnable",
        "()Z",
        "getDisplayOrder",
        "()I",
        "getPastWebinarId",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "toString",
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
.field public static final $stable:I


# instance fields
.field private final displayOrder:I

.field private final enable:Z

.field private final pastWebinarId:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(ZILjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->enable:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->displayOrder:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->pastWebinarId:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;ZILjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->enable:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget p2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->displayOrder:I

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->pastWebinarId:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->copy(ZILjava/lang/String;)Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->enable:Z

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->displayOrder:I

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->pastWebinarId:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZILjava/lang/String;)Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;-><init>(ZILjava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;

    iget-boolean v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->enable:Z

    iget-boolean v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->enable:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->displayOrder:I

    iget v3, p1, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->displayOrder:I

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->pastWebinarId:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->pastWebinarId:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getDisplayOrder()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->displayOrder:I

    .line 2
    .line 3
    return v0
.end method

.method public final getEnable()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->enable:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getPastWebinarId()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->pastWebinarId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->enable:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x4cf

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/16 v0, 0x4d5

    .line 9
    .line 10
    :goto_0
    mul-int/lit8 v0, v0, 0x1f

    .line 11
    .line 12
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->displayOrder:I

    .line 13
    .line 14
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget-object v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->pastWebinarId:Ljava/lang/String;

    .line 18
    .line 19
    if-nez v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    :goto_1
    add-int/2addr v0, v1

    .line 28
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->enable:Z

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->displayOrder:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/centerPage/centrepage/domain/model/WebinarSectionData;->pastWebinarId:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, ", displayOrder="

    .line 8
    .line 9
    const-string v4, ", pastWebinarId="

    .line 10
    .line 11
    const-string v5, "WebinarSectionData(enable="

    .line 12
    .line 13
    invoke-static {v1, v5, v3, v4, v0}, Ld5l;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, ")"

    .line 18
    .line 19
    invoke-static {v0, v2, v1}, Lqt00;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    return-object v0
.end method
