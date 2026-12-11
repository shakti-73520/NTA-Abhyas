.class public final Lbgm0;
.super Llry;
.source "SourceFile"


# instance fields
.field public final a:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Llry;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Llry;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Llry;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Llry;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lbgm0;->a:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lbgm0;->b:Llry;

    .line 12
    .line 13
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
    instance-of v0, p2, Lbgm0$a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lbgm0$a;

    .line 7
    .line 8
    iget v1, v0, Lbgm0$a;->f:I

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
    iput v1, v0, Lbgm0$a;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbgm0$a;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lbgm0$a;-><init>(Lbgm0;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lbgm0$a;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lbgm0$a;->f:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v2, :cond_3

    .line 35
    .line 36
    if-eq v2, v3, :cond_2

    .line 37
    .line 38
    if-ne v2, v4, :cond_1

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto/16 :goto_6

    .line 44
    .line 45
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1

    .line 53
    :cond_2
    iget-object p1, v0, Lbgm0$a;->c:Lvb90;

    .line 54
    .line 55
    check-cast p1, Lvb90;

    .line 56
    .line 57
    iget-object v2, v0, Lbgm0$a;->b:Ltc90;

    .line 58
    .line 59
    iget-object v3, v0, Lbgm0$a;->a:Lpt21;

    .line 60
    .line 61
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    const-string p2, "<this>"

    .line 69
    .line 70
    invoke-static {p1, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    move-object p2, p1

    .line 74
    :goto_1
    instance-of v2, p2, Lfyh0;

    .line 75
    .line 76
    if-eqz v2, :cond_4

    .line 77
    .line 78
    check-cast p2, Lfyh0;

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-interface {p2}, Lpt21;->getParent()Lpt21;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    if-eqz p2, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move-object p2, v5

    .line 89
    :goto_2
    if-eqz p2, :cond_9

    .line 90
    .line 91
    iget-object p2, p0, Lbgm0;->a:Ljava/lang/String;

    .line 92
    .line 93
    if-eqz p2, :cond_6

    .line 94
    .line 95
    invoke-static {p2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 96
    .line 97
    .line 98
    move-result-object p2

    .line 99
    goto :goto_3

    .line 100
    :cond_6
    move-object p2, v5

    .line 101
    :goto_3
    iput-object p1, v0, Lbgm0$a;->a:Lpt21;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    iput-object v2, v0, Lbgm0$a;->b:Ltc90;

    .line 105
    .line 106
    move-object v6, p2

    .line 107
    check-cast v6, Lvb90;

    .line 108
    .line 109
    iput-object v6, v0, Lbgm0$a;->c:Lvb90;

    .line 110
    .line 111
    iput v3, v0, Lbgm0$a;->f:I

    .line 112
    .line 113
    iget-object v3, p0, Lbgm0;->b:Llry;

    .line 114
    .line 115
    invoke-virtual {v3, p1, v0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    if-ne v3, v1, :cond_7

    .line 120
    .line 121
    goto :goto_5

    .line 122
    :cond_7
    move-object v7, v3

    .line 123
    move-object v3, p1

    .line 124
    move-object p1, p2

    .line 125
    move-object p2, v7

    .line 126
    :goto_4
    check-cast p2, Lvb90;

    .line 127
    .line 128
    iput-object v5, v0, Lbgm0$a;->a:Lpt21;

    .line 129
    .line 130
    iput-object v5, v0, Lbgm0$a;->b:Ltc90;

    .line 131
    .line 132
    iput-object v5, v0, Lbgm0$a;->c:Lvb90;

    .line 133
    .line 134
    iput v4, v0, Lbgm0$a;->f:I

    .line 135
    .line 136
    invoke-interface {v2, p1, p2, v3, v0}, Loc90;->X(Lvb90;Lvb90;Lpt21;Llap;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    if-ne p1, v1, :cond_8

    .line 141
    .line 142
    :goto_5
    return-object v1

    .line 143
    :cond_8
    :goto_6
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 144
    .line 145
    return-object p1

    .line 146
    :cond_9
    new-instance p1, Lqgb1;

    .line 147
    .line 148
    const-string p2, "Export is only available from modules"

    .line 149
    .line 150
    invoke-direct {p1, p2, v5}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 151
    .line 152
    .line 153
    throw p1
.end method
