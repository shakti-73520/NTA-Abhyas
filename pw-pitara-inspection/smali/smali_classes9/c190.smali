.class public final Lc190;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$sorted$3"
    f = "JSArrayFunction.kt"
    l = {
        0x31a,
        0x31a
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function3<",
        "Lvb90;",
        "Lvb90;",
        "Lhap<",
        "-",
        "Ljava/lang/Double;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public synthetic c:Lvb90;

.field public final synthetic d:Lpt21;

.field public final synthetic e:Lnid;


# direct methods
.method public constructor <init>(Lnid;Lhap;Lpt21;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lc190;->d:Lpt21;

    .line 2
    .line 3
    iput-object p1, p0, Lc190;->e:Lnid;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lvb90;

    .line 2
    .line 3
    check-cast p2, Lvb90;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lc190;

    .line 8
    .line 9
    iget-object v1, p0, Lc190;->d:Lpt21;

    .line 10
    .line 11
    iget-object v2, p0, Lc190;->e:Lnid;

    .line 12
    .line 13
    invoke-direct {v0, v2, p3, v1}, Lc190;-><init>(Lnid;Lhap;Lpt21;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, v0, Lc190;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p2, Lvb90;

    .line 19
    .line 20
    iput-object p2, v0, Lc190;->c:Lvb90;

    .line 21
    .line 22
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lc190;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lc190;->a:I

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
    goto :goto_2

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
    iget-object v1, p0, Lc190;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lpt21;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lc190;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p1, Lvb90;

    .line 39
    .line 40
    iget-object v1, p0, Lc190;->c:Lvb90;

    .line 41
    .line 42
    check-cast v1, Lvb90;

    .line 43
    .line 44
    new-array v4, v2, [Lvb90;

    .line 45
    .line 46
    const/4 v5, 0x0

    .line 47
    aput-object p1, v4, v5

    .line 48
    .line 49
    aput-object v1, v4, v3

    .line 50
    .line 51
    invoke-static {v4}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object v1, p0, Lc190;->d:Lpt21;

    .line 56
    .line 57
    iput-object v1, p0, Lc190;->b:Ljava/lang/Object;

    .line 58
    .line 59
    iput v3, p0, Lc190;->a:I

    .line 60
    .line 61
    iget-object v3, p0, Lc190;->e:Lnid;

    .line 62
    .line 63
    invoke-interface {v3, p1, v1, p0}, Lnid;->invoke(Ljava/util/List;Lpt21;Lhap;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    if-ne p1, v0, :cond_3

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    :goto_0
    check-cast p1, Lvb90;

    .line 71
    .line 72
    const/4 v3, 0x0

    .line 73
    iput-object v3, p0, Lc190;->b:Ljava/lang/Object;

    .line 74
    .line 75
    iput v2, p0, Lc190;->a:I

    .line 76
    .line 77
    invoke-interface {v1, p1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    if-ne p1, v0, :cond_4

    .line 82
    .line 83
    :goto_1
    return-object v0

    .line 84
    :cond_4
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 85
    .line 86
    invoke-virtual {p1}, Ljava/lang/Number;->doubleValue()D

    .line 87
    .line 88
    .line 89
    move-result-wide v0

    .line 90
    invoke-static {v0, v1}, Ljava/lang/Double;->isNaN(D)Z

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-eqz p1, :cond_5

    .line 95
    .line 96
    const-wide/16 v0, 0x0

    .line 97
    .line 98
    :cond_5
    new-instance p1, Ljava/lang/Double;

    .line 99
    .line 100
    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 101
    .line 102
    .line 103
    return-object p1
.end method
