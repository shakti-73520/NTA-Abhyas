.class public final Lc290$f;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSIteratorFunction$1$4"
    f = "JSIteratorFunction.kt"
    l = {
        0x22,
        0x115
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lc290;-><init>()V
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

.field public synthetic c:Ljava/lang/Object;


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
    new-instance v0, Lc290$f;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Lc290$f;->b:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Lc290$f;->c:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lc290$f;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lc290$f;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    if-eq v1, v3, :cond_1

    .line 11
    .line 12
    if-ne v1, v2, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    goto :goto_2

    .line 18
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 19
    .line 20
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 21
    .line 22
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    throw p1

    .line 26
    :cond_1
    iget-object v1, p0, Lc290$f;->c:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lvb90;

    .line 29
    .line 30
    iget-object v3, p0, Lc290$f;->b:Lpt21;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    move-object v6, v1

    .line 36
    move-object v7, v3

    .line 37
    goto :goto_0

    .line 38
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lc290$f;->b:Lpt21;

    .line 42
    .line 43
    iget-object v1, p0, Lc290$f;->c:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v1, Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {p1}, Lpt21;->T3()Lvb90;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    if-eqz v5, :cond_5

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    invoke-interface {v1, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Lvb90;

    .line 59
    .line 60
    iput-object p1, p0, Lc290$f;->b:Lpt21;

    .line 61
    .line 62
    iput-object v5, p0, Lc290$f;->c:Ljava/lang/Object;

    .line 63
    .line 64
    iput v3, p0, Lc290$f;->a:I

    .line 65
    .line 66
    invoke-static {v1, p1, p0}, Lut21;->c(Lvb90;Lpt21;Lhap;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-ne v1, v0, :cond_3

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    move-object v7, p1

    .line 74
    move-object p1, v1

    .line 75
    move-object v6, v5

    .line 76
    :goto_0
    move-object v8, p1

    .line 77
    check-cast v8, Lnid;

    .line 78
    .line 79
    new-instance v9, Lpry0;

    .line 80
    .line 81
    invoke-direct {v9}, Lpry0;-><init>()V

    .line 82
    .line 83
    .line 84
    const/4 p1, -0x1

    .line 85
    iput p1, v9, Lpry0;->a:I

    .line 86
    .line 87
    new-instance v5, Ld290;

    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    invoke-direct/range {v5 .. v10}, Ld290;-><init>(Lvb90;Lpt21;Lnid;Lpry0;Lhap;)V

    .line 91
    .line 92
    .line 93
    iput-object v4, p0, Lc290$f;->b:Lpt21;

    .line 94
    .line 95
    iput-object v4, p0, Lc290$f;->c:Ljava/lang/Object;

    .line 96
    .line 97
    iput v2, p0, Lc290$f;->a:I

    .line 98
    .line 99
    invoke-static {v7, v5, p0}, Lj290;->c(Lpt21;Lkotlin/jvm/functions/Function3;Llap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v0, :cond_4

    .line 104
    .line 105
    :goto_1
    return-object v0

    .line 106
    :cond_4
    :goto_2
    check-cast p1, Lvb90;

    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_5
    return-object v4
.end method
