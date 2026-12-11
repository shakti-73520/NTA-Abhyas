.class public final Lehm0;
.super Llry;
.source "SourceFile"

# interfaces
.implements Lf1b0;


# instance fields
.field public final a:Lygm0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Llry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lygm0;Llry;)V
    .locals 1

    .line 1
    const-string v0, "condition"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "body"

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
    iput-object p1, p0, Lehm0;->a:Lygm0;

    .line 15
    .line 16
    iput-object p2, p0, Lehm0;->b:Llry;

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lehm0;->c:Ljava/lang/String;

    .line 20
    .line 21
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
    instance-of v0, p2, Lehm0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lehm0$a;

    .line 7
    .line 8
    iget v1, v0, Lehm0$a;->e:I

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
    iput v1, v0, Lehm0$a;->e:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lehm0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lehm0$a;-><init>(Lehm0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lehm0$a;->c:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lehm0$a;->e:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    if-eqz v2, :cond_4

    .line 35
    .line 36
    if-eq v2, v5, :cond_3

    .line 37
    .line 38
    if-eq v2, v4, :cond_2

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Lehm0$a;->a:Lpt21;

    .line 43
    .line 44
    :try_start_0
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catch Lp7b; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ln7b; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_5

    .line 48
    :catch_0
    move-exception p1

    .line 49
    goto :goto_6

    .line 50
    :catch_1
    move-exception p2

    .line 51
    goto :goto_7

    .line 52
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 53
    .line 54
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 55
    .line 56
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw p1

    .line 60
    :cond_2
    iget-object p1, v0, Lehm0$a;->a:Lpt21;

    .line 61
    .line 62
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    iget-object p1, v0, Lehm0$a;->b:Lpt21;

    .line 67
    .line 68
    iget-object v2, v0, Lehm0$a;->a:Lpt21;

    .line 69
    .line 70
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :goto_1
    iput-object p1, v0, Lehm0$a;->a:Lpt21;

    .line 78
    .line 79
    iput-object p1, v0, Lehm0$a;->b:Lpt21;

    .line 80
    .line 81
    iput v5, v0, Lehm0$a;->e:I

    .line 82
    .line 83
    iget-object p2, p0, Lehm0;->a:Lygm0;

    .line 84
    .line 85
    invoke-virtual {p2, p1, v0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    if-ne p2, v1, :cond_5

    .line 90
    .line 91
    goto :goto_4

    .line 92
    :cond_5
    move-object v2, p1

    .line 93
    :goto_2
    iput-object v2, v0, Lehm0$a;->a:Lpt21;

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    iput-object v6, v0, Lehm0$a;->b:Lpt21;

    .line 97
    .line 98
    iput v4, v0, Lehm0$a;->e:I

    .line 99
    .line 100
    invoke-interface {p1, v0, p2}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p2

    .line 104
    if-ne p2, v1, :cond_6

    .line 105
    .line 106
    goto :goto_4

    .line 107
    :cond_6
    move-object p1, v2

    .line 108
    :goto_3
    check-cast p2, Ljava/lang/Boolean;

    .line 109
    .line 110
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 111
    .line 112
    .line 113
    move-result p2

    .line 114
    if-nez p2, :cond_a

    .line 115
    .line 116
    :try_start_1
    iget-object p2, p0, Lehm0;->b:Llry;

    .line 117
    .line 118
    iput-object p1, v0, Lehm0$a;->a:Lpt21;

    .line 119
    .line 120
    iput v3, v0, Lehm0$a;->e:I

    .line 121
    .line 122
    invoke-virtual {p2, p1, v0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p2

    .line 126
    if-ne p2, v1, :cond_7

    .line 127
    .line 128
    :goto_4
    return-object v1

    .line 129
    :cond_7
    :goto_5
    check-cast p2, Lvb90;
    :try_end_1
    .catch Lp7b; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ln7b; {:try_start_1 .. :try_end_1} :catch_0

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :goto_6
    iget-object p2, p1, Ln7b;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget-object v0, p0, Lehm0;->c:Ljava/lang/String;

    .line 135
    .line 136
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result p2

    .line 140
    if-eqz p2, :cond_8

    .line 141
    .line 142
    goto :goto_8

    .line 143
    :cond_8
    throw p1

    .line 144
    :goto_7
    iget-object v2, p2, Lp7b;->a:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v6, p0, Lehm0;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v2, v6}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-eqz v2, :cond_9

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_9
    throw p2

    .line 156
    :cond_a
    :goto_8
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 157
    .line 158
    return-object p1
.end method

.method public final setLabel(Ljava/lang/String;)V
    .locals 0
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    iput-object p1, p0, Lehm0;->c:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method
