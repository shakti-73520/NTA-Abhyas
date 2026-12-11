.class public final Lzix0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.expressions.RandomKt$JSSeedRandom$1"
    f = "Random.kt"
    l = {
        0x2b
    }
    m = "invokeSuspend"
    v = 0x2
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
.field public a:Lhjx0;

.field public b:I

.field public synthetic c:Lpt21;

.field public synthetic d:Ljava/util/List;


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
    new-instance v0, Lzix0;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lzix0;->c:Lpt21;

    .line 14
    .line 15
    check-cast p2, Ljava/util/List;

    .line 16
    .line 17
    iput-object p2, v0, Lzix0;->d:Ljava/util/List;

    .line 18
    .line 19
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lzix0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lzix0;->c:Lpt21;

    .line 2
    .line 3
    iget-object v1, p0, Lzix0;->d:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, p0, Lzix0;->b:I

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v3, :cond_1

    .line 13
    .line 14
    if-ne v3, v4, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lzix0;->a:Lhjx0;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 23
    .line 24
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 25
    .line 26
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw p1

    .line 30
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {v0}, Lgsy;->a(Lpt21;)Lj64;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object p1, p1, Lj64;->q:Lstx0;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz p1, :cond_3

    .line 41
    .line 42
    invoke-static {p1, v0}, Lcjx0;->b(Lstx0;Lpt21;)Lhjx0;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v5, 0x0

    .line 47
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lvb90;

    .line 52
    .line 53
    iput-object v3, p0, Lzix0;->c:Lpt21;

    .line 54
    .line 55
    iput-object v3, p0, Lzix0;->d:Ljava/util/List;

    .line 56
    .line 57
    iput-object p1, p0, Lzix0;->a:Lhjx0;

    .line 58
    .line 59
    iput v4, p0, Lzix0;->b:I

    .line 60
    .line 61
    invoke-interface {v0, v1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    if-ne v0, v2, :cond_2

    .line 66
    .line 67
    return-object v2

    .line 68
    :cond_2
    move-object v6, v0

    .line 69
    move-object v0, p1

    .line 70
    move-object p1, v6

    .line 71
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    new-instance v1, Lgul1;

    .line 81
    .line 82
    shr-int/lit8 v2, p1, 0x1f

    .line 83
    .line 84
    invoke-direct {v1, p1, v2}, Lgul1;-><init>(II)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lhjx0;->c:Lqix0;

    .line 88
    .line 89
    iget-object p1, v0, Lhjx0;->d:Ljava/util/LinkedHashMap;

    .line 90
    .line 91
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->clear()V

    .line 92
    .line 93
    .line 94
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 95
    .line 96
    return-object p1

    .line 97
    :cond_3
    return-object v3
.end method
