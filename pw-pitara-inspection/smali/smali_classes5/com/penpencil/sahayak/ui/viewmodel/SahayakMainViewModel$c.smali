.class public final Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.sahayak.ui.viewmodel.SahayakMainViewModel$getLearningPath$1"
    f = "SahayakMainViewModel.kt"
    l = {
        0x2b3,
        0x2b5
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->f(Ljava/lang/Integer;)V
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

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

.field public final synthetic c:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/Integer;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;",
            "Ljava/lang/Integer;",
            "Lhap<",
            "-",
            "Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;->c:Ljava/lang/Integer;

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
    .locals 2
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
    new-instance p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;->c:Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;Ljava/lang/Integer;Lhap;)V

    .line 8
    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 8
    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v3, :cond_1

    .line 12
    .line 13
    if-ne v1, v2, :cond_0

    .line 14
    .line 15
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    goto :goto_2

    .line 19
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 22
    .line 23
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw p1

    .line 27
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, v4, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;->h:Lop20;

    .line 35
    .line 36
    new-instance v1, Lcom/penpencil/sahayak/domain/usecase/GetLearningPathParams;

    .line 37
    .line 38
    invoke-virtual {v4}, Lk9f0;->getCurrentState()Lxyg1;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    check-cast v5, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 43
    .line 44
    invoke-virtual {v5}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getBatchId()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    iget-object v6, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;->c:Ljava/lang/Integer;

    .line 49
    .line 50
    invoke-direct {v1, v5, v6}, Lcom/penpencil/sahayak/domain/usecase/GetLearningPathParams;-><init>(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 51
    .line 52
    .line 53
    iput v3, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;->a:I

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    new-instance v7, Lm8p0;

    .line 59
    .line 60
    const/16 v11, 0x3e

    .line 61
    .line 62
    const/4 v12, 0x0

    .line 63
    const/16 v8, 0xa

    .line 64
    .line 65
    const/4 v9, 0x0

    .line 66
    const/4 v10, 0x0

    .line 67
    const/4 v13, 0x0

    .line 68
    invoke-direct/range {v7 .. v13}, Lm8p0;-><init>(IIIIIZ)V

    .line 69
    .line 70
    .line 71
    new-instance v3, Lmp20;

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    invoke-direct {v3, v5, p1, v1}, Lmp20;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string p1, "config"

    .line 78
    .line 79
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    const-string v1, "pagingSourceFactory"

    .line 83
    .line 84
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-static {v7, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    new-instance p1, Landroidx/paging/g0;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    new-instance v5, Lw4p0;

    .line 97
    .line 98
    invoke-direct {v5, v3, v1}, Lw4p0;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 99
    .line 100
    .line 101
    invoke-direct {p1, v5, v1, v7}, Landroidx/paging/g0;-><init>(Lkotlin/jvm/functions/Function1;Ljava/lang/Integer;Lm8p0;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p1, Landroidx/paging/g0;->f:Los00;

    .line 105
    .line 106
    if-ne p1, v0, :cond_3

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_3
    :goto_0
    check-cast p1, Los00;

    .line 110
    .line 111
    invoke-static {v4}, Lfbk1;->a(Loak1;)Lvhj;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-static {p1, v1}, Lued;->a(Los00;Lkqp;)Livx0;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    new-instance v1, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c$a;

    .line 120
    .line 121
    invoke-direct {v1, v4}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c$a;-><init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V

    .line 122
    .line 123
    .line 124
    iput v2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;->a:I

    .line 125
    .line 126
    iget-object p1, p1, Livx0;->a:Lnt41;

    .line 127
    .line 128
    invoke-interface {p1, v1, p0}, Los00;->collect(Lps00;Lhap;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    if-ne p1, v0, :cond_4

    .line 133
    .line 134
    :goto_1
    return-object v0

    .line 135
    :cond_4
    :goto_2
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
