.class public final Lwgm0;
.super Llry;
.source "SourceFile"


# instance fields
.field public final a:Llry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Llry;)V
    .locals 1
    .param p1    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "value"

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
    iput-object p1, p0, Lwgm0;->a:Llry;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final execute(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 8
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
    instance-of v0, p2, Lwgm0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lwgm0$a;

    .line 7
    .line 8
    iget v1, v0, Lwgm0$a;->e:I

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
    iput v1, v0, Lwgm0$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lwgm0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lwgm0$a;-><init>(Lwgm0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lwgm0$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lwgm0$a;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto :goto_4

    .line 47
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 48
    .line 49
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw p1

    .line 55
    :cond_2
    iget-object p1, v0, Lwgm0$a;->b:Lvb90;

    .line 56
    .line 57
    check-cast p1, Lvb90;

    .line 58
    .line 59
    iget-object v2, v0, Lwgm0$a;->a:Lpt21;

    .line 60
    .line 61
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    iget-object p1, v0, Lwgm0$a;->a:Lpt21;

    .line 66
    .line 67
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iput-object p1, v0, Lwgm0$a;->a:Lpt21;

    .line 75
    .line 76
    iput v5, v0, Lwgm0$a;->e:I

    .line 77
    .line 78
    iget-object p2, p0, Lwgm0;->a:Llry;

    .line 79
    .line 80
    invoke-virtual {p2, p1, v0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p2

    .line 84
    if-ne p2, v1, :cond_5

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    :goto_1
    check-cast p2, Lvb90;

    .line 88
    .line 89
    if-eqz p2, :cond_9

    .line 90
    .line 91
    new-instance v2, Lsd90;

    .line 92
    .line 93
    const-string v5, "Symbol.iterator"

    .line 94
    .line 95
    invoke-direct {v2, v5}, Lsd90;-><init>(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    iput-object p1, v0, Lwgm0$a;->a:Lpt21;

    .line 99
    .line 100
    move-object v5, p2

    .line 101
    check-cast v5, Lvb90;

    .line 102
    .line 103
    iput-object v5, v0, Lwgm0$a;->b:Lvb90;

    .line 104
    .line 105
    iput v4, v0, Lwgm0$a;->e:I

    .line 106
    .line 107
    invoke-interface {p2, v2, p1, v0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    if-ne v2, v1, :cond_6

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_6
    move-object v7, v2

    .line 115
    move-object v2, p1

    .line 116
    move-object p1, p2

    .line 117
    move-object p2, v7

    .line 118
    :goto_2
    check-cast p2, Lvb90;

    .line 119
    .line 120
    if-eqz p2, :cond_9

    .line 121
    .line 122
    instance-of v4, p2, Lnid;

    .line 123
    .line 124
    if-eqz v4, :cond_8

    .line 125
    .line 126
    check-cast p2, Lnid;

    .line 127
    .line 128
    sget-object v4, Ld1x;->a:Ld1x;

    .line 129
    .line 130
    iput-object v6, v0, Lwgm0$a;->a:Lpt21;

    .line 131
    .line 132
    iput-object v6, v0, Lwgm0$a;->b:Lvb90;

    .line 133
    .line 134
    iput v3, v0, Lwgm0$a;->e:I

    .line 135
    .line 136
    invoke-interface {p2, p1, v4, v2, v0}, Lnid;->call(Lvb90;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p2

    .line 140
    if-ne p2, v1, :cond_7

    .line 141
    .line 142
    :goto_3
    return-object v1

    .line 143
    :cond_7
    :goto_4
    check-cast p2, Lvb90;

    .line 144
    .line 145
    :cond_8
    return-object p2

    .line 146
    :cond_9
    return-object v6
.end method
