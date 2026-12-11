.class public final Lkbf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lkbf1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lkotlin/jvm/functions/Function1<",
        "Lubz;",
        "Lkotlin/Unit;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event;",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lkbf1;->a:Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;

    .line 5
    .line 6
    iput-object p2, p0, Lkbf1;->b:Lkotlin/jvm/functions/Function1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lubz;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 p1, -0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    sget-object v0, Lkbf1$a;->a:[I

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    aget p1, v0, p1

    .line 14
    .line 15
    :goto_0
    const/4 v0, 0x1

    .line 16
    if-eq p1, v0, :cond_1

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_1
    iget-object p1, p0, Lkbf1;->a:Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;

    .line 20
    .line 21
    invoke-virtual {p1}, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->getFeeBreakDownData()Lcom/penpencil/order/utils/c;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    new-instance v0, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;

    .line 28
    .line 29
    invoke-virtual {p1}, Lcom/penpencil/order/domain/model/ODSection$PaymentSummarySection;->getFeeBreakDownData()Lcom/penpencil/order/utils/c;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {v0, p1}, Lcom/penpencil/order/ui/viewmodels/contracts/OrderDetailsContract$Event$PaymentSummaryEvent$OnFullCourseFeeInfoClick;-><init>(Lcom/penpencil/order/utils/c;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lkbf1;->b:Lkotlin/jvm/functions/Function1;

    .line 37
    .line 38
    invoke-interface {p1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_1
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
