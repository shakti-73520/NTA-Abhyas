.class public final Liun0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.ottPlay.presentation.viewmodels.OttContentItemListViewModel$handleTestSeriesFiltersList$1"
    f = "OttContentItemListViewModel.kt"
    l = {
        0x2b8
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

.field public final synthetic b:Lutn0;


# direct methods
.method public constructor <init>(Lutn0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lutn0;",
            "Lhap<",
            "-",
            "Liun0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Liun0;->b:Lutn0;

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
    .locals 1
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
    new-instance p1, Liun0;

    .line 2
    .line 3
    iget-object v0, p0, Liun0;->b:Lutn0;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Liun0;-><init>(Lutn0;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Liun0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Liun0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Liun0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Liun0;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Liun0;->b:Lutn0;

    .line 6
    .line 7
    const/4 v3, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v3, :cond_0

    .line 11
    .line 12
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 17
    .line 18
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 19
    .line 20
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw p1

    .line 24
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, v2, Lutn0;->z:Lkk20;

    .line 28
    .line 29
    new-instance v1, Lxwc1;

    .line 30
    .line 31
    iget-object v4, v2, Lutn0;->f:Ljava/util/List;

    .line 32
    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    const/4 v5, 0x0

    .line 36
    invoke-interface {v4, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    if-nez v4, :cond_3

    .line 43
    .line 44
    :cond_2
    sget-object v4, Lzx81;->a:Lzx81;

    .line 45
    .line 46
    invoke-static {v4}, Lgy81;->a(Lzx81;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    :cond_3
    iget-boolean v5, v2, Lutn0;->g:Z

    .line 51
    .line 52
    invoke-direct {v1, v4, v5}, Lxwc1;-><init>(Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    iput v3, p0, Liun0;->a:I

    .line 56
    .line 57
    invoke-virtual {p1, v1, p0}, Lkk20;->a(Lxwc1;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_4

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_4
    :goto_0
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 65
    .line 66
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 67
    .line 68
    if-eqz v0, :cond_5

    .line 69
    .line 70
    move-object v0, p1

    .line 71
    check-cast v0, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 72
    .line 73
    invoke-virtual {v0}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Lutd1;

    .line 78
    .line 79
    new-instance v1, Lhun0;

    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    invoke-direct {v1, v0, v4}, Lhun0;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v2, v1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 86
    .line 87
    .line 88
    iput v3, v2, Lutn0;->G:I

    .line 89
    .line 90
    invoke-virtual {v2}, Lutn0;->h()V

    .line 91
    .line 92
    .line 93
    :cond_5
    instance-of v0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 98
    .line 99
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Err;->getError()Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    check-cast p1, Lz9l;

    .line 104
    .line 105
    new-instance p1, Ldog0;

    .line 106
    .line 107
    const/4 v0, 0x1

    .line 108
    invoke-direct {p1, v0}, Ldog0;-><init>(I)V

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 112
    .line 113
    .line 114
    iput v3, v2, Lutn0;->G:I

    .line 115
    .line 116
    invoke-virtual {v2}, Lutn0;->h()V

    .line 117
    .line 118
    .line 119
    :cond_6
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 120
    .line 121
    return-object p1
.end method
