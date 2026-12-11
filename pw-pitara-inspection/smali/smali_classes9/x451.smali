.class public final Lx451;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.SimpleFunctionParam$defaultOrUnit$2"
    f = "JSFunction.kt"
    l = {
        0x164,
        0x16d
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
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lz451;

.field public final synthetic d:Lpt21;


# direct methods
.method public constructor <init>(Lhap;Lpt21;Lz451;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lx451;->c:Lz451;

    .line 2
    .line 3
    iput-object p2, p0, Lx451;->d:Lpt21;

    .line 4
    .line 5
    const/4 p2, 0x2

    .line 6
    invoke-direct {p0, p2, p1}, Labb1;-><init>(ILhap;)V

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
    new-instance v0, Lx451;

    .line 2
    .line 3
    iget-object v1, p0, Lx451;->c:Lz451;

    .line 4
    .line 5
    iget-object v2, p0, Lx451;->d:Lpt21;

    .line 6
    .line 7
    invoke-direct {v0, p2, v2, v1}, Lx451;-><init>(Lhap;Lpt21;Lz451;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lx451;->b:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lx451;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lx451;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lx451;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lx451;->a:I

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    iget-object v3, p0, Lx451;->c:Lz451;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x0

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v2, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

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
    iget-object v1, p0, Lx451;->b:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lpt21;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lx451;->b:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v1, p1

    .line 42
    check-cast v1, Lpt21;

    .line 43
    .line 44
    iget-object p1, v3, Lz451;->a:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {p1}, Lprf0;->a(Ljava/lang/CharSequence;)Lvb90;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    new-instance v6, Lyc90$a;

    .line 51
    .line 52
    new-instance v7, Lx451$a;

    .line 53
    .line 54
    iget-object v8, p0, Lx451;->d:Lpt21;

    .line 55
    .line 56
    invoke-direct {v7, v5, v8, v3}, Lx451$a;-><init>(Lhap;Lpt21;Lz451;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v7}, Luid;->a(Lkotlin/jvm/functions/Function3;)Ltid;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-direct {v6, v7, v5}, Lyc90$a;-><init>(Lnid;Lnid;)V

    .line 64
    .line 65
    .line 66
    sget-object v7, Lhni1;->b:Lhni1;

    .line 67
    .line 68
    iput-object v1, p0, Lx451;->b:Ljava/lang/Object;

    .line 69
    .line 70
    iput v2, p0, Lx451;->a:I

    .line 71
    .line 72
    invoke-interface {v1, p1, v6, v7, p0}, Lpt21;->o4(Lvb90;Lvb90;Lhni1;Llap;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-ne p1, v0, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    :goto_0
    iget-object p1, v3, Lz451;->c:Llry;

    .line 80
    .line 81
    iput-object v5, p0, Lx451;->b:Ljava/lang/Object;

    .line 82
    .line 83
    iput v4, p0, Lx451;->a:I

    .line 84
    .line 85
    invoke-virtual {p1, v1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_4

    .line 90
    .line 91
    :goto_1
    return-object v0

    .line 92
    :cond_4
    return-object p1
.end method
