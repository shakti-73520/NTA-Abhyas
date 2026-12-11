.class public final Ly8t0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ly8t0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;


# direct methods
.method public constructor <init>(Lcom/penpencil/powerBatch/presentation/stateHolder/e;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ly8t0$a;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/BuyActions;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/BuyActions$ShowToast;

    .line 4
    .line 5
    iget-object v0, p0, Ly8t0$a;->a:Lcom/penpencil/powerBatch/presentation/stateHolder/e;

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    new-instance p2, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$ShowToast;

    .line 10
    .line 11
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/BuyActions$ShowToast;

    .line 12
    .line 13
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/BuyActions$ShowToast;->getMsg()Lcom/penpencil/revenueShared/presentation/helper/UiText;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p2, p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$ShowToast;-><init>(Lcom/penpencil/revenueShared/presentation/helper/UiText;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    instance-of p2, p1, Lcom/penpencil/powerBatch/presentation/stateHolder/BuyActions$OpenBuyNowForBatches;

    .line 25
    .line 26
    if-eqz p2, :cond_1

    .line 27
    .line 28
    new-instance p2, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$NavigateToOrderDetail;

    .line 29
    .line 30
    check-cast p1, Lcom/penpencil/powerBatch/presentation/stateHolder/BuyActions$OpenBuyNowForBatches;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/BuyActions$OpenBuyNowForBatches;->getBatchInfo()Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/BuyActions$OpenBuyNowForBatches;->isBatchPlus()Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    invoke-direct {p2, v1, p1}, Lcom/penpencil/powerBatch/presentation/stateHolder/PowerBatchUIContract$Effect$NavigateToOrderDetail;-><init>(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Z)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, p2}, Lj9f0;->setEffect(Lmyg1;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 47
    .line 48
    return-object p1

    .line 49
    :cond_1
    new-instance p1, Ltok0;

    .line 50
    .line 51
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 52
    .line 53
    .line 54
    throw p1
.end method
