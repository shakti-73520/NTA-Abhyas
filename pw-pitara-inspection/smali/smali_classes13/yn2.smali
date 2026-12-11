.class public final Lyn2;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.dashboard.viewmodels.AllBatchContainerViewModel$onDismissAdjustedBatchCoachMark$1"
    f = "AllBatchContainerViewModel.kt"
    l = {
        0xc2,
        0x88,
        0x90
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
.field public a:I

.field public final synthetic b:Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

.field public final synthetic c:Z

.field public final synthetic d:Z


# direct methods
.method public constructor <init>(Lcom/dashboard/viewmodels/AllBatchContainerViewModel;ZZLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/dashboard/viewmodels/AllBatchContainerViewModel;",
            "ZZ",
            "Lhap<",
            "-",
            "Lyn2;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lyn2;->b:Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 2
    .line 3
    iput-boolean p2, p0, Lyn2;->c:Z

    .line 4
    .line 5
    iput-boolean p3, p0, Lyn2;->d:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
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
    new-instance p1, Lyn2;

    .line 2
    .line 3
    iget-boolean v0, p0, Lyn2;->c:Z

    .line 4
    .line 5
    iget-boolean v1, p0, Lyn2;->d:Z

    .line 6
    .line 7
    iget-object v2, p0, Lyn2;->b:Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lyn2;-><init>(Lcom/dashboard/viewmodels/AllBatchContainerViewModel;ZZLhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Lyn2;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lyn2;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lyn2;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lyn2;->b:Lcom/dashboard/viewmodels/AllBatchContainerViewModel;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/dashboard/viewmodels/AllBatchContainerViewModel;->a:Lehr;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lyn2;->a:I

    .line 8
    .line 9
    const/4 v3, 0x3

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_3

    .line 14
    .line 15
    if-eq v2, v5, :cond_2

    .line 16
    .line 17
    if-eq v2, v4, :cond_1

    .line 18
    .line 19
    if-ne v2, v3, :cond_0

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    return-object p1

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
    goto :goto_1

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    sget-object p1, Lumr;->a:Lumr;

    .line 45
    .line 46
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 47
    .line 48
    sget-object p1, Lzx81;->a:Lzx81;

    .line 49
    .line 50
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    sget-object v2, Ltnt;->a:Lobs;

    .line 55
    .line 56
    sget-object v2, Lr8s;->b:Lr8s;

    .line 57
    .line 58
    new-instance v7, Lyn2$a;

    .line 59
    .line 60
    invoke-direct {v7, v0, p1, v6}, Lyn2$a;-><init>(Lxhr;Ljava/lang/Object;Lhap;)V

    .line 61
    .line 62
    .line 63
    iput v5, p0, Lyn2;->a:I

    .line 64
    .line 65
    invoke-static {v2, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    if-ne p1, v1, :cond_4

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_4
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 73
    .line 74
    if-nez p1, :cond_5

    .line 75
    .line 76
    sget-object p1, Lzx81;->a:Lzx81;

    .line 77
    .line 78
    invoke-static {p1}, Lny81;->e(Lzx81;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    :cond_5
    sget-object v2, Ltnt;->a:Lobs;

    .line 83
    .line 84
    new-instance v5, Lyn2$b;

    .line 85
    .line 86
    invoke-direct {v5, p1, v6}, Lyn2$b;-><init>(Ljava/lang/String;Lhap;)V

    .line 87
    .line 88
    .line 89
    iput v4, p0, Lyn2;->a:I

    .line 90
    .line 91
    invoke-static {v2, v5, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v1, :cond_6

    .line 96
    .line 97
    goto :goto_3

    .line 98
    :cond_6
    :goto_1
    check-cast p1, Lcom/dashboard/fragments/mahapack/AdjustedBatchCoachMark;

    .line 99
    .line 100
    iget-boolean v2, p0, Lyn2;->c:Z

    .line 101
    .line 102
    const/4 v4, 0x0

    .line 103
    if-eqz v2, :cond_7

    .line 104
    .line 105
    invoke-virtual {p1, v4}, Lcom/dashboard/fragments/mahapack/AdjustedBatchCoachMark;->setShowForMahaPackBatch(Z)V

    .line 106
    .line 107
    .line 108
    :cond_7
    iget-boolean v2, p0, Lyn2;->d:Z

    .line 109
    .line 110
    if-eqz v2, :cond_8

    .line 111
    .line 112
    invoke-virtual {p1, v4}, Lcom/dashboard/fragments/mahapack/AdjustedBatchCoachMark;->setShowForBookMarkBatch(Z)V

    .line 113
    .line 114
    .line 115
    :cond_8
    sget-object v2, Lcv41$a;->q4:Lcv41$a;

    .line 116
    .line 117
    :try_start_0
    new-instance v4, Lcom/google/gson/Gson;

    .line 118
    .line 119
    invoke-direct {v4}, Lcom/google/gson/Gson;-><init>()V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v4, p1}, Lcom/google/gson/Gson;->k(Ljava/lang/Object;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :catch_0
    move-exception p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 132
    .line 133
    .line 134
    const-string p1, ""

    .line 135
    .line 136
    :goto_2
    iput v3, p0, Lyn2;->a:I

    .line 137
    .line 138
    invoke-virtual {v0, v2, p1, p0}, Lxhr;->setSync(Lcv41$a;Ljava/lang/String;Lhap;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    if-ne p1, v1, :cond_9

    .line 143
    .line 144
    :goto_3
    return-object v1

    .line 145
    :cond_9
    return-object p1
.end method
