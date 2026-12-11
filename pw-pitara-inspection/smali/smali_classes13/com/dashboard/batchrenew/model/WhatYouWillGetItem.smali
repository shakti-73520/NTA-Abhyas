.class public final Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000 \n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0002\u0008\n\n\u0002\u0010\u000b\n\u0002\u0008\u0003\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u0017\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\t\u0010\n\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000b\u001a\u00020\u0003H\u00c6\u0003J\u001d\u0010\u000c\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\r\u001a\u00020\u000e2\u0008\u0010\u000f\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0010\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u0011\u001a\u00020\u0012H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u0007\u0010\u0008R\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\u0008\u00a8\u0006\u0013"
    }
    d2 = {
        "Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;",
        "",
        "headingRes",
        "",
        "descriptionRes",
        "<init>",
        "(II)V",
        "getHeadingRes",
        "()I",
        "getDescriptionRes",
        "component1",
        "component2",
        "copy",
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
.field public static final $stable:I


# instance fields
.field private final descriptionRes:I

.field private final headingRes:I


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->headingRes:I

    .line 5
    .line 6
    iput p2, p0, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->descriptionRes:I

    .line 7
    .line 8
    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;IIILjava/lang/Object;)Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    iget p1, p0, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->headingRes:I

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    iget p2, p0, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->descriptionRes:I

    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->copy(II)Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->headingRes:I

    return v0
.end method

.method public final component2()I
    .locals 1

    iget v0, p0, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->descriptionRes:I

    return v0
.end method

.method public final copy(II)Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;

    invoke-direct {v0, p1, p2}, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;-><init>(II)V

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
    instance-of v1, p1, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;

    iget v1, p0, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->headingRes:I

    iget v3, p1, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->headingRes:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget v1, p0, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->descriptionRes:I

    iget p1, p1, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->descriptionRes:I

    if-eq v1, p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getDescriptionRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->descriptionRes:I

    .line 2
    .line 3
    return v0
.end method

.method public final getHeadingRes()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->headingRes:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->headingRes:I

    mul-int/lit8 v0, v0, 0x1f

    iget v1, p0, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->descriptionRes:I

    add-int/2addr v0, v1

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->headingRes:I

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/batchrenew/model/WhatYouWillGetItem;->descriptionRes:I

    .line 4
    .line 5
    const-string v2, ", descriptionRes="

    .line 6
    .line 7
    const-string v3, ")"

    .line 8
    .line 9
    const-string v4, "WhatYouWillGetItem(headingRes="

    .line 10
    .line 11
    invoke-static {v0, v4, v2, v1, v3}, Lnud;->a(ILjava/lang/String;Ljava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    return-object v0
.end method
