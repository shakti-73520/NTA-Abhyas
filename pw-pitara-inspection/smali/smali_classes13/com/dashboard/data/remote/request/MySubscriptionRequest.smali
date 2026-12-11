.class public final Lcom/dashboard/data/remote/request/MySubscriptionRequest;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001e\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u0008\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0015\n\u0002\u0010\u000e\n\u0000\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\u001f\u0012\u0006\u0010\u0002\u001a\u00020\u0003\u0012\u0006\u0010\u0004\u001a\u00020\u0005\u0012\u0006\u0010\u0006\u001a\u00020\u0003\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u0013\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u0014\u001a\u00020\u0005H\u00c6\u0003J\t\u0010\u0015\u001a\u00020\u0003H\u00c6\u0003J\'\u0010\u0016\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00052\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0003H\u00c6\u0001J\u0014\u0010\u0017\u001a\u00020\u00052\u0008\u0010\u0018\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0019\u001a\u00020\u0003H\u00d6\u0081\u0004J\n\u0010\u001a\u001a\u00020\u001bH\u00d6\u0081\u0004R\u001a\u0010\u0002\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\t\u0010\n\"\u0004\u0008\u000b\u0010\u000cR\u001a\u0010\u0004\u001a\u00020\u0005X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\r\u0010\u000e\"\u0004\u0008\u000f\u0010\u0010R\u001a\u0010\u0006\u001a\u00020\u0003X\u0086\u000e\u00a2\u0006\u000e\n\u0000\u001a\u0004\u0008\u0011\u0010\n\"\u0004\u0008\u0012\u0010\u000c\u00a8\u0006\u001c"
    }
    d2 = {
        "Lcom/dashboard/data/remote/request/MySubscriptionRequest;",
        "",
        "mode",
        "",
        "filter",
        "",
        "page",
        "<init>",
        "(IZI)V",
        "getMode",
        "()I",
        "setMode",
        "(I)V",
        "getFilter",
        "()Z",
        "setFilter",
        "(Z)V",
        "getPage",
        "setPage",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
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
.field private filter:Z

.field private mode:I

.field private page:I


# direct methods
.method public constructor <init>(IZI)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->mode:I

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->filter:Z

    .line 7
    .line 8
    iput p3, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->page:I

    .line 9
    .line 10
    return-void
.end method

.method public static synthetic copy$default(Lcom/dashboard/data/remote/request/MySubscriptionRequest;IZIILjava/lang/Object;)Lcom/dashboard/data/remote/request/MySubscriptionRequest;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget p1, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->mode:I

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->filter:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget p3, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->page:I

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->copy(IZI)Lcom/dashboard/data/remote/request/MySubscriptionRequest;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()I
    .locals 1

    iget v0, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->mode:I

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->filter:Z

    return v0
.end method

.method public final component3()I
    .locals 1

    iget v0, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->page:I

    return v0
.end method

.method public final copy(IZI)Lcom/dashboard/data/remote/request/MySubscriptionRequest;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;

    invoke-direct {v0, p1, p2, p3}, Lcom/dashboard/data/remote/request/MySubscriptionRequest;-><init>(IZI)V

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
    instance-of v1, p1, Lcom/dashboard/data/remote/request/MySubscriptionRequest;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/dashboard/data/remote/request/MySubscriptionRequest;

    iget v1, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->mode:I

    iget v3, p1, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->mode:I

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->filter:Z

    iget-boolean v3, p1, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->filter:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget v1, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->page:I

    iget p1, p1, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->page:I

    if-eq v1, p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getFilter()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->filter:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->mode:I

    .line 2
    .line 3
    return v0
.end method

.method public final getPage()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->page:I

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->mode:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-boolean v1, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->filter:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0x4cf

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, 0x4d5

    .line 13
    .line 14
    :goto_0
    add-int/2addr v0, v1

    .line 15
    mul-int/lit8 v0, v0, 0x1f

    .line 16
    .line 17
    iget v1, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->page:I

    .line 18
    .line 19
    add-int/2addr v0, v1

    .line 20
    return v0
.end method

.method public final setFilter(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->filter:Z

    .line 2
    .line 3
    return-void
.end method

.method public final setMode(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->mode:I

    .line 2
    .line 3
    return-void
.end method

.method public final setPage(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->page:I

    .line 2
    .line 3
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget v0, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->mode:I

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->filter:Z

    .line 4
    .line 5
    iget v2, p0, Lcom/dashboard/data/remote/request/MySubscriptionRequest;->page:I

    .line 6
    .line 7
    const-string v3, ", filter="

    .line 8
    .line 9
    const-string v4, ", page="

    .line 10
    .line 11
    const-string v5, "MySubscriptionRequest(mode="

    .line 12
    .line 13
    invoke-static {v0, v5, v3, v4, v1}, Lmzo;->a(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/StringBuilder;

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
