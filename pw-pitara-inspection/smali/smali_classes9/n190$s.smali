.class public final Ln190$s;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSDateFunction$1$27"
    f = "JSDateFunction.kt"
    l = {
        0x3d
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Ln190;-><init>()V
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
.field public a:Lkotlin/time/d$a;

.field public b:I

.field public synthetic c:Lpt21;

.field public synthetic d:Ljava/lang/Object;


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
    new-instance v0, Ln190$s;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {v0, v1, p3}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    iput-object p1, v0, Ln190$s;->c:Lpt21;

    .line 14
    .line 15
    iput-object p2, v0, Ln190$s;->d:Ljava/lang/Object;

    .line 16
    .line 17
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ln190$s;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ln190$s;->b:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    if-ne v1, v2, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Ln190$s;->a:Lkotlin/time/d$a;

    .line 11
    .line 12
    iget-object v1, p0, Ln190$s;->d:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Lq190;

    .line 15
    .line 16
    iget-object v2, p0, Ln190$s;->c:Lpt21;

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
    iget-object p1, p0, Ln190$s;->c:Lpt21;

    .line 34
    .line 35
    iget-object v1, p0, Ln190$s;->d:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Ljava/util/List;

    .line 38
    .line 39
    invoke-static {p1}, Lp190;->b(Lpt21;)Lq190;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    sget-object v4, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-interface {v1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lvb90;

    .line 51
    .line 52
    iput-object p1, p0, Ln190$s;->c:Lpt21;

    .line 53
    .line 54
    iput-object v3, p0, Ln190$s;->d:Ljava/lang/Object;

    .line 55
    .line 56
    iput-object v4, p0, Ln190$s;->a:Lkotlin/time/d$a;

    .line 57
    .line 58
    iput v2, p0, Ln190$s;->b:I

    .line 59
    .line 60
    invoke-interface {p1, v1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    if-ne v1, v0, :cond_2

    .line 65
    .line 66
    return-object v0

    .line 67
    :cond_2
    move-object v2, p1

    .line 68
    move-object p1, v1

    .line 69
    move-object v1, v3

    .line 70
    move-object v0, v4

    .line 71
    :goto_0
    check-cast p1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 74
    .line 75
    .line 76
    move-result-wide v3

    .line 77
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-static {v3, v4}, Lkotlin/time/d$a;->a(J)Lkotlin/time/d;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-static {v2}, Lp190;->b(Lpt21;)Lq190;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iget-object v0, v0, Lq190;->e:Lpjf1;

    .line 89
    .line 90
    invoke-static {p1, v0}, Lxtz0;->d(Lkotlin/time/d;Lpjf1;)Ljvd0;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    const-string v0, "<set-?>"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iput-object p1, v1, Lq190;->d:Ljvd0;

    .line 103
    .line 104
    sget-object p1, Ly2h1;->a:Ly2h1;

    .line 105
    .line 106
    return-object p1
.end method
