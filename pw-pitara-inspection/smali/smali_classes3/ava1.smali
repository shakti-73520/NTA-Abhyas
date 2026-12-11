.class public final Lava1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.SubscribedScreenViewModel$cancelSubscription$1"
    f = "SubscribedScreenViewModel.kt"
    l = {
        0x196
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
.field public a:I

.field public final synthetic b:Lova1;

.field public final synthetic c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lova1;Ljava/util/List;Ljava/lang/String;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lova1;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lava1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lava1;->b:Lova1;

    .line 2
    .line 3
    iput-object p2, p0, Lava1;->c:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Lava1;->d:Ljava/lang/String;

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
    new-instance p1, Lava1;

    .line 2
    .line 3
    iget-object v0, p0, Lava1;->c:Ljava/util/List;

    .line 4
    .line 5
    iget-object v1, p0, Lava1;->d:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v2, p0, Lava1;->b:Lova1;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Lava1;-><init>(Lova1;Ljava/util/List;Ljava/lang/String;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Lava1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lava1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lava1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lava1;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object v4, p0, Lava1;->b:Lova1;

    .line 8
    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-ne v1, v3, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v4}, Lj9f0;->getUiState()Lp461;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-interface {p1}, Lp461;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    check-cast p1, Ltva1;

    .line 37
    .line 38
    iget-object p1, p1, Ltva1;->h:Lsvq0;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    iget-object p1, p1, Lsvq0;->b:Ljava/lang/String;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 p1, 0x0

    .line 46
    :goto_0
    if-nez p1, :cond_3

    .line 47
    .line 48
    new-instance p1, Lrva1$b;

    .line 49
    .line 50
    invoke-direct {p1, v2}, Lrva1$b;-><init>(Z)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v4, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 54
    .line 55
    .line 56
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 57
    .line 58
    return-object p1

    .line 59
    :cond_3
    iget-object v1, v4, Lova1;->f:Lc4e;

    .line 60
    .line 61
    new-instance v5, Ly3e;

    .line 62
    .line 63
    iget-object v6, p0, Lava1;->c:Ljava/util/List;

    .line 64
    .line 65
    iget-object v7, p0, Lava1;->d:Ljava/lang/String;

    .line 66
    .line 67
    invoke-direct {v5, v6, v7, p1}, Ly3e;-><init>(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iput v3, p0, Lava1;->a:I

    .line 71
    .line 72
    iget-object p1, v1, Lc4e;->a:Lowa1;

    .line 73
    .line 74
    invoke-interface {p1, v5, p0}, Lowa1;->n(Ly3e;Llap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    if-ne p1, v0, :cond_4

    .line 79
    .line 80
    return-object v0

    .line 81
    :cond_4
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 82
    .line 83
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 84
    .line 85
    if-eqz v0, :cond_5

    .line 86
    .line 87
    move-object v0, p1

    .line 88
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 89
    .line 90
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lh3e;

    .line 95
    .line 96
    sget-object v0, Lsva1$a;->a:Lsva1$a;

    .line 97
    .line 98
    invoke-virtual {v4, v0}, Lova1;->g(Lsva1;)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lrva1$b;

    .line 102
    .line 103
    invoke-direct {v0, v3}, Lrva1$b;-><init>(Z)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v4, v0}, Lj9f0;->setEffect(Lmyg1;)V

    .line 107
    .line 108
    .line 109
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 110
    .line 111
    if-eqz v0, :cond_6

    .line 112
    .line 113
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 114
    .line 115
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    check-cast p1, Lz9l;

    .line 120
    .line 121
    new-instance p1, Lrva1$b;

    .line 122
    .line 123
    invoke-direct {p1, v2}, Lrva1$b;-><init>(Z)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 127
    .line 128
    .line 129
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 130
    .line 131
    return-object p1
.end method
