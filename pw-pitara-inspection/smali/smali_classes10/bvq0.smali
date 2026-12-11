.class public final Lbvq0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "physicswallah.ai.video_copilot.utils.PlacedFocusRequesterKt$awaitStablePlacement$result$1"
    f = "PlacedFocusRequester.kt"
    l = {
        0x81
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Ljava/lang/Boolean;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:I

.field public c:I

.field public final synthetic d:I

.field public final synthetic e:Lxuq0;


# direct methods
.method public constructor <init>(ILxuq0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lxuq0;",
            "Lhap<",
            "-",
            "Lbvq0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lbvq0;->d:I

    .line 2
    .line 3
    iput-object p2, p0, Lbvq0;->e:Lxuq0;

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
    .locals 2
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
    new-instance p1, Lbvq0;

    .line 2
    .line 3
    iget v0, p0, Lbvq0;->d:I

    .line 4
    .line 5
    iget-object v1, p0, Lbvq0;->e:Lxuq0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lbvq0;-><init>(ILxuq0;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lbvq0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lbvq0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lbvq0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lbvq0;->c:I

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    if-ne v1, v4, :cond_0

    .line 11
    .line 12
    iget v1, p0, Lbvq0;->b:I

    .line 13
    .line 14
    iget v5, p0, Lbvq0;->a:I

    .line 15
    .line 16
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    goto :goto_3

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move v5, v2

    .line 32
    :goto_1
    move v1, v3

    .line 33
    :goto_2
    iget p1, p0, Lbvq0;->d:I

    .line 34
    .line 35
    if-ge v1, p1, :cond_5

    .line 36
    .line 37
    new-instance p1, Lj2j0;

    .line 38
    .line 39
    const/4 v6, 0x1

    .line 40
    invoke-direct {p1, v6}, Lj2j0;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput v5, p0, Lbvq0;->a:I

    .line 44
    .line 45
    iput v1, p0, Lbvq0;->b:I

    .line 46
    .line 47
    iput v4, p0, Lbvq0;->c:I

    .line 48
    .line 49
    invoke-interface {p0}, Lhap;->getContext()Lkotlin/coroutines/CoroutineContext;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lici0;->a(Lkotlin/coroutines/CoroutineContext;)Lgci0;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    invoke-interface {v6, p1, p0}, Lgci0;->c1(Lkotlin/jvm/functions/Function1;Lhap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v0, :cond_2

    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_2
    :goto_3
    iget-object p1, p0, Lbvq0;->e:Lxuq0;

    .line 65
    .line 66
    iget-object v6, p1, Lxuq0;->a:Lfti0;

    .line 67
    .line 68
    invoke-interface {v6}, Ld461;->getValue()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    check-cast v6, Ljava/lang/Boolean;

    .line 73
    .line 74
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 75
    .line 76
    .line 77
    move-result v6

    .line 78
    if-nez v6, :cond_3

    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_3
    iget-object p1, p1, Lxuq0;->b:Lfti0;

    .line 82
    .line 83
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    check-cast p1, Ljava/lang/Number;

    .line 88
    .line 89
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result p1

    .line 93
    if-ne p1, v5, :cond_4

    .line 94
    .line 95
    add-int/lit8 p1, v1, 0x1

    .line 96
    .line 97
    invoke-static {v1}, Lb9c;->c(I)Ljava/lang/Integer;

    .line 98
    .line 99
    .line 100
    move v1, p1

    .line 101
    goto :goto_2

    .line 102
    :cond_4
    move v5, p1

    .line 103
    goto :goto_1

    .line 104
    :cond_5
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 105
    .line 106
    return-object p1
.end method
