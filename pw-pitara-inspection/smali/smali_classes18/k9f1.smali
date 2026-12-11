.class public final synthetic Lk9f1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function1;

.field public final synthetic b:Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanPendingUI;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function1;Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanPendingUI;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk9f1;->a:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, Lk9f1;->b:Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanPendingUI;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lk9f1;->b:Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanPendingUI;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/PlanScheduleInfo$LoanPendingUI;->getLoanConfig()Lcom/penpencil/order/data/remote/dto/LoanConfig;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/penpencil/order/data/remote/dto/LoanConfig;->getUrl()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    iget-object v1, p0, Lk9f1;->a:Lkotlin/jvm/functions/Function1;

    .line 16
    .line 17
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    return-object v0
.end method
