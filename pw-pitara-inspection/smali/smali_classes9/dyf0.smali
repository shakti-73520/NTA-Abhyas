.class public final Ldyf0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.compottie.expressions.MathKt$JsNormalize$1"
    f = "Math.kt"
    l = {
        0x44,
        0x44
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
.field public a:Lpt21;

.field public b:Lvb90;

.field public c:I

.field public synthetic d:Lpt21;

.field public synthetic e:Ljava/util/List;

.field public final synthetic f:Ltid;


# direct methods
.method public constructor <init>(Ltid;Lhap;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldyf0;->f:Ltid;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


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
    new-instance v0, Ldyf0;

    .line 8
    .line 9
    iget-object v1, p0, Ldyf0;->f:Ltid;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Ldyf0;-><init>(Ltid;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Ldyf0;->d:Lpt21;

    .line 15
    .line 16
    check-cast p2, Ljava/util/List;

    .line 17
    .line 18
    iput-object p2, v0, Ldyf0;->e:Ljava/util/List;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Ldyf0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-object v0, p0, Ldyf0;->d:Lpt21;

    .line 2
    .line 3
    iget-object v1, p0, Ldyf0;->e:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    sget-object v2, Llqp;->a:Llqp;

    .line 8
    .line 9
    iget v3, p0, Ldyf0;->c:I

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    const/4 v6, 0x0

    .line 14
    if-eqz v3, :cond_2

    .line 15
    .line 16
    if-eq v3, v5, :cond_1

    .line 17
    .line 18
    if-ne v3, v4, :cond_0

    .line 19
    .line 20
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-object p1

    .line 24
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 25
    .line 26
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 27
    .line 28
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    throw p1

    .line 32
    :cond_1
    iget-object v0, p0, Ldyf0;->b:Lvb90;

    .line 33
    .line 34
    check-cast v0, Lvb90;

    .line 35
    .line 36
    iget-object v1, p0, Ldyf0;->a:Lpt21;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object v7, v1

    .line 42
    move-object v1, v0

    .line 43
    move-object v0, v7

    .line 44
    goto :goto_0

    .line 45
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    const/4 p1, 0x0

    .line 49
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    check-cast p1, Lvb90;

    .line 54
    .line 55
    iput-object v6, p0, Ldyf0;->d:Lpt21;

    .line 56
    .line 57
    iput-object v6, p0, Ldyf0;->e:Ljava/util/List;

    .line 58
    .line 59
    iput-object v0, p0, Ldyf0;->a:Lpt21;

    .line 60
    .line 61
    move-object v3, p1

    .line 62
    check-cast v3, Lvb90;

    .line 63
    .line 64
    iput-object v3, p0, Ldyf0;->b:Lvb90;

    .line 65
    .line 66
    iput v5, p0, Ldyf0;->c:I

    .line 67
    .line 68
    iget-object v3, p0, Ldyf0;->f:Ltid;

    .line 69
    .line 70
    iget-object v3, v3, Ltid;->a:Labb1;

    .line 71
    .line 72
    invoke-interface {v3, v0, v1, p0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    if-ne v1, v2, :cond_3

    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_3
    move-object v7, v1

    .line 80
    move-object v1, p1

    .line 81
    move-object p1, v7

    .line 82
    :goto_0
    check-cast p1, Lvb90;

    .line 83
    .line 84
    iput-object v6, p0, Ldyf0;->d:Lpt21;

    .line 85
    .line 86
    iput-object v6, p0, Ldyf0;->e:Ljava/util/List;

    .line 87
    .line 88
    iput-object v6, p0, Ldyf0;->a:Lpt21;

    .line 89
    .line 90
    iput-object v6, p0, Ldyf0;->b:Lvb90;

    .line 91
    .line 92
    iput v4, p0, Ldyf0;->c:I

    .line 93
    .line 94
    invoke-interface {v0, v1, p1, p0}, Lpt21;->d0(Lvb90;Lvb90;Lhap;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    if-ne p1, v2, :cond_4

    .line 99
    .line 100
    :goto_1
    return-object v2

    .line 101
    :cond_4
    return-object p1
.end method
