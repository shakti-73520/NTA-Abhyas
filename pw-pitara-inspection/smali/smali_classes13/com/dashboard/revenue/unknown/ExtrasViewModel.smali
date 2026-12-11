.class public final Lcom/dashboard/revenue/unknown/ExtrasViewModel;
.super Loak1;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0016\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0007\u0018\u00002\u00020\u0001B\u0019\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u00a2\u0006\u0004\u0008\u0006\u0010\u0007\u00a8\u0006\u0008"
    }
    d2 = {
        "Lcom/dashboard/revenue/unknown/ExtrasViewModel;",
        "Loak1;",
        "Lw1k0;",
        "networkManager",
        "Lehr;",
        "dataStoreDefault",
        "<init>",
        "(Lw1k0;Lehr;)V",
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
.field public final a:Lw1k0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lw1k0;Lehr;)V
    .locals 1
    .param p1    # Lw1k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "networkManager"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStoreDefault"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Loak1;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/dashboard/revenue/unknown/ExtrasViewModel;->a:Lw1k0;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/dashboard/revenue/unknown/ExtrasViewModel;->b:Lehr;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(ILjava/util/ArrayList;Llap;)Ljava/lang/Object;
    .locals 8
    .param p2    # Ljava/util/ArrayList;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Lfyy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lfyy;

    .line 7
    .line 8
    iget v1, v0, Lfyy;->e:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lfyy;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lfyy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lfyy;-><init>(Lcom/dashboard/revenue/unknown/ExtrasViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lfyy;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lfyy;->e:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_3

    .line 33
    .line 34
    if-ne v2, v3, :cond_2

    .line 35
    .line 36
    iget p1, v0, Lfyy;->a:I

    .line 37
    .line 38
    iget-object p2, v0, Lfyy;->b:Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    move v4, p1

    .line 44
    move-object v5, p2

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 47
    .line 48
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw p1

    .line 54
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    sget-object p3, Lumr;->a:Lumr;

    .line 58
    .line 59
    sget-object p3, Lcv41$a;->a:Lcv41$a;

    .line 60
    .line 61
    sget-object p3, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object p3, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v2, Leyy;

    .line 66
    .line 67
    const/4 v4, 0x0

    .line 68
    iget-object v5, p0, Lcom/dashboard/revenue/unknown/ExtrasViewModel;->b:Lehr;

    .line 69
    .line 70
    invoke-direct {v2, v5, v4}, Leyy;-><init>(Lxhr;Lhap;)V

    .line 71
    .line 72
    .line 73
    iput-object p2, v0, Lfyy;->b:Ljava/util/ArrayList;

    .line 74
    .line 75
    iput p1, v0, Lfyy;->a:I

    .line 76
    .line 77
    iput v3, v0, Lfyy;->e:I

    .line 78
    .line 79
    invoke-static {p3, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p3

    .line 83
    if-ne p3, v1, :cond_1

    .line 84
    .line 85
    return-object v1

    .line 86
    :goto_1
    check-cast p3, Ljava/lang/String;

    .line 87
    .line 88
    invoke-static {p3}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    new-instance v2, Lgyy;

    .line 97
    .line 98
    const/4 v7, 0x0

    .line 99
    move-object v3, p0

    .line 100
    invoke-direct/range {v2 .. v7}, Lgyy;-><init>(Lcom/dashboard/revenue/unknown/ExtrasViewModel;ILjava/util/List;Ljava/lang/String;Lhap;)V

    .line 101
    .line 102
    .line 103
    invoke-static {p1, v2}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 104
    .line 105
    .line 106
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 107
    .line 108
    return-object p1
.end method

.method public final e(Li0c0;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Li0c0;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Liyy;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Liyy;

    .line 7
    .line 8
    iget v1, v0, Liyy;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Liyy;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Liyy;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Liyy;-><init>(Lcom/dashboard/revenue/unknown/ExtrasViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Liyy;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Liyy;->d:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    iget-object p1, v0, Liyy;->a:Li0c0;

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lumr;->a:Lumr;

    .line 55
    .line 56
    sget-object p2, Lcv41$a;->a:Lcv41$a;

    .line 57
    .line 58
    sget-object p2, Ltnt;->a:Lobs;

    .line 59
    .line 60
    sget-object p2, Lr8s;->b:Lr8s;

    .line 61
    .line 62
    new-instance v2, Lhyy;

    .line 63
    .line 64
    iget-object v5, p0, Lcom/dashboard/revenue/unknown/ExtrasViewModel;->b:Lehr;

    .line 65
    .line 66
    invoke-direct {v2, v5, v4}, Lhyy;-><init>(Lxhr;Lhap;)V

    .line 67
    .line 68
    .line 69
    iput-object p1, v0, Liyy;->a:Li0c0;

    .line 70
    .line 71
    iput v3, v0, Liyy;->d:I

    .line 72
    .line 73
    invoke-static {p2, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v1, :cond_3

    .line 78
    .line 79
    return-object v1

    .line 80
    :cond_3
    :goto_1
    check-cast p2, Ljava/lang/String;

    .line 81
    .line 82
    invoke-static {p2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v1, Ljyy;

    .line 91
    .line 92
    invoke-direct {v1, p0, p2, p1, v4}, Ljyy;-><init>(Lcom/dashboard/revenue/unknown/ExtrasViewModel;Ljava/lang/String;Li0c0;Lhap;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v0, v1}, Lspp;->c(Lkqp;Lkotlin/jvm/functions/Function2;)Lkotlinx/coroutines/i;

    .line 96
    .line 97
    .line 98
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 99
    .line 100
    return-object p1
.end method
