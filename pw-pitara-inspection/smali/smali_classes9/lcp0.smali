.class public final Llcp0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.interpreter.ParserKt$parseStatement$17"
    f = "Parser.kt"
    l = {
        0x1af,
        0x1b0,
        0x1b3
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
.field public a:Lvb90;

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
            "Llcp0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Llcp0;->d:Llry;

    .line 2
    .line 3
    iput-object p2, p0, Llcp0;->e:Llry;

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
    new-instance v0, Llcp0;

    .line 2
    .line 3
    iget-object v1, p0, Llcp0;->d:Llry;

    .line 4
    .line 5
    iget-object v2, p0, Llcp0;->e:Llry;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Llcp0;-><init>(Llry;Llry;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Llcp0;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Llcp0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Llcp0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Llcp0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Llcp0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_3

    .line 9
    .line 10
    if-eq v1, v4, :cond_2

    .line 11
    .line 12
    if-eq v1, v3, :cond_1

    .line 13
    .line 14
    if-ne v1, v2, :cond_0

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 21
    .line 22
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 23
    .line 24
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw p1

    .line 28
    :cond_1
    iget-object v1, p0, Llcp0;->a:Lvb90;

    .line 29
    .line 30
    check-cast v1, Lvb90;

    .line 31
    .line 32
    iget-object v3, p0, Llcp0;->c:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lpt21;

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_2
    iget-object v1, p0, Llcp0;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v1, Lpt21;

    .line 43
    .line 44
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Llcp0;->c:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p1, Lpt21;

    .line 54
    .line 55
    iput-object p1, p0, Llcp0;->c:Ljava/lang/Object;

    .line 56
    .line 57
    iput v4, p0, Llcp0;->b:I

    .line 58
    .line 59
    iget-object v1, p0, Llcp0;->d:Llry;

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
    move-object v5, v1

    .line 69
    move-object v1, p1

    .line 70
    move-object p1, v5

    .line 71
    :goto_0
    check-cast p1, Lvb90;

    .line 72
    .line 73
    iput-object v1, p0, Llcp0;->c:Ljava/lang/Object;

    .line 74
    .line 75
    move-object v4, p1

    .line 76
    check-cast v4, Lvb90;

    .line 77
    .line 78
    iput-object v4, p0, Llcp0;->a:Lvb90;

    .line 79
    .line 80
    iput v3, p0, Llcp0;->b:I

    .line 81
    .line 82
    invoke-interface {v1, p0, p1}, Lpt21;->w(Lhap;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v3

    .line 86
    if-ne v3, v0, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    move-object v5, v1

    .line 90
    move-object v1, p1

    .line 91
    move-object p1, v3

    .line 92
    move-object v3, v5

    .line 93
    :goto_1
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_6

    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_6
    const/4 p1, 0x0

    .line 103
    iput-object p1, p0, Llcp0;->c:Ljava/lang/Object;

    .line 104
    .line 105
    iput-object p1, p0, Llcp0;->a:Lvb90;

    .line 106
    .line 107
    iput v2, p0, Llcp0;->b:I

    .line 108
    .line 109
    iget-object p1, p0, Llcp0;->e:Llry;

    .line 110
    .line 111
    invoke-virtual {p1, v3, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_7

    .line 116
    .line 117
    :goto_2
    return-object v0

    .line 118
    :cond_7
    return-object p1
.end method
