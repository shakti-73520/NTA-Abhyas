.class public final Lcom/penpencil/batchlisting/completeYourPurchase/d;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.batchlisting.completeYourPurchase.CompleteYourPurchaseViewModel$logSavedCartBottomSheetShown$1"
    f = "CompleteYourPurchaseViewModel.kt"
    l = {
        0x66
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

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Ljava/util/List;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;",
            "Ljava/util/List<",
            "Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;",
            ">;",
            "Lhap<",
            "-",
            "Lcom/penpencil/batchlisting/completeYourPurchase/d;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/d;->b:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/batchlisting/completeYourPurchase/d;->c:Ljava/util/List;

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
    new-instance p1, Lcom/penpencil/batchlisting/completeYourPurchase/d;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/d;->b:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/d;->c:Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/batchlisting/completeYourPurchase/d;-><init>(Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;Ljava/util/List;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/batchlisting/completeYourPurchase/d;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/batchlisting/completeYourPurchase/d;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/batchlisting/completeYourPurchase/d;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/batchlisting/completeYourPurchase/d;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lcom/penpencil/batchlisting/completeYourPurchase/d;->b:Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;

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
    iput v3, p0, Lcom/penpencil/batchlisting/completeYourPurchase/d;->a:I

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
    iget-object v0, p0, Lcom/penpencil/batchlisting/completeYourPurchase/d;->c:Ljava/util/List;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Iterable;

    .line 41
    .line 42
    new-instance v10, Ljava/util/ArrayList;

    .line 43
    .line 44
    const/16 v1, 0xa

    .line 45
    .line 46
    invoke-static {v0, v1}, Lwsj;->s(Ljava/lang/Iterable;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-direct {v10, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    const/4 v1, 0x0

    .line 58
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result v3

    .line 62
    if-eqz v3, :cond_4

    .line 63
    .line 64
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    add-int/lit8 v4, v1, 0x1

    .line 69
    .line 70
    if-ltz v1, :cond_3

    .line 71
    .line 72
    check-cast v3, Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;

    .line 73
    .line 74
    invoke-static {v3, v1}, Ll421;->a(Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/CompleteYourPurchaseCartItem;I)Lcom/penpencil/batchlisting/completeYourPurchase/domain/model/SavedCartBatch;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    invoke-virtual {v10, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move v1, v4

    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-static {}, Lvsj;->r()V

    .line 84
    .line 85
    .line 86
    const/4 p1, 0x0

    .line 87
    throw p1

    .line 88
    :cond_4
    iget-object v0, v2, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel;->b:Lkotlin/Lazy;

    .line 89
    .line 90
    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    move-object v4, v0

    .line 95
    check-cast v4, Lu421;

    .line 96
    .line 97
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$SavedCartAnalyticsContext;->getUserId()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$SavedCartAnalyticsContext;->getDeviceId()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$SavedCartAnalyticsContext;->getCohortId()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v7

    .line 109
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$SavedCartAnalyticsContext;->getCohortName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {p1}, Lcom/penpencil/batchlisting/completeYourPurchase/CompleteYourPurchaseViewModel$SavedCartAnalyticsContext;->getUserSegment()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    const-string p1, "defaultBatches"

    .line 121
    .line 122
    invoke-static {v10, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    new-instance v3, Lm421;

    .line 126
    .line 127
    invoke-direct/range {v3 .. v10}, Lm421;-><init>(Lu421;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 128
    .line 129
    .line 130
    const-string p1, "saved_cart_bottomsheet_shown"

    .line 131
    .line 132
    invoke-virtual {v4, p1, v3}, Lu421;->b(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    .line 133
    .line 134
    .line 135
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
