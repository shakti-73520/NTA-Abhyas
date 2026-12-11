.class public final synthetic Lcwp0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Landroid/content/Context;

.field public final synthetic b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Lfti0;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/lang/String;Lfti0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcwp0;->a:Landroid/content/Context;

    iput-object p2, p0, Lcwp0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    iput-object p3, p0, Lcwp0;->c:Ljava/lang/String;

    iput-object p4, p0, Lcwp0;->d:Lfti0;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    sget-object v3, Lc9w0;->c:Lc9w0;

    .line 4
    .line 5
    const-wide/16 v6, 0x0

    .line 6
    .line 7
    const/16 v8, 0x74

    .line 8
    .line 9
    iget-object v0, p0, Lcwp0;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v1, "Billing state updated successfully"

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    invoke-static/range {v0 .. v8}, La9w0;->d(Landroid/content/Context;Ljava/lang/String;Lcrf1;Lc9w0;ILm0r;JI)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcwp0;->b:Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const-string v0, "orderId"

    .line 25
    .line 26
    iget-object v1, p0, Lcwp0;->c:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    sget-object v2, Ltnt;->a:Lobs;

    .line 36
    .line 37
    sget-object v2, Lr8s;->b:Lr8s;

    .line 38
    .line 39
    new-instance v3, Ln1q0;

    .line 40
    .line 41
    const/4 v4, 0x0

    .line 42
    invoke-direct {v3, p1, v1, v4}, Ln1q0;-><init>(Lcom/dashboard/order/viewmodels/PaymentFeedBackVM;Ljava/lang/String;Lhap;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x2

    .line 46
    invoke-static {v0, v2, v4, v3, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 47
    .line 48
    .line 49
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 50
    .line 51
    iget-object v0, p0, Lcwp0;->d:Lfti0;

    .line 52
    .line 53
    invoke-interface {v0, p1}, Lfti0;->setValue(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1
.end method
