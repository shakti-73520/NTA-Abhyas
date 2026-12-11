.class public final Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.mahapack.MahapackViewModel$getMahaPackBatches$1"
    f = "MahapackViewModel.kt"
    l = {
        0x1f7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;->c:Ljava/lang/String;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;->d:Ljava/lang/String;

    .line 6
    .line 7
    iput-object p4, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;->e:Ljava/lang/String;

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
    new-instance v0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;

    .line 2
    .line 3
    iget-object v3, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;->d:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v4, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;->e:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;->c:Ljava/lang/String;

    .line 10
    .line 11
    move-object v5, p2

    .line 12
    invoke-direct/range {v0 .. v5}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 15
    .line 16
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 17
    .line 18
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    throw p1

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;->b:Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;

    .line 26
    .line 27
    iget-object v1, p1, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;->m:Lnq20;

    .line 28
    .line 29
    new-instance v3, Lcom/dashboard/domain/usecase/mahapack/GetMahaPackBatchesPayload;

    .line 30
    .line 31
    iget-object v4, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;->d:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v6, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;->c:Ljava/lang/String;

    .line 36
    .line 37
    invoke-direct {v3, v6, v4, v5}, Lcom/dashboard/domain/usecase/mahapack/GetMahaPackBatchesPayload;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    const-string v4, "params"

    .line 44
    .line 45
    invoke-static {v3, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    new-instance v5, Lm8p0;

    .line 49
    .line 50
    const/16 v9, 0x3e

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    const/16 v6, 0x14

    .line 54
    .line 55
    const/4 v7, 0x0

    .line 56
    const/4 v8, 0x0

    .line 57
    const/4 v11, 0x0

    .line 58
    invoke-direct/range {v5 .. v11}, Lm8p0;-><init>(IIIIIZ)V

    .line 59
    .line 60
    .line 61
    new-instance v4, Llq20;

    .line 62
    .line 63
    const/4 v6, 0x0

    .line 64
    invoke-direct {v4, v6, v1, v3}, Llq20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    const-string v1, "config"

    .line 68
    .line 69
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    const-string v3, "pagingSourceFactory"

    .line 73
    .line 74
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v5, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    new-instance v1, Landroidx/paging/g0;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    new-instance v6, Lw4p0;

    .line 87
    .line 88
    invoke-direct {v6, v4, v3}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 89
    .line 90
    .line 91
    invoke-direct {v1, v6, v3, v5}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 92
    .line 93
    .line 94
    iget-object v1, v1, Landroidx/paging/g0;->f:Los00;

    .line 95
    .line 96
    invoke-static {p1}, Lfbk1;->a(Loak1;)Lvhj;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-static {v1, v3}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    new-instance v3, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e$a;

    .line 105
    .line 106
    invoke-direct {v3, p1}, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e$a;-><init>(Lcom/dashboard/viewmodels/mahapack/MahapackViewModel;)V

    .line 107
    .line 108
    .line 109
    iput v2, p0, Lcom/dashboard/viewmodels/mahapack/MahapackViewModel$e;->a:I

    .line 110
    .line 111
    iget-object p1, v1, Livx0;->a:Lnt41;

    .line 112
    .line 113
    invoke-interface {p1, v3, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    if-ne p1, v0, :cond_2

    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_2
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 121
    .line 122
    return-object p1
.end method
