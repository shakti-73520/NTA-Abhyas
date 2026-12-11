.class public final Lqrp0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.PayInstalmentReminderViewModel$handleInit$1"
    f = "PayInstalmentReminderViewModel.kt"
    l = {
        0x2a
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

.field public final synthetic b:Lrrp0;

.field public final synthetic c:Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;


# direct methods
.method public constructor <init>(Lrrp0;Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrrp0;",
            "Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;",
            "Lhap<",
            "-",
            "Lqrp0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqrp0;->b:Lrrp0;

    .line 2
    .line 3
    iput-object p2, p0, Lqrp0;->c:Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;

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
    new-instance p1, Lqrp0;

    .line 2
    .line 3
    iget-object v0, p0, Lqrp0;->b:Lrrp0;

    .line 4
    .line 5
    iget-object v1, p0, Lqrp0;->c:Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lqrp0;-><init>(Lrrp0;Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lqrp0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqrp0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqrp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lqrp0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lqrp0;->c:Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;

    .line 6
    .line 7
    iget-object v3, p0, Lqrp0;->b:Lrrp0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    if-eqz v1, :cond_1

    .line 11
    .line 12
    if-ne v1, v4, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iput v4, p0, Lqrp0;->a:I

    .line 30
    .line 31
    invoke-static {v3, v2, p0}, Lrrp0;->e(Lrrp0;Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;Llap;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-ne p1, v0, :cond_2

    .line 36
    .line 37
    return-object v0

    .line 38
    :cond_2
    :goto_0
    invoke-virtual {v3, v2}, Lrrp0;->f(Lcom/penpencil/order/domain/model/PayInstalmentReminderSource;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 42
    .line 43
    return-object p1
.end method
