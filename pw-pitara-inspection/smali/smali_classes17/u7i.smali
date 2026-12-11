.class public final synthetic Lu7i;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

.field public final synthetic b:Lyqj0;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lyqj0;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lu7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    iput-object p2, p0, Lu7i;->b:Lyqj0;

    iput-boolean p3, p0, Lu7i;->c:Z

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    new-instance v1, Lv7i;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v0, Lu7i;->a:Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;

    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lj9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lu7i;->b:Lyqj0;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    const/4 v4, 0x2

    .line 20
    const/4 v5, 0x3

    .line 21
    const/4 v6, 0x0

    .line 22
    if-eq v3, v4, :cond_4

    .line 23
    .line 24
    if-eq v3, v5, :cond_2

    .line 25
    .line 26
    const/4 v4, 0x4

    .line 27
    if-eq v3, v4, :cond_1

    .line 28
    .line 29
    const/4 v4, 0x5

    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    new-instance v4, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k$d;

    .line 37
    .line 38
    invoke-direct {v4, v2, v1, v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k$d;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lyqj0;Lhap;)V

    .line 39
    .line 40
    .line 41
    invoke-static {v3, v6, v6, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    const-string v1, "Address updated successfully"

    .line 46
    .line 47
    invoke-virtual {v2, v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->S(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iget-boolean v3, v0, Lu7i;->c:Z

    .line 52
    .line 53
    if-eqz v3, :cond_5

    .line 54
    .line 55
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    new-instance v4, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k$a;

    .line 60
    .line 61
    invoke-direct {v4, v2, v1, v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k$a;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lyqj0;Lhap;)V

    .line 62
    .line 63
    .line 64
    invoke-static {v3, v6, v6, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 65
    .line 66
    .line 67
    const/16 v16, 0x0

    .line 68
    .line 69
    const v17, 0x3dffb

    .line 70
    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    const/4 v4, 0x0

    .line 74
    const/4 v5, 0x1

    .line 75
    const/4 v6, 0x0

    .line 76
    const/4 v7, 0x0

    .line 77
    const/4 v8, 0x0

    .line 78
    const/4 v9, 0x0

    .line 79
    const/4 v10, 0x0

    .line 80
    const/4 v11, 0x0

    .line 81
    const/4 v12, 0x1

    .line 82
    const/4 v13, 0x0

    .line 83
    const/4 v14, 0x0

    .line 84
    const/4 v15, 0x0

    .line 85
    invoke-static/range {v2 .. v17}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->F(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;ZZZLjava/lang/Integer;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Float;Ljava/lang/String;Ljava/lang/Boolean;ZLjava/lang/Boolean;Lcom/penpencil/checkoutOrderSummary/domain/model/PaymentSummaryRequest;Lu2i;Lkotlin/jvm/functions/Function1;I)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_2
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    new-instance v4, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k$c;

    .line 94
    .line 95
    invoke-direct {v4, v2, v1, v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k$c;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lyqj0;Lhap;)V

    .line 96
    .line 97
    .line 98
    invoke-static {v3, v6, v6, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 99
    .line 100
    .line 101
    iget-object v1, v2, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->y:Lcom/penpencil/checkoutOrderSummary/presentation/b;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/penpencil/checkoutOrderSummary/presentation/b;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;

    .line 104
    .line 105
    instance-of v3, v1, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$a;

    .line 106
    .line 107
    if-nez v3, :cond_3

    .line 108
    .line 109
    instance-of v1, v1, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$b;

    .line 110
    .line 111
    if-eqz v1, :cond_5

    .line 112
    .line 113
    :cond_3
    const/4 v1, 0x1

    .line 114
    invoke-virtual {v2, v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->n(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-static {v2}, Lfbk1;->a(Loak1;)Lvhj;

    .line 119
    .line 120
    .line 121
    move-result-object v3

    .line 122
    new-instance v4, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k$b;

    .line 123
    .line 124
    invoke-direct {v4, v2, v1, v6}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/k$b;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;Lyqj0;Lhap;)V

    .line 125
    .line 126
    .line 127
    invoke-static {v3, v6, v6, v4, v5}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 128
    .line 129
    .line 130
    const-string v1, "Address added successfully"

    .line 131
    .line 132
    invoke-virtual {v2, v1}, Lcom/penpencil/checkoutOrderSummary/presentation/viewModels/a;->S(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    :cond_5
    :goto_0
    sget-object v1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object v1
.end method
