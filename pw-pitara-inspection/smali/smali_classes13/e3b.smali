.class public final synthetic Le3b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Loak1;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Loak1;Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p4, p0, Le3b;->a:I

    iput-object p1, p0, Le3b;->b:Loak1;

    iput-object p2, p0, Le3b;->c:Ljava/lang/Object;

    iput-object p3, p0, Le3b;->d:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget v0, p0, Le3b;->a:I

    .line 2
    .line 3
    iget-object v1, p0, Le3b;->d:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Le3b;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Le3b;->b:Loak1;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v5, v3

    .line 13
    check-cast v5, Lq2b1;

    .line 14
    .line 15
    check-cast v2, Loal0$n$a;

    .line 16
    .line 17
    check-cast v1, Li2b1;

    .line 18
    .line 19
    iget-object v6, v2, Loal0$n$a;->c:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v0, v1, Li2b1;->b:Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getCouponCode()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    iget-object v1, v2, Loal0$n$a;->b:Lebq0;

    .line 28
    .line 29
    invoke-virtual {v1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v8

    .line 33
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getCurrentPaidAmount()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v9

    .line 41
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getOrderId()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    const/4 v1, 0x0

    .line 46
    if-eqz v0, :cond_0

    .line 47
    .line 48
    sget-object v2, Lgy81;->a:Lkotlin/Lazy;

    .line 49
    .line 50
    move-object v10, v0

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move-object v10, v1

    .line 53
    :goto_0
    invoke-static {v5}, Lfbk1;->a(Loak1;)Lvhj;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    sget-object v2, Ltnt;->a:Lobs;

    .line 58
    .line 59
    new-instance v4, Lo2b1;

    .line 60
    .line 61
    const/4 v11, 0x0

    .line 62
    invoke-direct/range {v4 .. v11}, Lo2b1;-><init>(Lq2b1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lhap;)V

    .line 63
    .line 64
    .line 65
    const/4 v3, 0x2

    .line 66
    invoke-static {v0, v2, v1, v4, v3}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 67
    .line 68
    .line 69
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 70
    .line 71
    return-object v0

    .line 72
    :pswitch_0
    check-cast v3, Lcom/dashboard/bharatbatch/BharatBatchViewModel;

    .line 73
    .line 74
    check-cast v2, Lkotlin/jvm/functions/Function1;

    .line 75
    .line 76
    check-cast v1, Lcom/dashboard/bharatbatch/model/BharatBatchFBTDTO;

    .line 77
    .line 78
    sget-object v0, Lyb8$b;->a:Lyb8$b;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    const-string v4, "state"

    .line 84
    .line 85
    invoke-static {v0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    iget-object v3, v3, Lcom/dashboard/bharatbatch/BharatBatchViewModel;->h:Lq461;

    .line 89
    .line 90
    invoke-virtual {v3, v0}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    invoke-interface {v2, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 97
    .line 98
    return-object v0

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
