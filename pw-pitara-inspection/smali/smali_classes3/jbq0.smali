.class public final synthetic Ljbq0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljbq0;->a:Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;

    iput-object p2, p0, Ljbq0;->b:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lzbq0;

    .line 3
    .line 4
    const-string p1, "$this$updateState"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Ljbq0;->a:Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;->getPaymentId()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;->getOrderId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;->getUpiDeeplink()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/domain/models/psp/PaymentForPlanDomain;->getRawLink()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v7

    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v8, 0x4

    .line 33
    const/4 v1, 0x0

    .line 34
    iget-object v2, p0, Ljbq0;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static/range {v0 .. v8}, Lzbq0;->a(Lzbq0;ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lzbq0;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1
.end method
