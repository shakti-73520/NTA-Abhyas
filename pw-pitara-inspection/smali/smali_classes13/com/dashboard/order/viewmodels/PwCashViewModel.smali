.class public final Lcom/dashboard/order/viewmodels/PwCashViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/dashboard/order/viewmodels/PwCashViewModel;",
        "Lf77;",
        "Lr030;",
        "getPwCashDetailsUseCase",
        "Lnum0;",
        "orderEvents",
        "<init>",
        "(Lr030;Lnum0;)V",
        "dashboard_pwProdRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lr030;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lnum0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final n:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final o:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final p:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public q:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public r:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public s:Lj161;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lr030;Lnum0;)V
    .locals 1
    .param p1    # Lr030;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lnum0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getPwCashDetailsUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "orderEvents"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lf77;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->a:Lr030;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->b:Lnum0;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->c:Lq461;

    .line 24
    .line 25
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 26
    .line 27
    .line 28
    move-result-object p2

    .line 29
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->d:Lkvx0;

    .line 30
    .line 31
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 32
    .line 33
    .line 34
    move-result-object p2

    .line 35
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->e:Lq461;

    .line 36
    .line 37
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 38
    .line 39
    .line 40
    move-result-object p2

    .line 41
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->f:Lkvx0;

    .line 42
    .line 43
    const/4 p2, 0x0

    .line 44
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->g:Lq461;

    .line 53
    .line 54
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->h:Lkvx0;

    .line 59
    .line 60
    const/4 p2, 0x0

    .line 61
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->i:Lq461;

    .line 70
    .line 71
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->j:Lkvx0;

    .line 76
    .line 77
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->k:Lq461;

    .line 82
    .line 83
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->l:Lkvx0;

    .line 88
    .line 89
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->m:Lq461;

    .line 94
    .line 95
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->n:Lq461;

    .line 100
    .line 101
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    iput-object p2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->o:Lq461;

    .line 106
    .line 107
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    iput-object p1, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->p:Lq461;

    .line 112
    .line 113
    const-string p1, "checkout_top_strip"

    .line 114
    .line 115
    iput-object p1, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->r:Ljava/lang/String;

    .line 116
    .line 117
    return-void
.end method


# virtual methods
.method public final d()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->c:Lq461;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->e:Lq461;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lq461;->setValue(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->g:Lq461;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1, v0}, Lq461;->k(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final e()Ljava/lang/Boolean;
    .locals 1
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->e:Lq461;

    .line 2
    .line 3
    invoke-virtual {v0}, Lq461;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object v0
.end method

.method public final f(Ljava/lang/String;)V
    .locals 14
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->r:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->c:Lq461;

    .line 9
    .line 10
    invoke-virtual {v1}, Lq461;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;

    .line 15
    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    return-void

    .line 19
    :cond_0
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->earnAmount()F

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v6

    .line 27
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->redeemAmount()F

    .line 28
    .line 29
    .line 30
    move-result v2

    .line 31
    invoke-static {v2}, Ljava/lang/String;->valueOf(F)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    iget-object v2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->m:Lq461;

    .line 36
    .line 37
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, ""

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    move-object v8, v3

    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move-object v8, v2

    .line 50
    :goto_0
    iget-object v2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->n:Lq461;

    .line 51
    .line 52
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    move-object v9, v2

    .line 57
    check-cast v9, Ljava/lang/String;

    .line 58
    .line 59
    iget-object v2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->o:Lq461;

    .line 60
    .line 61
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Ljava/lang/String;

    .line 66
    .line 67
    if-nez v2, :cond_2

    .line 68
    .line 69
    move-object v10, v3

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    move-object v10, v2

    .line 72
    :goto_1
    iget-object v2, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->p:Lq461;

    .line 73
    .line 74
    invoke-virtual {v2}, Lq461;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Ljava/lang/String;

    .line 79
    .line 80
    if-nez v2, :cond_3

    .line 81
    .line 82
    move-object v11, v3

    .line 83
    goto :goto_2

    .line 84
    :cond_3
    move-object v11, v2

    .line 85
    :goto_2
    invoke-virtual {v1}, Lcom/dashboard/order/domain/models/PwCashCashDetailsResponse;->getAccountBalance()Ljava/lang/Double;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    invoke-virtual {v1}, Ljava/lang/Double;->doubleValue()D

    .line 92
    .line 93
    .line 94
    move-result-wide v1

    .line 95
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v1

    .line 99
    goto :goto_3

    .line 100
    :cond_4
    const/4 v1, 0x0

    .line 101
    :goto_3
    if-nez v1, :cond_5

    .line 102
    .line 103
    move-object v13, v3

    .line 104
    goto :goto_4

    .line 105
    :cond_5
    move-object v13, v1

    .line 106
    :goto_4
    iget-object v3, p0, Lcom/dashboard/order/viewmodels/PwCashViewModel;->b:Lnum0;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 109
    .line 110
    .line 111
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "earnAmount"

    .line 115
    .line 116
    invoke-static {v6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    const-string v0, "burnEligibleAmount"

    .line 120
    .line 121
    invoke-static {v7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    const-string v0, "productId"

    .line 125
    .line 126
    invoke-static {v8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "productCohortId"

    .line 130
    .line 131
    invoke-static {v10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "productValue"

    .line 135
    .line 136
    invoke-static {v11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "pwCashTotalBalance"

    .line 140
    .line 141
    invoke-static {v13, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    const-string v4, "pw_cash_info_icon_clicked"

    .line 145
    .line 146
    const/4 v12, 0x0

    .line 147
    move-object v5, p1

    .line 148
    invoke-virtual/range {v3 .. v13}, Lnum0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    return-void
.end method
