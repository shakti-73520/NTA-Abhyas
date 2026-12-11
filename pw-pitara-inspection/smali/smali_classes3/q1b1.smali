.class public final synthetic Lq1b1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Li2b1;

.field public final synthetic b:Loal0$n$a;

.field public final synthetic c:Z

.field public final synthetic d:Lq2b1;

.field public final synthetic e:La0o0;

.field public final synthetic f:Ldlj0;


# direct methods
.method public synthetic constructor <init>(Li2b1;Loal0$n$a;ZLq2b1;La0o0;Ldlj0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq1b1;->a:Li2b1;

    iput-object p2, p0, Lq1b1;->b:Loal0$n$a;

    iput-boolean p3, p0, Lq1b1;->c:Z

    iput-object p4, p0, Lq1b1;->d:Lq2b1;

    iput-object p5, p0, Lq1b1;->e:La0o0;

    iput-object p6, p0, Lq1b1;->f:Ldlj0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v0, Ls1b1;

    .line 2
    .line 3
    iget-object v1, p0, Lq1b1;->b:Loal0$n$a;

    .line 4
    .line 5
    iget-object v2, p0, Lq1b1;->e:La0o0;

    .line 6
    .line 7
    iget-object v3, p0, Lq1b1;->f:Ldlj0;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Ls1b1;-><init>(Loal0$n$a;La0o0;Ldlj0;)V

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x3

    .line 13
    invoke-static {v2, v0}, Lhw51;->b(ILkotlin/jvm/functions/Function0;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lq1b1;->a:Li2b1;

    .line 17
    .line 18
    iget-object v3, v0, Li2b1;->a:Lcom/penpencil/ottPlay/domain/models/c;

    .line 19
    .line 20
    iget-object v4, v1, Loal0$n$a;->c:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v0, v0, Li2b1;->b:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getCouponCode()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v5

    .line 28
    iget-object v1, v1, Loal0$n$a;->b:Lebq0;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getCurrentPaidAmount()I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getOrderId()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    sget-object v7, Lgy81;->a:Lkotlin/Lazy;

    .line 45
    .line 46
    :goto_0
    move-object v9, v2

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    const/4 v2, 0x0

    .line 49
    goto :goto_0

    .line 50
    :goto_1
    iget-boolean v2, p0, Lq1b1;->c:Z

    .line 51
    .line 52
    if-eqz v2, :cond_1

    .line 53
    .line 54
    const-string v2, "PLAN_DETAILS"

    .line 55
    .line 56
    :goto_2
    move-object v7, v2

    .line 57
    goto :goto_3

    .line 58
    :cond_1
    const-string v2, "MY_SUBSCRIPTION"

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :goto_3
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getPwCashConfig()Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;

    .line 62
    .line 63
    .line 64
    move-result-object v10

    .line 65
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    iget-object v2, p0, Lq1b1;->d:Lq2b1;

    .line 70
    .line 71
    invoke-static/range {v2 .. v10}, Lq2b1;->e(Lq2b1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentPwCashConfig;)V

    .line 72
    .line 73
    .line 74
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 75
    .line 76
    return-object v0
.end method
