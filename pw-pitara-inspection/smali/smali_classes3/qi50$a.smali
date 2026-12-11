.class public final Lqi50$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqi50;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lzxb0;


# direct methods
.method public constructor <init>(Lzxb0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lqi50$a;->a:Lzxb0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljqn0;Lhap;)Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljqn0;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lqi50$a$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lqi50$a$b;

    .line 7
    .line 8
    iget v1, v0, Lqi50$a$b;->f:I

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
    iput v1, v0, Lqi50$a$b;->f:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqi50$a$b;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lqi50$a$b;-><init>(Lqi50$a;Lhap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lqi50$a$b;->d:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lqi50$a$b;->f:I

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_3

    .line 36
    .line 37
    if-eq v2, v5, :cond_2

    .line 38
    .line 39
    if-ne v2, v4, :cond_1

    .line 40
    .line 41
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    goto :goto_3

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
    iget p1, v0, Lqi50$a$b;->c:I

    .line 54
    .line 55
    iget v2, v0, Lqi50$a$b;->b:I

    .line 56
    .line 57
    iget-object v5, v0, Lqi50$a$b;->a:Lzxb0;

    .line 58
    .line 59
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    instance-of p2, p1, Ljqn0$a;

    .line 67
    .line 68
    if-eqz p2, :cond_6

    .line 69
    .line 70
    check-cast p1, Ljqn0$a;

    .line 71
    .line 72
    iget-object p1, p1, Ljqn0$a;->a:Ljava/lang/Integer;

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v2

    .line 80
    new-instance p1, Lyag;

    .line 81
    .line 82
    iget-object p2, p0, Lqi50$a;->a:Lzxb0;

    .line 83
    .line 84
    invoke-direct {p1, p2, v5}, Lyag;-><init>(Ljava/lang/Object;I)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1}, Landroidx/compose/runtime/g;->q(Lkotlin/jvm/functions/Function0;)Lc711;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    new-instance v7, Lqi50$a$a;

    .line 92
    .line 93
    invoke-direct {v7, v2, v6}, Lqi50$a$a;-><init>(ILhap;)V

    .line 94
    .line 95
    .line 96
    iput-object p2, v0, Lqi50$a$b;->a:Lzxb0;

    .line 97
    .line 98
    iput v2, v0, Lqi50$a$b;->b:I

    .line 99
    .line 100
    iput v3, v0, Lqi50$a$b;->c:I

    .line 101
    .line 102
    iput v5, v0, Lqi50$a$b;->f:I

    .line 103
    .line 104
    invoke-static {p1, v7, v0}, Lrt00;->p(Los00;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v1, :cond_4

    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_4
    move-object v5, p2

    .line 112
    move p1, v3

    .line 113
    :goto_1
    iput-object v6, v0, Lqi50$a$b;->a:Lzxb0;

    .line 114
    .line 115
    iput v2, v0, Lqi50$a$b;->b:I

    .line 116
    .line 117
    iput p1, v0, Lqi50$a$b;->c:I

    .line 118
    .line 119
    iput v4, v0, Lqi50$a$b;->f:I

    .line 120
    .line 121
    sget-object p1, Lzxb0;->y:Lk621;

    .line 122
    .line 123
    invoke-virtual {v5, v2, v3, v0}, Lzxb0;->k(IILhap;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    if-ne p1, v1, :cond_5

    .line 128
    .line 129
    :goto_2
    return-object v1

    .line 130
    :cond_5
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 131
    .line 132
    return-object p1

    .line 133
    :cond_6
    new-instance p1, Ltok0;

    .line 134
    .line 135
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 136
    .line 137
    .line 138
    throw p1
.end method

.method public final bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljqn0;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Lqi50$a;->a(Ljqn0;Lhap;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method
