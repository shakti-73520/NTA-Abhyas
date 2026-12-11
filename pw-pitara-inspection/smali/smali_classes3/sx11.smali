.class public final Lsx11;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lwx11;


# instance fields
.field public final a:Lftp0;

.field public final synthetic b:Luz4;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Lw1k0;Luz4;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lsx11;->b:Luz4;

    .line 5
    .line 6
    new-instance p3, Lftp0;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-direct {p3, p1, p2, v0}, Lftp0;-><init>(Landroidx/fragment/app/FragmentActivity;Lw1k0;Lsc61;)V

    .line 10
    .line 11
    .line 12
    iput-object p3, p0, Lsx11;->a:Lftp0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;FLjava/lang/String;Ljava/lang/String;Ls5q0;Z)V
    .locals 6

    .line 1
    const-string v0, "sarthiPlanId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "couponCode"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "couponId"

    .line 12
    .line 13
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v2, "paymentResultListener"

    .line 17
    .line 18
    invoke-static {p5, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lkotlin/Pair;

    .line 22
    .line 23
    const-string v3, "saarthiPlanId"

    .line 24
    .line 25
    invoke-direct {v2, v3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    new-instance p1, Lkotlin/Pair;

    .line 29
    .line 30
    invoke-direct {p1, v0, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    sget-object p3, Larm0;->b:Larm0;

    .line 34
    .line 35
    new-instance p3, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v0, "orderByPage"

    .line 38
    .line 39
    const-string v3, "order_summary"

    .line 40
    .line 41
    invoke-direct {p3, v0, v3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    new-instance v0, Lkotlin/Pair;

    .line 45
    .line 46
    invoke-direct {v0, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    invoke-static {p6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 50
    .line 51
    .line 52
    move-result-object p4

    .line 53
    new-instance p6, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v1, "isRetry"

    .line 56
    .line 57
    invoke-direct {p6, v1, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const/4 p4, 0x5

    .line 61
    new-array p4, p4, [Lkotlin/Pair;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    aput-object v2, p4, v1

    .line 65
    .line 66
    const/4 v1, 0x1

    .line 67
    aput-object p1, p4, v1

    .line 68
    .line 69
    const/4 p1, 0x2

    .line 70
    aput-object p3, p4, p1

    .line 71
    .line 72
    const/4 p1, 0x3

    .line 73
    aput-object v0, p4, p1

    .line 74
    .line 75
    const/4 p1, 0x4

    .line 76
    aput-object p6, p4, p1

    .line 77
    .line 78
    invoke-static {p4}, Lwrf0;->g([Lkotlin/Pair;)Ljava/util/HashMap;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    const/4 v5, 0x0

    .line 83
    iget-object v0, p0, Lsx11;->a:Lftp0;

    .line 84
    .line 85
    const-string v1, "SAARTHI"

    .line 86
    .line 87
    move v2, p2

    .line 88
    move-object v4, p5

    .line 89
    invoke-virtual/range {v0 .. v5}, Lftp0;->h(Ljava/lang/String;FLjava/util/HashMap;Ls5q0;Lcom/penpencil/network/response/CreateOrderResponse;)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method public final b(FLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "type"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v1, "planTitle"

    .line 7
    .line 8
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v2, "orderId"

    .line 12
    .line 13
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v3, p0, Lsx11;->b:Luz4;

    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p4, v2, v0, p2}, Lm8r;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lkotlin/Pair;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lkotlin/Pair;

    .line 36
    .line 37
    const-string v2, "amount"

    .line 38
    .line 39
    invoke-direct {v1, v2, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lkotlin/Pair;

    .line 47
    .line 48
    const-string v2, "af_revenue"

    .line 49
    .line 50
    invoke-direct {v0, v2, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Lkotlin/Pair;

    .line 54
    .line 55
    const-string v2, "af_currency"

    .line 56
    .line 57
    const-string v4, "INR"

    .line 58
    .line 59
    invoke-direct {p1, v2, v4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v2, Lkotlin/Pair;

    .line 63
    .line 64
    const-string v4, "plan_title"

    .line 65
    .line 66
    invoke-direct {v2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    new-instance p3, Lkotlin/Pair;

    .line 70
    .line 71
    const-string v4, "order_id"

    .line 72
    .line 73
    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const/4 p4, 0x6

    .line 77
    new-array p4, p4, [Lkotlin/Pair;

    .line 78
    .line 79
    const/4 v4, 0x0

    .line 80
    aput-object p2, p4, v4

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    aput-object v1, p4, p2

    .line 84
    .line 85
    const/4 p2, 0x2

    .line 86
    aput-object v0, p4, p2

    .line 87
    .line 88
    const/4 p2, 0x3

    .line 89
    aput-object p1, p4, p2

    .line 90
    .line 91
    const/4 p1, 0x4

    .line 92
    aput-object v2, p4, p1

    .line 93
    .line 94
    const/4 p1, 0x5

    .line 95
    aput-object p3, p4, p1

    .line 96
    .line 97
    invoke-static {p4}, Lwrf0;->k([Lkotlin/Pair;)Ljava/util/LinkedHashMap;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    const-string p2, "type_transaction_success_sarthi"

    .line 102
    .line 103
    invoke-virtual {v3, p2, p1}, Luz4;->h(Ljava/lang/String;Ljava/util/LinkedHashMap;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3, p1, p2}, Ljtv0;->logFirebase(Ljava/util/Map;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public final h()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lsx11;->a:Lftp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lftp0;->f()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsx11;->a:Lftp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lftp0;->i()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final init()V
    .locals 1

    .line 1
    iget-object v0, p0, Lsx11;->a:Lftp0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lftp0;->e()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
