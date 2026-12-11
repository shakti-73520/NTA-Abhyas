.class public final Lpgm0$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.expressions.OpIncDecKt$OpIncDecAssign$1"
    f = "OpIncDec.kt"
    l = {
        0x29,
        0x29,
        0x29
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lpgm0;->a(Llry;ZZ)Llry;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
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
.field public a:Lpt21;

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
            "Lpgm0$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lpgm0$a;->d:Llry;

    .line 2
    .line 3
    iput-object p2, p0, Lpgm0$a;->e:Llry;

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
    new-instance v0, Lpgm0$a;

    .line 2
    .line 3
    iget-object v1, p0, Lpgm0$a;->d:Llry;

    .line 4
    .line 5
    iget-object v2, p0, Lpgm0$a;->e:Llry;

    .line 6
    .line 7
    invoke-direct {v0, v1, v2, p2}, Lpgm0$a;-><init>(Llry;Llry;Lhap;)V

    .line 8
    .line 9
    .line 10
    iput-object p1, v0, Lpgm0$a;->c:Ljava/lang/Object;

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
    invoke-virtual {p0, p1, p2}, Lpgm0$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lpgm0$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lpgm0$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget v1, p0, Lpgm0$a;->b:I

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
    iget-object v0, p0, Lpgm0$a;->c:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_3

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
    iget-object v1, p0, Lpgm0$a;->c:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lpt21;

    .line 33
    .line 34
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_2
    iget-object v1, p0, Lpgm0$a;->a:Lpt21;

    .line 39
    .line 40
    iget-object v4, p0, Lpgm0$a;->c:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v4, Lpt21;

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
    iget-object p1, p0, Lpgm0$a;->c:Ljava/lang/Object;

    .line 52
    .line 53
    move-object v1, p1

    .line 54
    check-cast v1, Lpt21;

    .line 55
    .line 56
    iput-object v1, p0, Lpgm0$a;->c:Ljava/lang/Object;

    .line 57
    .line 58
    iput-object v1, p0, Lpgm0$a;->a:Lpt21;

    .line 59
    .line 60
    iput v4, p0, Lpgm0$a;->b:I

    .line 61
    .line 62
    iget-object p1, p0, Lpgm0$a;->d:Llry;

    .line 63
    .line 64
    invoke-virtual {p1, v1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    if-ne p1, v0, :cond_4

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    move-object v4, v1

    .line 72
    :goto_0
    check-cast p1, Lvb90;

    .line 73
    .line 74
    iput-object v4, p0, Lpgm0$a;->c:Ljava/lang/Object;

    .line 75
    .line 76
    const/4 v5, 0x0

    .line 77
    iput-object v5, p0, Lpgm0$a;->a:Lpt21;

    .line 78
    .line 79
    iput v3, p0, Lpgm0$a;->b:I

    .line 80
    .line 81
    invoke-interface {v1, p1, p0}, Lpt21;->t1(Lvb90;Lhap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v0, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    move-object v1, v4

    .line 89
    :goto_1
    move-object v3, p1

    .line 90
    check-cast v3, Ljava/lang/Number;

    .line 91
    .line 92
    iput-object p1, p0, Lpgm0$a;->c:Ljava/lang/Object;

    .line 93
    .line 94
    iput v2, p0, Lpgm0$a;->b:I

    .line 95
    .line 96
    iget-object v2, p0, Lpgm0$a;->e:Llry;

    .line 97
    .line 98
    invoke-virtual {v2, v1, p0}, Llry;->invoke(Lpt21;Lhap;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    if-ne v1, v0, :cond_6

    .line 103
    .line 104
    :goto_2
    return-object v0

    .line 105
    :cond_6
    move-object v0, p1

    .line 106
    :goto_3
    check-cast v0, Ljava/lang/Number;

    .line 107
    .line 108
    invoke-static {v0}, Lprf0;->b(Ljava/lang/Number;)Lvb90;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    return-object p1
.end method
