.class public Lcom/dashboard/viewmodels/AllBatchContainerViewModel;
.super Lf77;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u001c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0008\u0017\u0018\u00002\u00020\u0001B%\u0008\u0007\u0012\u0006\u0010\u0003\u001a\u00020\u0002\u0012\u0006\u0010\u0005\u001a\u00020\u0004\u0012\n\u0008\u0002\u0010\u0007\u001a\u0004\u0018\u00010\u0006\u00a2\u0006\u0004\u0008\u0008\u0010\t\u00a8\u0006\n"
    }
    d2 = {
        "Lcom/dashboard/viewmodels/AllBatchContainerViewModel;",
        "Lf77;",
        "Lehr;",
        "dataStoreDefault",
        "Lw1k0;",
        "networkManager",
        "Lx6h1;",
        "unleashFeatureFlagManager",
        "<init>",
        "(Lehr;Lw1k0;Lx6h1;)V",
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
.field public final a:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final d:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final j:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final k:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final l:Lq461;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final m:Lkvx0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public n:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public o:Lcom/dashboard/model/batch/BatchData;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public p:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lehr;Lw1k0;Lx6h1;)V
    .locals 0
    .param p1    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lw1k0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    const-string p3, "dataStoreDefault"

    invoke-static {p1, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p3, "networkManager"

    invoke-static {p2, p3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Lf77;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->a:Lehr;

    const/4 p1, 0x0

    .line 3
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p2

    iput-object p2, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->d:Lq461;

    .line 4
    iput-object p2, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e:Lq461;

    .line 5
    new-instance p2, Lkotlin/Pair;

    invoke-direct {p2, p1, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p2

    iput-object p2, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->f:Lq461;

    .line 6
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object p2

    iput-object p2, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->g:Lkvx0;

    .line 7
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p2

    iput-object p2, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->h:Lq461;

    .line 8
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object p2

    iput-object p2, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->i:Lkvx0;

    .line 9
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    invoke-static {p2}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p2

    iput-object p2, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->j:Lq461;

    .line 10
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object p2

    iput-object p2, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->k:Lkvx0;

    .line 11
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    .line 12
    invoke-static {p1}, Lr461;->a(Ljava/lang/Object;)Lq461;

    move-result-object p2

    iput-object p2, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->l:Lq461;

    .line 13
    invoke-static {p2}, Lrt00;->b(Lgti0;)Lkvx0;

    move-result-object p2

    iput-object p2, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->m:Lkvx0;

    .line 14
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    move-result-object p2

    new-instance p3, Lco2;

    invoke-direct {p3, p0, p1}, Lco2;-><init>(Lcom/dashboard/viewmodels/AllBatchContainerViewModel;Lhap;)V

    invoke-static {p2, p3}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    return-void
.end method

.method public synthetic constructor <init>(Lehr;Lw1k0;Lx6h1;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 15
    :cond_0
    invoke-direct {p0, p1, p2, p3}, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;-><init>(Lehr;Lw1k0;Lx6h1;)V

    return-void
.end method


# virtual methods
.method public final d(Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p1, Lwn2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lwn2;

    .line 7
    .line 8
    iget v1, v0, Lwn2;->c:I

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
    iput v1, v0, Lwn2;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwn2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lwn2;-><init>(Lcom/dashboard/viewmodels/AllBatchContainerViewModel;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lwn2;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lwn2;->c:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v4, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    sget-object p1, Lumr;->a:Lumr;

    .line 60
    .line 61
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 62
    .line 63
    sget-object p1, Lzx81;->a:Lzx81;

    .line 64
    .line 65
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    sget-object v2, Ltnt;->a:Lobs;

    .line 70
    .line 71
    sget-object v2, Lr8s;->b:Lr8s;

    .line 72
    .line 73
    new-instance v6, Lvn2;

    .line 74
    .line 75
    iget-object v7, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->a:Lehr;

    .line 76
    .line 77
    invoke-direct {v6, v7, p1, v5}, Lvn2;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 78
    .line 79
    .line 80
    iput v4, v0, Lwn2;->c:I

    .line 81
    .line 82
    invoke-static {v2, v6, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    if-ne p1, v1, :cond_4

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_4
    :goto_1
    check-cast p1, Ljava/lang/String;

    .line 90
    .line 91
    if-nez p1, :cond_5

    .line 92
    .line 93
    sget-object p1, Lzx81;->a:Lzx81;

    .line 94
    .line 95
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    :cond_5
    sget-object v2, Ltnt;->a:Lobs;

    .line 100
    .line 101
    new-instance v4, Lxn2;

    .line 102
    .line 103
    invoke-direct {v4, p1, v5}, Lxn2;-><init>(Ljava/lang/String;Lhap;)V

    .line 104
    .line 105
    .line 106
    iput v3, v0, Lwn2;->c:I

    .line 107
    .line 108
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    if-ne p1, v1, :cond_6

    .line 113
    .line 114
    :goto_2
    return-object v1

    .line 115
    :cond_6
    :goto_3
    check-cast p1, Lcom/dashboard/fragments/mahapack/AdjustedBatchCoachMark;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/dashboard/fragments/mahapack/AdjustedBatchCoachMark;->getOldPurchasedBatchName()Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    iput-object v0, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->c:Ljava/lang/String;

    .line 122
    .line 123
    return-object p1
.end method

.method public final e()Lcom/dashboard/model/batch/BatchData;
    .locals 3
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->n:Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    new-instance v1, Lco2;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-direct {v1, p0, v2}, Lco2;-><init>(Lcom/dashboard/viewmodels/AllBatchContainerViewModel;Lhap;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0, v1}, Lspp;->b(Lkqp;Lkotlin/jvm/functions/Function2;)Lj161;

    .line 16
    .line 17
    .line 18
    :cond_0
    iget-object v0, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->n:Lcom/dashboard/model/batch/BatchData;

    .line 19
    .line 20
    return-object v0
.end method

.method public final f(Lcom/dashboard/model/batch/BatchData;)V
    .locals 3
    .param p1    # Lcom/dashboard/model/batch/BatchData;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iget-object v0, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->n:Lcom/dashboard/model/batch/BatchData;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_3

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0}, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->e()Lcom/dashboard/model/batch/BatchData;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    if-eqz v2, :cond_1

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/dashboard/model/batch/BatchData;->get_id()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move-object v2, v1

    .line 30
    :goto_1
    invoke-static {v2}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    return-void

    .line 42
    :cond_3
    :goto_2
    iput-object p1, p0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->n:Lcom/dashboard/model/batch/BatchData;

    .line 43
    .line 44
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v2, Ldo2;

    .line 49
    .line 50
    invoke-direct {v2, p0, p1, v1}, Ldo2;-><init>(Lcom/dashboard/viewmodels/AllBatchContainerViewModel;Lcom/dashboard/model/batch/BatchData;Lhap;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x3

    .line 54
    invoke-static {v0, v1, v1, v2, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 55
    .line 56
    .line 57
    return-void
.end method
