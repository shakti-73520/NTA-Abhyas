.class public final Lgcp0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.interpreter.ParserKt$parseInstanceOfOperator$1"
    f = "Parser.kt"
    l = {
        0x423,
        0x427,
        0x427
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lpt21;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lzwo;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Llry;

.field public final synthetic e:Llry;


# direct methods
.method public constructor <init>(Llry;Llry;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Llry;",
            "Llry;",
            "Lhap<",
            "-",
            "Lgcp0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lgcp0;->d:Llry;

    .line 2
    .line 3
    iput-object p2, p0, Lgcp0;->e:Llry;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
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
    new-instance v0, Lgcp0;

    .line 2
    .line 3
    iget-object v1, p0, Lgcp0;->d:Llry;

    .line 4
    .line 5
    iget-object v2, p0, Lgcp0;->e:Llry;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lgcp0;-><init>(Llry;Llry;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lgcp0;->c:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lgcp0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lgcp0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lgcp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lgcp0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x2

    .line 8
    const/4 v5, 0x0

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v3, :cond_2

    .line 12
    .line 13
    if-eq v1, v4, :cond_1

    .line 14
    .line 15
    if-ne v1, v2, :cond_0

    .line 16
    .line 17
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    goto :goto_3

    .line 21
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 24
    .line 25
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw p1

    .line 29
    :cond_1
    iget-object v1, p0, Lgcp0;->a:Lzwo;

    .line 30
    .line 31
    iget-object v3, p0, Lgcp0;->c:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v3, Lpt21;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    iget-object v1, p0, Lgcp0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v1, Lpt21;

    .line 42
    .line 43
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v3, v1

    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lgcp0;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lpt21;

    .line 54
    .line 55
    iput-object p1, p0, Lgcp0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput v3, p0, Lgcp0;->b:I

    .line 58
    .line 59
    iget-object v1, p0, Lgcp0;->d:Llry;

    .line 60
    .line 61
    invoke-virtual {v1, p1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-ne v1, v0, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    move-object v3, p1

    .line 69
    move-object p1, v1

    .line 70
    :goto_0
    check-cast p1, Lvb90;

    .line 71
    .line 72
    instance-of v1, p1, Lzwo;

    .line 73
    .line 74
    if-eqz v1, :cond_7

    .line 75
    .line 76
    move-object v1, p1

    .line 77
    check-cast v1, Lzwo;

    .line 78
    .line 79
    iput-object v3, p0, Lgcp0;->c:Ljava/lang/Object;

    .line 80
    .line 81
    iput-object v1, p0, Lgcp0;->a:Lzwo;

    .line 82
    .line 83
    iput v4, p0, Lgcp0;->b:I

    .line 84
    .line 85
    iget-object p1, p0, Lgcp0;->e:Llry;

    .line 86
    .line 87
    invoke-virtual {p1, v3, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-ne p1, v0, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    :goto_1
    check-cast p1, Lvb90;

    .line 95
    .line 96
    iput-object v5, p0, Lgcp0;->c:Ljava/lang/Object;

    .line 97
    .line 98
    iput-object v5, p0, Lgcp0;->a:Lzwo;

    .line 99
    .line 100
    iput v2, p0, Lgcp0;->b:I

    .line 101
    .line 102
    invoke-interface {v1, p1, v3, p0}, Lzwo;->h(Lvb90;Lpt21;Lgcp0;)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    if-ne p1, v0, :cond_6

    .line 107
    .line 108
    :goto_2
    return-object v0

    .line 109
    :cond_6
    :goto_3
    check-cast p1, Ljava/lang/Boolean;

    .line 110
    .line 111
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    new-instance v0, Lk190;

    .line 116
    .line 117
    invoke-direct {v0, p1}, Lk190;-><init>(Z)V

    .line 118
    .line 119
    .line 120
    return-object v0

    .line 121
    :cond_7
    new-instance p1, Lqgb1;

    .line 122
    .line 123
    const-string v0, "Illegal usage of \'instanceof\' operator"

    .line 124
    .line 125
    invoke-direct {p1, v0, v5}, Lqgb1;-><init>(Ljava/lang/Object;Ljava/lang/NumberFormatException;)V

    .line 126
    .line 127
    .line 128
    throw p1
.end method
