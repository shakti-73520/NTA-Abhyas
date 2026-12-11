.class public final Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;
.super Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Callbacks"
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u00008\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\t\n\u0002\u0010\u000e\n\u0002\u0008\u0002\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0007\u0008\u0086\u0008\u0018\u00002\u00020\u0001B\u001d\u0012\u000c\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002\u0012\u0006\u0010\u0006\u001a\u00020\u0005\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0016\u0010\t\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u0002H\u00c6\u0003\u00a2\u0006\u0004\u0008\t\u0010\nJ\u0010\u0010\u000b\u001a\u00020\u0005H\u00c6\u0003\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ*\u0010\r\u001a\u00020\u00002\u000e\u0008\u0002\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00022\u0008\u0008\u0002\u0010\u0006\u001a\u00020\u0005H\u00c6\u0001\u00a2\u0006\u0004\u0008\r\u0010\u000eJ\u0010\u0010\u0010\u001a\u00020\u000fH\u00d6\u0001\u00a2\u0006\u0004\u0008\u0010\u0010\u0011J\u0010\u0010\u0013\u001a\u00020\u0012H\u00d6\u0001\u00a2\u0006\u0004\u0008\u0013\u0010\u0014J\u001a\u0010\u0018\u001a\u00020\u00172\u0008\u0010\u0016\u001a\u0004\u0018\u00010\u0015H\u00d6\u0003\u00a2\u0006\u0004\u0008\u0018\u0010\u0019R\u001d\u0010\u0004\u001a\u0008\u0012\u0004\u0012\u00020\u00030\u00028\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0004\u0010\u001a\u001a\u0004\u0008\u001b\u0010\nR\u0017\u0010\u0006\u001a\u00020\u00058\u0006\u00a2\u0006\u000c\n\u0004\u0008\u0006\u0010\u001c\u001a\u0004\u0008\u001d\u0010\u000c\u00a8\u0006\u001e"
    }
    d2 = {
        "Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;",
        "Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback;",
        "Lz0b1;",
        "Lcom/moengage/inapp/model/SelfHandledCampaignsData;",
        "onSuccess",
        "Lc5z;",
        "onFailure",
        "<init>",
        "(Lz0b1;Lc5z;)V",
        "component1",
        "()Lz0b1;",
        "component2",
        "()Lc5z;",
        "copy",
        "(Lz0b1;Lc5z;)Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;",
        "",
        "toString",
        "()Ljava/lang/String;",
        "",
        "hashCode",
        "()I",
        "",
        "other",
        "",
        "equals",
        "(Ljava/lang/Object;)Z",
        "Lz0b1;",
        "getOnSuccess",
        "Lc5z;",
        "getOnFailure",
        "inapp"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field private final onFailure:Lc5z;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field private final onSuccess:Lz0b1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lz0b1<",
            "Lcom/moengage/inapp/model/SelfHandledCampaignsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lz0b1;Lc5z;)V
    .locals 1
    .param p1    # Lz0b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc5z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0b1<",
            "Lcom/moengage/inapp/model/SelfHandledCampaignsData;",
            ">;",
            "Lc5z;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "onSuccess"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onFailure"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p0, v0}, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->onSuccess:Lz0b1;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->onFailure:Lc5z;

    .line 18
    .line 19
    return-void
.end method

.method public static synthetic copy$default(Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;Lz0b1;Lc5z;ILjava/lang/Object;)Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    iget-object p1, p0, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->onSuccess:Lz0b1;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 8
    .line 9
    if-eqz p3, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->onFailure:Lc5z;

    .line 12
    .line 13
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->copy(Lz0b1;Lc5z;)Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method


# virtual methods
.method public final component1()Lz0b1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lz0b1<",
            "Lcom/moengage/inapp/model/SelfHandledCampaignsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->onSuccess:Lz0b1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final component2()Lc5z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->onFailure:Lc5z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final copy(Lz0b1;Lc5z;)Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;
    .locals 1
    .param p1    # Lz0b1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc5z;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lz0b1<",
            "Lcom/moengage/inapp/model/SelfHandledCampaignsData;",
            ">;",
            "Lc5z;",
            ")",
            "Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "onSuccess"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onFailure"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v0, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;

    .line 12
    .line 13
    invoke-direct {v0, p1, p2}, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;-><init>(Lz0b1;Lc5z;)V

    .line 14
    .line 15
    .line 16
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
    instance-of v1, p1, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;

    iget-object v1, p0, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->onSuccess:Lz0b1;

    iget-object v3, p1, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->onSuccess:Lz0b1;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->onFailure:Lc5z;

    iget-object p1, p1, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->onFailure:Lc5z;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_3

    return v2

    :cond_3
    return v0
.end method

.method public final getOnFailure()Lc5z;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->onFailure:Lc5z;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOnSuccess()Lz0b1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lz0b1<",
            "Lcom/moengage/inapp/model/SelfHandledCampaignsData;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->onSuccess:Lz0b1;

    .line 2
    .line 3
    return-object v0
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->onSuccess:Lz0b1;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->onFailure:Lc5z;

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public toString()Ljava/lang/String;
    .locals 2
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Callbacks(onSuccess="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->onSuccess:Lz0b1;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ", onFailure="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/moengage/inapp/internal/SelfHandledCampaignsCallback$Callbacks;->onFailure:Lc5z;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
