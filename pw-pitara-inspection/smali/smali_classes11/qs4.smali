.class public final Lqs4;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.physicswallah.viewmodel.AppNavigationViewModel$loadProfileInfoAndBatchUserSegment$1"
    f = "AppNavigationViewModel.kt"
    l = {
        0xb8,
        0xb8,
        0xb8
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lhgs;

.field public b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

.field public c:Lcom/penpencil/core/network/result/MyResult;

.field public d:I

.field public synthetic e:Ljava/lang/Object;

.field public final synthetic f:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;",
            "Lhap<",
            "-",
            "Lqs4;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lqs4;->f:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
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
    new-instance v0, Lqs4;

    .line 2
    .line 3
    iget-object v1, p0, Lqs4;->f:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lqs4;-><init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lqs4;->e:Ljava/lang/Object;

    .line 9
    .line 10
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
    invoke-virtual {p0, p1, p2}, Lqs4;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqs4;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqs4;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-object v0, p0, Lqs4;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lqs4;->d:I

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
    goto/16 :goto_3

    .line 25
    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v0, p0, Lqs4;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 35
    .line 36
    iget-object v2, p0, Lqs4;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object v0, p0, Lqs4;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 43
    .line 44
    iget-object v2, p0, Lqs4;->a:Lhgs;

    .line 45
    .line 46
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object v8, v2

    .line 50
    move-object v2, v0

    .line 51
    move-object v0, v8

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance p1, Lqs4$b;

    .line 57
    .line 58
    iget-object v2, p0, Lqs4;->f:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 59
    .line 60
    invoke-direct {p1, v2, v6}, Lqs4$b;-><init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lhap;)V

    .line 61
    .line 62
    .line 63
    invoke-static {v0, v6, v6, p1, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v7, Lqs4$a;

    .line 68
    .line 69
    invoke-direct {v7, v2, v6}, Lqs4$a;-><init>(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lhap;)V

    .line 70
    .line 71
    .line 72
    invoke-static {v0, v6, v6, v7, v3}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v6, p0, Lqs4;->e:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object v0, p0, Lqs4;->a:Lhgs;

    .line 79
    .line 80
    iput-object v2, p0, Lqs4;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 81
    .line 82
    iput v5, p0, Lqs4;->d:I

    .line 83
    .line 84
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->j(Lhap;)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p1

    .line 88
    if-ne p1, v1, :cond_4

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_4
    :goto_0
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 92
    .line 93
    iput-object v6, p0, Lqs4;->e:Ljava/lang/Object;

    .line 94
    .line 95
    iput-object v6, p0, Lqs4;->a:Lhgs;

    .line 96
    .line 97
    iput-object v2, p0, Lqs4;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 98
    .line 99
    iput-object p1, p0, Lqs4;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 100
    .line 101
    iput v4, p0, Lqs4;->d:I

    .line 102
    .line 103
    invoke-interface {v0, p0}, Lfgs;->P4(Lhap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v1, :cond_5

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_5
    move-object v8, v0

    .line 111
    move-object v0, p1

    .line 112
    move-object p1, v8

    .line 113
    :goto_1
    check-cast p1, Lcom/penpencil/core/network/result/MyResult;

    .line 114
    .line 115
    iput-object v6, p0, Lqs4;->e:Ljava/lang/Object;

    .line 116
    .line 117
    iput-object v6, p0, Lqs4;->a:Lhgs;

    .line 118
    .line 119
    iput-object v6, p0, Lqs4;->b:Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;

    .line 120
    .line 121
    iput-object v6, p0, Lqs4;->c:Lcom/penpencil/core/network/result/MyResult;

    .line 122
    .line 123
    iput v3, p0, Lqs4;->d:I

    .line 124
    .line 125
    invoke-static {v2, v0, p1, p0}, Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;->d(Lcom/penpencil/physicswallah/viewmodel/AppNavigationViewModel;Lcom/penpencil/core/network/result/MyResult;Lcom/penpencil/core/network/result/MyResult;Llap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_6

    .line 130
    .line 131
    :goto_2
    return-object v1

    .line 132
    :cond_6
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    return-object p1
.end method
