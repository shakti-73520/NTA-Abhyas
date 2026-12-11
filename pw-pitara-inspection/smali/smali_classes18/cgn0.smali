.class public final Lcgn0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.order.ui.viewmodels.OrderSummaryViewModel$saveGuardianDetailsWithEnquiryIfAvailable$2"
    f = "OrderSummaryViewModel.kt"
    l = {
        0x286
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;",
        "Lhap<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

.field public b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

.field public c:Z

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lxdn0;

.field public final synthetic g:Lcom/penpencil/order/domain/model/a$b;


# direct methods
.method public constructor <init>(Lxdn0;Lcom/penpencil/order/domain/model/a$b;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcgn0;->f:Lxdn0;

    .line 2
    .line 3
    iput-object p2, p0, Lcgn0;->g:Lcom/penpencil/order/domain/model/a$b;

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
    .locals 3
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
    new-instance v0, Lcgn0;

    .line 2
    .line 3
    iget-object v1, p0, Lcgn0;->f:Lxdn0;

    .line 4
    .line 5
    iget-object v2, p0, Lcgn0;->g:Lcom/penpencil/order/domain/model/a$b;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lcgn0;-><init>(Lxdn0;Lcom/penpencil/order/domain/model/a$b;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lcgn0;->e:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcgn0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcgn0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcgn0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lcgn0;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lcgn0;->d:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    iget-boolean v0, p0, Lcgn0;->c:Z

    .line 16
    .line 17
    iget-object v1, p0, Lcgn0;->b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 18
    .line 19
    iget-object v2, p0, Lcgn0;->a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_2

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcgn0;->f:Lxdn0;

    .line 37
    .line 38
    invoke-virtual {p1}, Lxdn0;->H()Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    iget-object p1, p0, Lcgn0;->f:Lxdn0;

    .line 43
    .line 44
    invoke-virtual {p1}, Lxdn0;->K()Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iget-object v5, p0, Lcgn0;->f:Lxdn0;

    .line 49
    .line 50
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;->getGuardianNumber()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v6

    .line 54
    if-eqz v6, :cond_4

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-nez v6, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    invoke-virtual {v0}, Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;->getGuardianName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v6

    .line 67
    if-eqz v6, :cond_4

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-nez v6, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_3
    new-instance v6, Lgdn0;

    .line 77
    .line 78
    invoke-direct {v6, v0}, Lgdn0;-><init>(Lcom/penpencil/order/domain/model/SelectedGuardianDetailsData;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v5, v6}, Lxdn0;->U(Lkotlin/jvm/functions/Function1;)V

    .line 82
    .line 83
    .line 84
    move v0, v4

    .line 85
    goto :goto_1

    .line 86
    :cond_4
    :goto_0
    move v0, v3

    .line 87
    :goto_1
    if-eqz v0, :cond_6

    .line 88
    .line 89
    iget-object v5, p0, Lcgn0;->f:Lxdn0;

    .line 90
    .line 91
    iget-object v6, p0, Lcgn0;->g:Lcom/penpencil/order/domain/model/a$b;

    .line 92
    .line 93
    const/4 v7, 0x0

    .line 94
    iput-object v7, p0, Lcgn0;->e:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v2, p0, Lcgn0;->a:Lcom/penpencil/order/data/remote/dto/GenerateEnquiryPayload;

    .line 97
    .line 98
    iput-object p1, p0, Lcgn0;->b:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 99
    .line 100
    iput-boolean v0, p0, Lcgn0;->c:Z

    .line 101
    .line 102
    iput v4, p0, Lcgn0;->d:I

    .line 103
    .line 104
    invoke-static {v5, v6, p0}, Lxdn0;->p(Lxdn0;Lcom/penpencil/order/domain/model/a;Llap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    if-ne v5, v1, :cond_5

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_5
    move-object v1, p1

    .line 112
    move-object p1, v5

    .line 113
    :goto_2
    check-cast p1, Ljava/lang/Boolean;

    .line 114
    .line 115
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    move-object v1, p1

    .line 121
    move p1, v3

    .line 122
    :goto_3
    if-eqz v0, :cond_7

    .line 123
    .line 124
    if-eqz p1, :cond_7

    .line 125
    .line 126
    move v3, v4

    .line 127
    :cond_7
    if-nez v3, :cond_8

    .line 128
    .line 129
    iget-object p1, p0, Lcgn0;->f:Lxdn0;

    .line 130
    .line 131
    iget-object v0, p1, Lxdn0;->w:Ljava/lang/Object;

    .line 132
    .line 133
    monitor-enter v0

    .line 134
    :try_start_0
    invoke-virtual {p1}, Lxdn0;->K()Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 135
    .line 136
    .line 137
    iput-object v1, p1, Lxdn0;->y:Lcom/penpencil/order/data/remote/dto/PaymentSummaryPayload;

    .line 138
    .line 139
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 140
    .line 141
    monitor-exit v0

    .line 142
    iget-object p1, p0, Lcgn0;->f:Lxdn0;

    .line 143
    .line 144
    new-instance v0, Lley;

    .line 145
    .line 146
    invoke-direct {v0, v2, v4}, Lley;-><init>(Ljava/lang/Object;I)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1, v0}, Lxdn0;->U(Lkotlin/jvm/functions/Function1;)V

    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :catchall_0
    move-exception p1

    .line 154
    monitor-exit v0

    .line 155
    throw p1

    .line 156
    :cond_8
    :goto_4
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    return-object p1
.end method
