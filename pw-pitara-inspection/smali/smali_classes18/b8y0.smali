.class public final Lb8y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Loph1;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Loph1<",
        "Ly7y0;",
        "Llive/pw/kmp/common/network/result/MyResult<",
        "+",
        "Ljava/util/List<",
        "+",
        "Luqn0;",
        ">;+",
        "Lz9l<",
        "-",
        "Ljava/lang/Error;",
        ">;>;>;"
    }
.end annotation


# instance fields
.field public final a:Ljpd1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lx8o0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljpd1;Lx8o0;)V
    .locals 1
    .param p1    # Ljpd1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lx8o0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "testSeriesSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ottTestSeriesItemListMapper"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lb8y0;->a:Ljpd1;

    .line 15
    .line 16
    iput-object p2, p0, Lb8y0;->b:Lx8o0;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Ly7y0;Llap;)Ljava/lang/Object;
    .locals 10
    .param p1    # Ly7y0;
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
    instance-of v0, p2, La8y0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, La8y0;

    .line 7
    .line 8
    iget v1, v0, La8y0;->e:I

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
    iput v1, v0, La8y0;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, La8y0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, La8y0;-><init>(Lb8y0;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, La8y0;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, La8y0;->e:I

    .line 30
    .line 31
    const/4 v3, 0x2

    .line 32
    const/4 v4, 0x1

    .line 33
    if-eqz v2, :cond_3

    .line 34
    .line 35
    if-eq v2, v4, :cond_2

    .line 36
    .line 37
    if-ne v2, v3, :cond_1

    .line 38
    .line 39
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    goto :goto_3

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
    iget p1, v0, La8y0;->b:I

    .line 52
    .line 53
    iget-object v2, v0, La8y0;->a:Ly7y0;

    .line 54
    .line 55
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    move v8, p1

    .line 59
    move-object v9, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    sget-object p2, Ld7o0;->a:Le7o0;

    .line 65
    .line 66
    iget p2, p2, Le7o0;->c:I

    .line 67
    .line 68
    iput-object p1, v0, La8y0;->a:Ly7y0;

    .line 69
    .line 70
    iput p2, v0, La8y0;->b:I

    .line 71
    .line 72
    iput v4, v0, La8y0;->e:I

    .line 73
    .line 74
    iget-object v2, p0, Lb8y0;->a:Ljpd1;

    .line 75
    .line 76
    invoke-interface {v2, v0}, Ljpd1;->a(Llap;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    if-ne v2, v1, :cond_4

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v9, p1

    .line 84
    move v8, p2

    .line 85
    move-object p2, v2

    .line 86
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 87
    .line 88
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 89
    .line 90
    if-eqz p1, :cond_6

    .line 91
    .line 92
    sget-object p1, Ltnt;->a:Lobs;

    .line 93
    .line 94
    sget-object p1, Lr8s;->b:Lr8s;

    .line 95
    .line 96
    new-instance v4, Lz7y0;

    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    move-object v5, p2

    .line 100
    check-cast v5, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 101
    .line 102
    move-object v7, p0

    .line 103
    invoke-direct/range {v4 .. v9}, Lz7y0;-><init>(Llive/pw/kmp/common/network/result/MyResult$Ok;Lhap;Lb8y0;ILy7y0;)V

    .line 104
    .line 105
    .line 106
    const/4 p2, 0x0

    .line 107
    iput-object p2, v0, La8y0;->a:Ly7y0;

    .line 108
    .line 109
    iput v8, v0, La8y0;->b:I

    .line 110
    .line 111
    iput v3, v0, La8y0;->e:I

    .line 112
    .line 113
    invoke-static {p1, v4, v0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p2

    .line 117
    if-ne p2, v1, :cond_5

    .line 118
    .line 119
    :goto_2
    return-object v1

    .line 120
    :cond_5
    :goto_3
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 121
    .line 122
    return-object p2

    .line 123
    :cond_6
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 124
    .line 125
    if-eqz p1, :cond_7

    .line 126
    .line 127
    goto :goto_4

    .line 128
    :cond_7
    instance-of p1, p2, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 129
    .line 130
    if-eqz p1, :cond_8

    .line 131
    .line 132
    :goto_4
    return-object p2

    .line 133
    :cond_8
    new-instance p1, Ltok0;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method public final bridge synthetic invoke(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ly7y0;

    .line 2
    .line 3
    check-cast p2, Llap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lb8y0;->a(Ly7y0;Llap;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    return-object p1
.end method
