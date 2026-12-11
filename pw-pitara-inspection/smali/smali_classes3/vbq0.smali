.class public final Lvbq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.PaymentViewModel$sendOneTimePayInitiatedEvent$1"
    f = "PaymentViewModel.kt"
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
.field public final synthetic a:Llbq0;

.field public final synthetic b:Lcom/penpencil/ottPlay/domain/models/c;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Llbq0;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lvbq0;->a:Llbq0;

    .line 2
    .line 3
    iput-object p2, p0, Lvbq0;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 4
    .line 5
    iput-object p3, p0, Lvbq0;->c:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lvbq0;->d:Ljava/lang/String;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 6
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
    new-instance v0, Lvbq0;

    .line 2
    .line 3
    iget-object v3, p0, Lvbq0;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lvbq0;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lvbq0;->a:Llbq0;

    .line 8
    .line 9
    iget-object v2, p0, Lvbq0;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lvbq0;-><init>(Llbq0;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/String;Lhap;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p1, p2}, Lvbq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lvbq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lvbq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object p1, p0, Lvbq0;->a:Llbq0;

    .line 7
    .line 8
    iget-object v0, p1, Llbq0;->e:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 9
    .line 10
    iget-object v1, p0, Lvbq0;->b:Lcom/penpencil/ottPlay/domain/models/c;

    .line 11
    .line 12
    invoke-static {v1}, Lx4b;->c(Lcom/penpencil/ottPlay/domain/models/c;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-static {v2}, Lgy81;->b(Ljava/lang/String;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    iget-object v1, v1, Lcom/penpencil/ottPlay/domain/models/c;->d:Ljava/lang/Integer;

    .line 24
    .line 25
    move-object v6, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move-object v6, v3

    .line 28
    :goto_0
    sget-object v1, Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;->JUSPAY:Lcom/penpencil/ottPlay/domain/models/psp/PaymentProvider;

    .line 29
    .line 30
    const/4 v4, -0x1

    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    move v1, v4

    .line 34
    goto :goto_1

    .line 35
    :cond_1
    sget-object v5, Lw4b$a;->d:[I

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    aget v1, v5, v1

    .line 42
    .line 43
    :goto_1
    if-eq v1, v4, :cond_2

    .line 44
    .line 45
    const/4 v3, 0x1

    .line 46
    if-eq v1, v3, :cond_4

    .line 47
    .line 48
    const/4 v3, 0x2

    .line 49
    if-ne v1, v3, :cond_3

    .line 50
    .line 51
    const-string v3, "ezpay"

    .line 52
    .line 53
    :cond_2
    :goto_2
    move-object v7, v3

    .line 54
    goto :goto_3

    .line 55
    :cond_3
    new-instance p1, Ltok0;

    .line 56
    .line 57
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_4
    const-string v3, "juspay"

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :goto_3
    iget-object p1, p1, Llbq0;->g:Loal0$f$a;

    .line 65
    .line 66
    iget-object v8, p1, Loal0$f$a;->h:Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;

    .line 67
    .line 68
    move-object v1, v2

    .line 69
    const-string v2, "pi_payment"

    .line 70
    .line 71
    const-string v3, "pi_payment"

    .line 72
    .line 73
    iget-object v4, p0, Lvbq0;->c:Ljava/lang/String;

    .line 74
    .line 75
    iget-object v5, p0, Lvbq0;->d:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual/range {v0 .. v8}, Lcom/penpencil/ottPlay/analytics/OttEventsPayment;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)Ljava/util/LinkedHashMap;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    const-string v1, "pi_one_time_pay_initiated"

    .line 82
    .line 83
    invoke-virtual {v0, v1, p1}, Lbvn0;->a(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 84
    .line 85
    .line 86
    iget-object v0, v0, Lbvn0;->b:Lcb3;

    .line 87
    .line 88
    invoke-interface {v0, v1, p1}, Lcb3;->b(Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 92
    .line 93
    return-object p1
.end method
