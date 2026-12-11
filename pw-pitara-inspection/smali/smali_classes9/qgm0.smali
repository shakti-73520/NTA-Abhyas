.class public final Lqgm0;
.super Llry;
.source "SourceFile"


# instance fields
.field public final a:Llry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Llry;Llry;Z)V
    .locals 1
    .param p1    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "receiver"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "index"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Llry;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lqgm0;->a:Llry;

    .line 15
    .line 16
    iput-object p2, p0, Lqgm0;->b:Llry;

    .line 17
    .line 18
    iput-boolean p3, p0, Lqgm0;->c:Z

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final execute(Lpt21;Lhap;)Ljava/lang/Object;
    .locals 7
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
    instance-of v0, p2, Lqgm0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqgm0$a;

    .line 7
    .line 8
    iget v1, v0, Lqgm0$a;->e:I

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
    iput v1, v0, Lqgm0$a;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v6, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lqgm0$a;

    .line 22
    .line 23
    invoke-direct {v0, p0, p2}, Lqgm0$a;-><init>(Lqgm0;Lhap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p2, v6, Lqgm0$a;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v6, Lqgm0$a;->e:I

    .line 32
    .line 33
    const/4 v2, 0x3

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x1

    .line 36
    if-eqz v1, :cond_4

    .line 37
    .line 38
    if-eq v1, v4, :cond_3

    .line 39
    .line 40
    if-eq v1, v3, :cond_2

    .line 41
    .line 42
    if-ne v1, v2, :cond_1

    .line 43
    .line 44
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    return-object p2

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget-object p1, v6, Lqgm0$a;->b:Lvb90;

    .line 57
    .line 58
    check-cast p1, Lvb90;

    .line 59
    .line 60
    iget-object v1, v6, Lqgm0$a;->a:Lpt21;

    .line 61
    .line 62
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    move-object v5, v1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    iget-object p1, v6, Lqgm0$a;->a:Lpt21;

    .line 68
    .line 69
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, v6, Lqgm0$a;->a:Lpt21;

    .line 77
    .line 78
    iput v4, v6, Lqgm0$a;->e:I

    .line 79
    .line 80
    iget-object p2, p0, Lqgm0;->a:Llry;

    .line 81
    .line 82
    invoke-virtual {p2, p1, v6}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    if-ne p2, v0, :cond_5

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_5
    :goto_2
    check-cast p2, Lvb90;

    .line 90
    .line 91
    iget-boolean v1, p0, Lqgm0;->c:Z

    .line 92
    .line 93
    if-eqz v1, :cond_7

    .line 94
    .line 95
    if-eqz p2, :cond_6

    .line 96
    .line 97
    sget-object v1, Ly2h1;->a:Ly2h1;

    .line 98
    .line 99
    invoke-virtual {p2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_7

    .line 104
    .line 105
    :cond_6
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 106
    .line 107
    return-object p1

    .line 108
    :cond_7
    invoke-static {p2}, Lut21;->d(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    check-cast p2, Lvb90;

    .line 112
    .line 113
    iput-object p1, v6, Lqgm0$a;->a:Lpt21;

    .line 114
    .line 115
    move-object v1, p2

    .line 116
    check-cast v1, Lvb90;

    .line 117
    .line 118
    iput-object v1, v6, Lqgm0$a;->b:Lvb90;

    .line 119
    .line 120
    iput v3, v6, Lqgm0$a;->e:I

    .line 121
    .line 122
    iget-object v1, p0, Lqgm0;->b:Llry;

    .line 123
    .line 124
    invoke-virtual {v1, p1, v6}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    if-ne v1, v0, :cond_8

    .line 129
    .line 130
    goto :goto_4

    .line 131
    :cond_8
    move-object v5, p1

    .line 132
    move-object p1, p2

    .line 133
    move-object p2, v1

    .line 134
    :goto_3
    move-object v4, p2

    .line 135
    check-cast v4, Lvb90;

    .line 136
    .line 137
    sget-object v1, Lkgm0;->e:Lkgm0$a;

    .line 138
    .line 139
    const/4 p2, 0x0

    .line 140
    iput-object p2, v6, Lqgm0$a;->a:Lpt21;

    .line 141
    .line 142
    iput-object p2, v6, Lqgm0$a;->b:Lvb90;

    .line 143
    .line 144
    iput v2, v6, Lqgm0$a;->e:I

    .line 145
    .line 146
    iget-boolean v3, p0, Lqgm0;->c:Z

    .line 147
    .line 148
    move-object v2, p1

    .line 149
    invoke-virtual/range {v1 .. v6}, Lkgm0$a;->a(Lvb90;ZLvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    if-ne p1, v0, :cond_9

    .line 154
    .line 155
    :goto_4
    return-object v0

    .line 156
    :cond_9
    return-object p1
.end method
