.class public final Lssi1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.VerifyPaymentViewModel$sendOnOneTimePayFailedEvent$1"
    f = "VerifyPaymentViewModel.kt"
    l = {}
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
.field public final synthetic a:Losi1;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Losi1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lssi1;->a:Losi1;

    .line 2
    .line 3
    iput-object p2, p0, Lssi1;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iput-object p3, p0, Lssi1;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lssi1;->d:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lssi1;->e:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p6, p0, Lssi1;->f:Ljava/lang/Integer;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p7}, Labb1;-><init>(ILhap;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 8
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
    new-instance v0, Lssi1;

    .line 2
    .line 3
    iget-object v5, p0, Lssi1;->e:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v6, p0, Lssi1;->f:Ljava/lang/Integer;

    .line 6
    .line 7
    iget-object v1, p0, Lssi1;->a:Losi1;

    .line 8
    .line 9
    iget-object v2, p0, Lssi1;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 10
    .line 11
    iget-object v3, p0, Lssi1;->c:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v4, p0, Lssi1;->d:Ljava/lang/String;

    .line 14
    .line 15
    move-object v7, p2

    .line 16
    invoke-direct/range {v0 .. v7}, Lssi1;-><init>(Losi1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Lhap;)V

    .line 17
    .line 18
    .line 19
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lssi1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lssi1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lssi1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lssi1;->a:Losi1;

    .line 7
    .line 8
    iget-object v0, p1, Losi1;->d:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 9
    .line 10
    iget-object p1, p0, Lssi1;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 11
    .line 12
    invoke-static {p1}, Lx4b;->c(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {v1}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    const/4 v2, 0x0

    .line 21
    iget-object v3, p0, Lssi1;->f:Ljava/lang/Integer;

    .line 22
    .line 23
    if-nez v3, :cond_0

    .line 24
    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object v3, p1, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    .line 28
    .line 29
    :cond_0
    move-object v6, v3

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    move-object v6, v2

    .line 32
    :goto_0
    sget-object p1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 33
    .line 34
    const/4 v3, -0x1

    .line 35
    if-nez p1, :cond_2

    .line 36
    .line 37
    move p1, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    sget-object v4, Lw4b$a;->d:[I

    .line 40
    .line 41
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    aget p1, v4, p1

    .line 46
    .line 47
    :goto_1
    if-eq p1, v3, :cond_3

    .line 48
    .line 49
    const/4 v2, 0x1

    .line 50
    if-eq p1, v2, :cond_5

    .line 51
    .line 52
    const/4 v2, 0x2

    .line 53
    if-ne p1, v2, :cond_4

    .line 54
    .line 55
    const-string v2, "ezpay"

    .line 56
    .line 57
    :cond_3
    :goto_2
    move-object v7, v2

    .line 58
    goto :goto_3

    .line 59
    :cond_4
    new-instance p1, Ltok0;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_5
    const-string v2, "juspay"

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :goto_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    const-string p1, "orderId"

    .line 72
    .line 73
    iget-object v5, p0, Lssi1;->e:Ljava/lang/String;

    .line 74
    .line 75
    invoke-static {v5, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lssi1;->c:Ljava/lang/String;

    .line 79
    .line 80
    const-string v3, "PI_PAYMENT_PROCESSING_PAGE"

    .line 81
    .line 82
    iget-object v4, p0, Lssi1;->d:Ljava/lang/String;

    .line 83
    .line 84
    const/4 v8, 0x0

    .line 85
    invoke-virtual/range {v0 .. v8}, Lcom/penpencil/ottPlay/analytics/OttEventsPayment;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)Ljava/util/LinkedHashMap;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    const-string v1, "pi_one_time_pay_failed"

    .line 90
    .line 91
    invoke-virtual {v0, v1, p1}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 92
    .line 93
    .line 94
    iget-object v0, v0, Lbvn0;->b:Lcb3;

    .line 95
    .line 96
    invoke-interface {v0, v1, p1}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 97
    .line 98
    .line 99
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p1
.end method
