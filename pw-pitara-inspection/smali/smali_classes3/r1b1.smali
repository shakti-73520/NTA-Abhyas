.class public final synthetic Lr1b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Li2b1;

.field public final synthetic b:Loal0$n$a;

.field public final synthetic c:Lq2b1;

.field public final synthetic d:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Li2b1;Loal0$n$a;Lq2b1;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr1b1;->a:Li2b1;

    iput-object p2, p0, Lr1b1;->b:Loal0$n$a;

    iput-object p3, p0, Lr1b1;->c:Lq2b1;

    iput-object p4, p0, Lr1b1;->d:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lr1b1;->a:Li2b1;

    .line 2
    .line 3
    iget-object v2, v0, Li2b1;->a:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iget-object v1, p0, Lr1b1;->b:Loal0$n$a;

    .line 6
    .line 7
    iget-object v3, v1, Loal0$n$a;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v0, v0, Li2b1;->b:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getCouponCode()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v4

    .line 15
    iget-object v1, v1, Loal0$n$a;->b:Lebq0;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v5

    .line 21
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getCurrentPaidAmount()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getOrderId()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    if-eqz v6, :cond_0

    .line 30
    .line 31
    sget-object v7, Lgy81;->a:Lkotlin/Lazy;

    .line 32
    .line 33
    :goto_0
    move-object v8, v6

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const/4 v6, 0x0

    .line 36
    goto :goto_0

    .line 37
    :goto_1
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getPwCashConfig()Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string v6, "START_LEARNING"

    .line 46
    .line 47
    iget-object v1, p0, Lr1b1;->c:Lq2b1;

    .line 48
    .line 49
    invoke-static/range {v1 .. v9}, Lq2b1;->e(Lq2b1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Ljan0;

    .line 53
    .line 54
    const/4 v1, 0x1

    .line 55
    iget-object v2, p0, Lr1b1;->d:Ldlj0;

    .line 56
    .line 57
    invoke-direct {v0, v2, v1}, Ljan0;-><init>(Ljava/lang/Object;I)V

    .line 58
    .line 59
    .line 60
    const/4 v1, 0x3

    .line 61
    invoke-static {v1, v0}, Lhw51;->b(ILkotlin/jvm/functions/Function0;)V

    .line 62
    .line 63
    .line 64
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 65
    .line 66
    return-object v0
.end method
