.class public final Lygm0;
.super Llry;
.source "SourceFile"


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Llry;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Llry;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "expressions"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Llry;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lygm0;->a:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final execute(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 9
    .param p1    # Lpt21;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lvb90;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lygm0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lygm0$a;

    .line 7
    .line 8
    iget v1, v0, Lygm0$a;->i:I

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
    iput v1, v0, Lygm0$a;->i:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lygm0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lygm0$a;-><init>(Lygm0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lygm0$a;->g:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lygm0$a;->i:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    iget p1, v0, Lygm0$a;->f:I

    .line 37
    .line 38
    iget v2, v0, Lygm0$a;->e:I

    .line 39
    .line 40
    iget-object v4, v0, Lygm0$a;->d:Lrry0;

    .line 41
    .line 42
    iget-object v5, v0, Lygm0$a;->c:Ljava/util/List;

    .line 43
    .line 44
    check-cast v5, Ljava/util/List;

    .line 45
    .line 46
    iget-object v6, v0, Lygm0$a;->b:Lrry0;

    .line 47
    .line 48
    iget-object v7, v0, Lygm0$a;->a:Lpt21;

    .line 49
    .line 50
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p1

    .line 62
    :cond_2
    invoke-static {p2}, Lrhi0;->a(Ljava/lang/Object;)Lrry0;

    .line 63
    .line 64
    .line 65
    move-result-object p2

    .line 66
    sget-object v2, Ly2h1;->a:Ly2h1;

    .line 67
    .line 68
    iput-object v2, p2, Lrry0;->a:Ljava/lang/Object;

    .line 69
    .line 70
    iget-object v2, p0, Lygm0;->a:Ljava/util/List;

    .line 71
    .line 72
    move-object v4, v2

    .line 73
    check-cast v4, Ljava/util/Collection;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/Collection;->size()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    const/4 v5, 0x0

    .line 80
    move-object v8, p2

    .line 81
    move-object p2, p1

    .line 82
    move p1, v4

    .line 83
    move-object v4, v8

    .line 84
    move v8, v5

    .line 85
    move-object v5, v2

    .line 86
    move v2, v8

    .line 87
    :goto_1
    if-ge v2, p1, :cond_4

    .line 88
    .line 89
    invoke-interface {v5, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    check-cast v6, Llry;

    .line 94
    .line 95
    iput-object p2, v0, Lygm0$a;->a:Lpt21;

    .line 96
    .line 97
    iput-object v4, v0, Lygm0$a;->b:Lrry0;

    .line 98
    .line 99
    move-object v7, v5

    .line 100
    check-cast v7, Ljava/util/List;

    .line 101
    .line 102
    iput-object v7, v0, Lygm0$a;->c:Ljava/util/List;

    .line 103
    .line 104
    iput-object v4, v0, Lygm0$a;->d:Lrry0;

    .line 105
    .line 106
    iput v2, v0, Lygm0$a;->e:I

    .line 107
    .line 108
    iput p1, v0, Lygm0$a;->f:I

    .line 109
    .line 110
    iput v3, v0, Lygm0$a;->i:I

    .line 111
    .line 112
    invoke-virtual {v6, p2, v0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    if-ne v6, v1, :cond_3

    .line 117
    .line 118
    return-object v1

    .line 119
    :cond_3
    move-object v7, p2

    .line 120
    move-object p2, v6

    .line 121
    move-object v6, v4

    .line 122
    :goto_2
    iput-object p2, v4, Lrry0;->a:Ljava/lang/Object;

    .line 123
    .line 124
    add-int/2addr v2, v3

    .line 125
    move-object v4, v6

    .line 126
    move-object p2, v7

    .line 127
    goto :goto_1

    .line 128
    :cond_4
    iget-object p1, v4, Lrry0;->a:Ljava/lang/Object;

    .line 129
    .line 130
    return-object p1
.end method
