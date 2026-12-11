.class public final Lb190;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# annotations
.annotation runtime Lbwr;
    c = "io.github.alexzhirkevich.keight.js.JSArrayFunctionKt$sorted$2"
    f = "JSArrayFunction.kt"
    l = {
        0x314,
        0x314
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


# direct methods
.method public constructor <init>(Lpt21;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpt21;",
            "Lhap<",
            "-",
            "Lb190;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lb190;->d:Lpt21;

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
    check-cast p1, Lvb90;

    .line 2
    .line 3
    check-cast p2, Lvb90;

    .line 4
    .line 5
    check-cast p3, Lhap;

    .line 6
    .line 7
    new-instance v0, Lb190;

    .line 8
    .line 9
    iget-object v1, p0, Lb190;->d:Lpt21;

    .line 10
    .line 11
    invoke-direct {v0, v1, p3}, Lb190;-><init>(Lpt21;Lhap;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, v0, Lb190;->b:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p2, Lvb90;

    .line 17
    .line 18
    iput-object p2, v0, Lb190;->c:Lvb90;

    .line 19
    .line 20
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 21
    .line 22
    invoke-virtual {v0, p1}, Lb190;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lb190;->a:I

    .line 4
    .line 5
    iget-object v2, p0, Lb190;->d:Lpt21;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_2

    .line 10
    .line 11
    if-eq v1, v4, :cond_1

    .line 12
    .line 13
    if-ne v1, v3, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lb190;->b:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 24
    .line 25
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 26
    .line 27
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    throw p1

    .line 31
    :cond_1
    iget-object v1, p0, Lb190;->b:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Lvb90;

    .line 34
    .line 35
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lb190;->b:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast p1, Lvb90;

    .line 45
    .line 46
    iget-object v1, p0, Lb190;->c:Lvb90;

    .line 47
    .line 48
    check-cast v1, Lvb90;

    .line 49
    .line 50
    iput-object v1, p0, Lb190;->b:Ljava/lang/Object;

    .line 51
    .line 52
    iput v4, p0, Lb190;->a:I

    .line 53
    .line 54
    invoke-interface {v2, p1, p0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/String;

    .line 62
    .line 63
    iput-object p1, p0, Lb190;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iput v3, p0, Lb190;->a:I

    .line 66
    .line 67
    invoke-interface {v2, v1, p0}, Lpt21;->C3(Lvb90;Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v0, :cond_4

    .line 72
    .line 73
    :goto_1
    return-object v0

    .line 74
    :cond_4
    move-object v0, p1

    .line 75
    move-object p1, v1

    .line 76
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v0, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    int-to-double v0, p1

    .line 83
    new-instance p1, Ljava/lang/Double;

    .line 84
    .line 85
    invoke-direct {p1, v0, v1}, Ljava/lang/Double;-><init>(D)V

    .line 86
    .line 87
    .line 88
    return-object p1
.end method
