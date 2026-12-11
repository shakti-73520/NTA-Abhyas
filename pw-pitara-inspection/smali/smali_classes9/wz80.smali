.class public final Lwz80;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$at$1"
    f = "JSArrayFunction.kt"
    l = {
        0x347,
        0x281
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lpt21;",
        "Ljava/util/List<",
        "+",
        "Lvb90;",
        ">;",
        "Lhap<",
        "-",
        "Lvb90;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Lpt21;

.field public synthetic c:Ljava/util/List;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lpt21;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lwz80;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lwz80;->b:Lpt21;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lwz80;->c:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lwz80;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lwz80;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    if-eq v1, v3, :cond_1

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    return-object p1

    .line 17
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 18
    .line 19
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 20
    .line 21
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw p1

    .line 25
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lwz80;->b:Lpt21;

    .line 33
    .line 34
    iget-object v1, p0, Lwz80;->c:Ljava/util/List;

    .line 35
    .line 36
    check-cast v1, Ljava/util/List;

    .line 37
    .line 38
    invoke-interface {p1}, Lpt21;->T3()Lvb90;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    const/4 v5, 0x0

    .line 43
    if-eqz v4, :cond_4

    .line 44
    .line 45
    instance-of v6, v4, Ly2h1;

    .line 46
    .line 47
    if-nez v6, :cond_4

    .line 48
    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Lvb90;

    .line 55
    .line 56
    iput-object v5, p0, Lwz80;->b:Lpt21;

    .line 57
    .line 58
    iput v2, p0, Lwz80;->a:I

    .line 59
    .line 60
    invoke-interface {v4, v1, p1, p0}, Lvb90;->get(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    return-object p1

    .line 68
    :cond_4
    invoke-static {p1}, Lkyr;->c(Lpt21;)Lb590;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Lb590;->j()Lc690;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    const-string v2, "Array.prototype.at called on null or undefined"

    .line 77
    .line 78
    invoke-static {v2}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    sget-object v4, Ld690;->a:Lofm0;

    .line 83
    .line 84
    new-instance v4, Li651;

    .line 85
    .line 86
    invoke-direct {v4, v2}, Li651;-><init>(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    iput-object v5, p0, Lwz80;->b:Lpt21;

    .line 90
    .line 91
    iput v3, p0, Lwz80;->a:I

    .line 92
    .line 93
    invoke-static {v1, v4, p1, p0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v0, :cond_5

    .line 98
    .line 99
    :goto_0
    return-object v0

    .line 100
    :cond_5
    :goto_1
    const-string v0, "null cannot be cast to non-null type kotlin.Throwable"

    .line 101
    .line 102
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    check-cast p1, Ljava/lang/Throwable;

    .line 106
    .line 107
    throw p1
.end method
