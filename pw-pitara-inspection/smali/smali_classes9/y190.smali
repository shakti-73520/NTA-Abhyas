.class public final Ly190;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSFunction$invokeImpl$2"
    f = "JSFunction.kt"
    l = {
        0x146,
        0x148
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

.field public final synthetic c:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic d:Lvb90;

.field public final synthetic e:Lu190;


# direct methods
.method public constructor <init>(Lkotlin/jvm/functions/Function2;Lvb90;Lu190;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Lpt21;",
            "-",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;+",
            "Ljava/lang/Object;",
            ">;",
            "Lvb90;",
            "Lu190;",
            "Lhap<",
            "-",
            "Ly190;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ly190;->c:Lkotlin/jvm/functions/Function2;

    .line 2
    .line 3
    iput-object p2, p0, Ly190;->d:Lvb90;

    .line 4
    .line 5
    iput-object p3, p0, Ly190;->e:Lu190;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Labb1;-><init>(ILhap;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 4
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
    new-instance v0, Ly190;

    .line 2
    .line 3
    iget-object v1, p0, Ly190;->d:Lvb90;

    .line 4
    .line 5
    iget-object v2, p0, Ly190;->e:Lu190;

    .line 6
    .line 7
    iget-object v3, p0, Ly190;->c:Lkotlin/jvm/functions/Function2;

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, p2}, Ly190;-><init>(Lkotlin/jvm/functions/Function2;Lvb90;Lu190;Lhap;)V

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Ly190;->b:Ljava/lang/Object;

    .line 13
    .line 14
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
    invoke-virtual {p0, p1, p2}, Ly190;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ly190;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ly190;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ly190;->a:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz v1, :cond_3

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
    iget-object v1, p0, Ly190;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lpt21;

    .line 28
    .line 29
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :cond_2
    move-object v3, v1

    .line 33
    goto :goto_0

    .line 34
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iget-object p1, p0, Ly190;->b:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    check-cast v1, Lpt21;

    .line 41
    .line 42
    iput-object v1, p0, Ly190;->b:Ljava/lang/Object;

    .line 43
    .line 44
    iput v3, p0, Ly190;->a:I

    .line 45
    .line 46
    iget-object p1, p0, Ly190;->c:Lkotlin/jvm/functions/Function2;

    .line 47
    .line 48
    invoke-interface {p1, v1, p0}, Lkotlin/jvm/functions/Function2;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-ne p1, v0, :cond_2

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :goto_0
    iget-object p1, p0, Ly190;->d:Lvb90;

    .line 56
    .line 57
    instance-of v1, p1, Lp3h1;

    .line 58
    .line 59
    if-eqz v1, :cond_4

    .line 60
    .line 61
    invoke-interface {v3}, Lpt21;->T3()Lvb90;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    :cond_4
    move-object v4, p1

    .line 66
    iget-object p1, p0, Ly190;->e:Lu190;

    .line 67
    .line 68
    iget-boolean v5, p1, Lu190;->g:Z

    .line 69
    .line 70
    new-instance v8, Ly190$a;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-direct {v8, p1, v1}, Ly190$a;-><init>(Lu190;Lhap;)V

    .line 74
    .line 75
    .line 76
    iput-object v1, p0, Ly190;->b:Ljava/lang/Object;

    .line 77
    .line 78
    iput v2, p0, Ly190;->a:I

    .line 79
    .line 80
    const/4 v6, 0x1

    .line 81
    const/4 v7, 0x0

    .line 82
    const/16 v10, 0x12

    .line 83
    .line 84
    move-object v9, p0

    .line 85
    invoke-static/range {v3 .. v10}, Lpt21$a;->a(Lpt21;Lvb90;ZZZLkotlin/jvm/functions/Function2;Lhap;I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    if-ne p1, v0, :cond_5

    .line 90
    .line 91
    :goto_1
    return-object v0

    .line 92
    :cond_5
    return-object p1
.end method
