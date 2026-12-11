.class public final Lcom/penpencil/batchlisting/completeYourPurchase/c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.completeYourPurchase.CompleteYourPurchaseViewModel$logSavedCartBottomSheetClosed$1"
    f = "CompleteYourPurchaseViewModel.kt"
    l = {
        0x57
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public final synthetic b:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchlisting/completeYourPurchase/c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/c;->b:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/completeYourPurchase/c;->c:Ljava/lang/String;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/batchlisting/completeYourPurchase/c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/c;->b:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/c;->c:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/batchlisting/completeYourPurchase/c;-><init>(Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Ljava/lang/String;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/completeYourPurchase/c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/completeYourPurchase/c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/completeYourPurchase/c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/c;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/batchlisting/completeYourPurchase/c;->b:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput v3, p0, Lcom/penpencil/batchlisting/completeYourPurchase/c;->a:I

    .line 28
    .line 29
    invoke-static {v2, p0}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;->e(Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Llap;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    if-ne p1, v0, :cond_2

    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_2
    :goto_0
    check-cast p1, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$SavedCartAnalyticsContext;

    .line 37
    .line 38
    iget-object v0, v2, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;->b:Lkotlin/Lazy;

    .line 39
    .line 40
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    move-object v2, v0

    .line 45
    check-cast v2, Lu421;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$SavedCartAnalyticsContext;->getUserId()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$SavedCartAnalyticsContext;->getDeviceId()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$SavedCartAnalyticsContext;->getCohortId()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$SavedCartAnalyticsContext;->getCohortName()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$SavedCartAnalyticsContext;->getUserSegment()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$SavedCartAnalyticsContext;->isUserLoggedIn()Z

    .line 68
    .line 69
    .line 70
    move-result p1

    .line 71
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    new-instance v1, Ln421;

    .line 79
    .line 80
    iget-object v9, p0, Lcom/penpencil/batchlisting/completeYourPurchase/c;->c:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct/range {v1 .. v9}, Ln421;-><init>(Lu421;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    const-string p1, "saved_cart_bottomsheet_closed"

    .line 86
    .line 87
    invoke-virtual {v2, p1, v1}, Lu421;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 88
    .line 89
    .line 90
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 91
    .line 92
    return-object p1
.end method
