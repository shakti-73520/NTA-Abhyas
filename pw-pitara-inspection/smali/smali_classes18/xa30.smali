.class public final Lxa30;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Lpsb1;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Luqn0;",
        ">;+",
        "Lz9l<",
        "-",
        "Llive/pw/kmp/common/network/response/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Lrwb1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lrwb1;)V
    .locals 1
    .param p1    # Lrwb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "dataSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxa30;->a:Lrwb1;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final a(Lpsb1;Llap;)Ljava/lang/Object;
    .locals 6
    .param p1    # Lpsb1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lua30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lua30;

    .line 7
    .line 8
    iget v1, v0, Lua30;->d:I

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
    iput v1, v0, Lua30;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lua30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lua30;-><init>(Lxa30;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lua30;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lua30;->d:I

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    iget-object p1, v0, Lua30;->a:Lpsb1;

    .line 53
    .line 54
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Ltnt;->a:Lobs;

    .line 62
    .line 63
    sget-object p2, Lr8s;->b:Lr8s;

    .line 64
    .line 65
    new-instance v2, Lwa30;

    .line 66
    .line 67
    invoke-direct {v2, p0, p1, v5}, Lwa30;-><init>(Lxa30;Lpsb1;Lhap;)V

    .line 68
    .line 69
    .line 70
    iput-object p1, v0, Lua30;->a:Lpsb1;

    .line 71
    .line 72
    iput v4, v0, Lua30;->d:I

    .line 73
    .line 74
    invoke-static {p2, v2, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p2

    .line 78
    if-ne p2, v1, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 82
    .line 83
    instance-of v2, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 84
    .line 85
    if-eqz v2, :cond_6

    .line 86
    .line 87
    sget-object v2, Ltnt;->a:Lobs;

    .line 88
    .line 89
    new-instance v4, Lva30;

    .line 90
    .line 91
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 92
    .line 93
    invoke-direct {v4, p2, p1, v5}, Lva30;-><init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lpsb1;Lhap;)V

    .line 94
    .line 95
    .line 96
    iput-object v5, v0, Lua30;->a:Lpsb1;

    .line 97
    .line 98
    iput v3, v0, Lua30;->d:I

    .line 99
    .line 100
    invoke-static {v2, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v1

    .line 107
    :cond_5
    :goto_3
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 108
    .line 109
    return-object p2

    .line 110
    :cond_6
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 111
    .line 112
    if-eqz p1, :cond_7

    .line 113
    .line 114
    goto :goto_4

    .line 115
    :cond_7
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 116
    .line 117
    if-eqz p1, :cond_8

    .line 118
    .line 119
    :goto_4
    return-object p2

    .line 120
    :cond_8
    new-instance p1, Ltok0;

    .line 121
    .line 122
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 123
    .line 124
    .line 125
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpsb1;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lxa30;->a(Lpsb1;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
