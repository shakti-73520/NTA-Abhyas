.class public final synthetic Lish0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lbl21;

    .line 2
    .line 3
    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    .line 4
    .line 5
    const-string v0, "$this$factory"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "it"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;

    .line 16
    .line 17
    sget-object p2, Ln2z0;->a:Lq2z0;

    .line 18
    .line 19
    const-class v0, Llv20;

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-virtual {p1, v0, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Loph1;

    .line 31
    .line 32
    const-class v3, Lpj20;

    .line 33
    .line 34
    invoke-virtual {p2, v3}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    invoke-virtual {p1, v3, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    check-cast v3, Lpj20;

    .line 43
    .line 44
    const-class v4, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;

    .line 45
    .line 46
    invoke-virtual {p2, v4}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {p1, v4, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v4

    .line 54
    check-cast v4, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;

    .line 55
    .line 56
    const-class v5, Lnaq;

    .line 57
    .line 58
    invoke-virtual {p2, v5}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 59
    .line 60
    .line 61
    move-result-object v5

    .line 62
    invoke-virtual {p1, v5, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    check-cast v5, Lnaq;

    .line 67
    .line 68
    const-class v6, Lfg30;

    .line 69
    .line 70
    invoke-virtual {p2, v6}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-virtual {p1, v6, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    check-cast v6, Lfg30;

    .line 79
    .line 80
    const-class v7, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;

    .line 81
    .line 82
    invoke-virtual {p2, v7}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {p1, v7, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object v7

    .line 90
    check-cast v7, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;

    .line 91
    .line 92
    const-class v8, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase;

    .line 93
    .line 94
    invoke-virtual {p2, v8}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 95
    .line 96
    .line 97
    move-result-object v8

    .line 98
    invoke-virtual {p1, v8, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    check-cast v8, Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase;

    .line 103
    .line 104
    const-class v9, Llj20;

    .line 105
    .line 106
    invoke-virtual {p2, v9}, Lq2z0;->b(Ljava/lang/Class;)Lwt90;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    invoke-virtual {p1, p2, v2, v2}, Lbl21;->b(Lwt90;Ladw0;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    move-object v9, p1

    .line 115
    check-cast v9, Llj20;

    .line 116
    .line 117
    move-object v2, v0

    .line 118
    invoke-direct/range {v1 .. v9}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/b;-><init>(Loph1;Lpj20;Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetPaymentSummaryUseCase;Lnaq;Lfg30;Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtProductsUseCase;Lcom/penpencil/checkoutOrderSummary/domain/usecase/GetFbtComboProductsUseCase;Llj20;)V

    .line 119
    .line 120
    .line 121
    return-object v1
.end method
