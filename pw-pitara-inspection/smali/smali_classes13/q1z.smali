.class public final Lq1z;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.order.viewmodels.FBTViewmodel$canSetReferralCodeRedeemed$2"
    f = "FBTViewmodel.kt"
    l = {
        0x483,
        0x48a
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
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Ljava/lang/Boolean;

.field public b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

.field public c:I

.field public final synthetic d:Lcom/dashboard/order/viewmodels/FBTViewmodel;


# direct methods
.method public constructor <init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/order/viewmodels/FBTViewmodel;",
            "Lhap<",
            "-",
            "Lq1z;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lq1z;->d:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lq1z;

    .line 2
    .line 3
    iget-object v0, p0, Lq1z;->d:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lq1z;-><init>(Lcom/dashboard/order/viewmodels/FBTViewmodel;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lq1z;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lq1z;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lq1z;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Lq1z;->d:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel;->n:Lehr;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v3, p0, Lq1z;->c:I

    .line 8
    .line 9
    const/4 v4, 0x2

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    if-eqz v3, :cond_2

    .line 13
    .line 14
    if-eq v3, v5, :cond_1

    .line 15
    .line 16
    if-ne v3, v4, :cond_0

    .line 17
    .line 18
    iget-object v1, p0, Lq1z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 19
    .line 20
    iget-object v2, p0, Lq1z;->a:Ljava/lang/Boolean;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_2

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v3, p0, Lq1z;->a:Ljava/lang/Boolean;

    .line 35
    .line 36
    check-cast v3, Lxhr;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lumr;->a:Lumr;

    .line 46
    .line 47
    sget-object p1, Ltnt;->a:Lobs;

    .line 48
    .line 49
    sget-object p1, Lr8s;->b:Lr8s;

    .line 50
    .line 51
    new-instance v3, Lq1z$a;

    .line 52
    .line 53
    invoke-direct {v3, v1, v6}, Lq1z$a;-><init>(Lxhr;Lhap;)V

    .line 54
    .line 55
    .line 56
    iput-object v6, p0, Lq1z;->a:Ljava/lang/Boolean;

    .line 57
    .line 58
    iput v5, p0, Lq1z;->c:I

    .line 59
    .line 60
    invoke-static {p1, v3, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v2, :cond_3

    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Boolean;

    .line 68
    .line 69
    sget-object v3, Lumr;->a:Lumr;

    .line 70
    .line 71
    sget-object v3, Ltnt;->a:Lobs;

    .line 72
    .line 73
    sget-object v3, Lr8s;->b:Lr8s;

    .line 74
    .line 75
    new-instance v7, Lq1z$b;

    .line 76
    .line 77
    invoke-direct {v7, v1, v6}, Lq1z$b;-><init>(Lxhr;Lhap;)V

    .line 78
    .line 79
    .line 80
    iput-object p1, p0, Lq1z;->a:Ljava/lang/Boolean;

    .line 81
    .line 82
    iput-object v0, p0, Lq1z;->b:Lcom/dashboard/order/viewmodels/FBTViewmodel;

    .line 83
    .line 84
    iput v4, p0, Lq1z;->c:I

    .line 85
    .line 86
    invoke-static {v3, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    if-ne v1, v2, :cond_4

    .line 91
    .line 92
    :goto_1
    return-object v2

    .line 93
    :cond_4
    move-object v2, p1

    .line 94
    move-object p1, v1

    .line 95
    move-object v1, v0

    .line 96
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 97
    .line 98
    iput-object p1, v1, Lcom/dashboard/order/viewmodels/FBTViewmodel;->I1:Ljava/lang/String;

    .line 99
    .line 100
    sget-object p1, Lpj00;->a:Lpj00;

    .line 101
    .line 102
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 103
    .line 104
    .line 105
    invoke-static {}, Lpj00;->y()Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_6

    .line 110
    .line 111
    iget-object p1, v0, Lcom/dashboard/order/viewmodels/FBTViewmodel;->I1:Ljava/lang/String;

    .line 112
    .line 113
    if-eqz p1, :cond_6

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 123
    .line 124
    invoke-static {v2, p1}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    if-eqz p1, :cond_6

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_6
    :goto_3
    const/4 v5, 0x0

    .line 132
    :goto_4
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    return-object p1
.end method
