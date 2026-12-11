.class public final Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\"\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0000\n\u0002\u0010\u000b\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u000e\n\u0002\u0010\u0008\n\u0002\u0008\u0002\u0008\u0087\u0008\u0018\u00002\u00020\u0001B\'\u0012\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u0003\u0012\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u0003\u0012\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\t\u0010\u000e\u001a\u00020\u0003H\u00c6\u0003J\t\u0010\u000f\u001a\u00020\u0003H\u00c6\u0003J\u000b\u0010\u0010\u001a\u0004\u0018\u00010\u0006H\u00c6\u0003J)\u0010\u0011\u001a\u00020\u00002\u0008\u0008\u0002\u0010\u0002\u001a\u00020\u00032\u0008\u0008\u0002\u0010\u0004\u001a\u00020\u00032\n\u0008\u0002\u0010\u0005\u001a\u0004\u0018\u00010\u0006H\u00c6\u0001J\u0014\u0010\u0012\u001a\u00020\u00032\u0008\u0010\u0013\u001a\u0004\u0018\u00010\u0001H\u00d6\u0083\u0004J\n\u0010\u0014\u001a\u00020\u0015H\u00d6\u0081\u0004J\n\u0010\u0016\u001a\u00020\u0006H\u00d6\u0081\u0004R\u0011\u0010\u0002\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\t\u0010\nR\u0011\u0010\u0004\u001a\u00020\u0003\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000b\u0010\nR\u0013\u0010\u0005\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0008\n\u0000\u001a\u0004\u0008\u000c\u0010\r\u00a8\u0006\u0017"
    }
    d2 = {
        "Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;",
        "",
        "showPlanPopup",
        "",
        "showFbtPopUp",
        "checkoutVariant",
        "",
        "<init>",
        "(ZZLjava/lang/String;)V",
        "getShowPlanPopup",
        "()Z",
        "getShowFbtPopUp",
        "getCheckoutVariant",
        "()Ljava/lang/String;",
        "component1",
        "component2",
        "component3",
        "copy",
        "equals",
        "other",
        "hashCode",
        "",
        "toString",
        "app_pwProdRelease"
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
.field private final checkoutVariant:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field private final showFbtPopUp:Z

.field private final showPlanPopup:Z


# direct methods
.method public constructor <init>()V
    .locals 6

    .line 1
    const/4 v4, 0x7

    const/4 v5, 0x0

    const/4 v1, 0x0

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;-><init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(ZZLjava/lang/String;)V
    .locals 0
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-boolean p1, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->showPlanPopup:Z

    .line 4
    iput-boolean p2, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->showFbtPopUp:Z

    .line 5
    iput-object p3, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->checkoutVariant:Ljava/lang/String;

    return-void
.end method

.method public synthetic constructor <init>(ZZLjava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 1

    and-int/lit8 p5, p4, 0x1

    const/4 v0, 0x0

    if-eqz p5, :cond_0

    move p1, v0

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    move p2, v0

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    const/4 p3, 0x0

    .line 6
    :cond_2
    invoke-direct {p0, p1, p2, p3}, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;-><init>(ZZLjava/lang/String;)V

    return-void
.end method

.method public static synthetic copy$default(Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;ZZLjava/lang/String;ILjava/lang/Object;)Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;
    .locals 0

    and-int/lit8 p5, p4, 0x1

    if-eqz p5, :cond_0

    iget-boolean p1, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->showPlanPopup:Z

    :cond_0
    and-int/lit8 p5, p4, 0x2

    if-eqz p5, :cond_1

    iget-boolean p2, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->showFbtPopUp:Z

    :cond_1
    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_2

    iget-object p3, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->checkoutVariant:Ljava/lang/String;

    :cond_2
    invoke-virtual {p0, p1, p2, p3}, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->copy(ZZLjava/lang/String;)Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final component1()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->showPlanPopup:Z

    return v0
.end method

.method public final component2()Z
    .locals 1

    iget-boolean v0, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->showFbtPopUp:Z

    return v0
.end method

.method public final component3()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    iget-object v0, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->checkoutVariant:Ljava/lang/String;

    return-object v0
.end method

.method public final copy(ZZLjava/lang/String;)Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;
    .locals 1
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    new-instance v0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;

    invoke-direct {v0, p1, p2, p3}, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;-><init>(ZZLjava/lang/String;)V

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
    instance-of v1, p1, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;

    iget-boolean v1, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->showPlanPopup:Z

    iget-boolean v3, p1, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->showPlanPopup:Z

    if-eq v1, v3, :cond_2

    return v2

    :cond_2
    iget-boolean v1, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->showFbtPopUp:Z

    iget-boolean v3, p1, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->showFbtPopUp:Z

    if-eq v1, v3, :cond_3

    return v2

    :cond_3
    iget-object v1, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->checkoutVariant:Ljava/lang/String;

    iget-object p1, p1, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->checkoutVariant:Ljava/lang/String;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_4

    return v2

    :cond_4
    return v0
.end method

.method public final getCheckoutVariant()Ljava/lang/String;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->checkoutVariant:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getShowFbtPopUp()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->showFbtPopUp:Z

    .line 2
    .line 3
    return v0
.end method

.method public final getShowPlanPopup()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->showPlanPopup:Z

    .line 2
    .line 3
    return v0
.end method

.method public hashCode()I
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->showPlanPopup:Z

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
    iget-boolean v3, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->showFbtPopUp:Z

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
    iget-object v1, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->checkoutVariant:Ljava/lang/String;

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
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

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

.method public toString()Ljava/lang/String;
    .locals 6
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->showPlanPopup:Z

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->showFbtPopUp:Z

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/physicswallah/di/intraction/checkoutOrderSummaryHelper/CheckoutFlowFlags;->checkoutVariant:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, ", showFbtPopUp="

    .line 8
    .line 9
    const-string v4, ", checkoutVariant="

    .line 10
    .line 11
    const-string v5, "CheckoutFlowFlags(showPlanPopup="

    .line 12
    .line 13
    invoke-static {v5, v3, v4, v0, v1}, Lsn50;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Ljava/lang/StringBuilder;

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
