.class public final Lq490$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSPromiseFunction$1$2"
    f = "JSPromiseFunction.kt"
    l = {
        0xab
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lq490;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
    new-instance v0, Lq490$b;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lq490$b;->b:Lpt21;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lq490$b;->c:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lq490$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lq490$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-eq v1, v2, :cond_0

    .line 9
    .line 10
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 13
    .line 14
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    throw p1

    .line 18
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v4, p0, Lq490$b;->b:Lpt21;

    .line 26
    .line 27
    iget-object p1, p0, Lq490$b;->c:Ljava/util/List;

    .line 28
    .line 29
    move-object v5, p1

    .line 30
    check-cast v5, Ljava/util/List;

    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    invoke-static {p1, v5}, Lkotlin/collections/CollectionsKt;->b0(ILjava/util/List;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    move-object v3, p1

    .line 38
    check-cast v3, Lvb90;

    .line 39
    .line 40
    invoke-interface {v4}, Lpt21;->T3()Lvb90;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 v7, 0x0

    .line 45
    if-eqz p1, :cond_2

    .line 46
    .line 47
    instance-of v1, p1, Ly2h1;

    .line 48
    .line 49
    if-nez v1, :cond_2

    .line 50
    .line 51
    invoke-interface {p1, v4}, Lvb90;->toKotlin(Lpt21;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v0, "null cannot be cast to non-null type kotlinx.coroutines.Job"

    .line 56
    .line 57
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    move-object v2, p1

    .line 61
    check-cast v2, Lkotlinx/coroutines/i;

    .line 62
    .line 63
    new-instance v1, Lq490$b$a;

    .line 64
    .line 65
    const/4 v6, 0x0

    .line 66
    invoke-direct/range {v1 .. v6}, Lq490$b$a;-><init>(Lkotlinx/coroutines/i;Lvb90;Lpt21;Ljava/util/List;Lhap;)V

    .line 67
    .line 68
    .line 69
    const/4 p1, 0x3

    .line 70
    invoke-static {v4, v7, v7, v1, p1}, Lrhc;->a(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lhgs;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-static {p1}, Lprf0;->h(Lkotlinx/coroutines/i;)Lvb90;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    return-object p1

    .line 79
    :cond_2
    invoke-static {v4}, Lkyr;->c(Lpt21;)Lb590;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-virtual {p1}, Lb590;->j()Lc690;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const-string v1, "Promise.prototype.then called on null or undefined"

    .line 88
    .line 89
    invoke-static {v1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    sget-object v3, Ld690;->a:Lofm0;

    .line 94
    .line 95
    new-instance v3, Li651;

    .line 96
    .line 97
    invoke-direct {v3, v1}, Li651;-><init>(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iput-object v7, p0, Lq490$b;->b:Lpt21;

    .line 101
    .line 102
    iput v2, p0, Lq490$b;->a:I

    .line 103
    .line 104
    invoke-static {p1, v3, v4, p0}, Lu190;->c0(Lu190;Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    if-ne p1, v0, :cond_3

    .line 109
    .line 110
    return-object v0

    .line 111
    :cond_3
    :goto_0
    const-string v0, "null cannot be cast to non-null type kotlin.Throwable"

    .line 112
    .line 113
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    check-cast p1, Ljava/lang/Throwable;

    .line 117
    .line 118
    throw p1
.end method
