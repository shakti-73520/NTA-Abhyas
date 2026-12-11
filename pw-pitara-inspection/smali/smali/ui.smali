.class public final Lui;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ui.draggablefab.AIGuruDraggableFABManager$getFabPosition$2"
    f = "AIGuruDraggableFABManager.kt"
    l = {
        0x182,
        0x183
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
        "Lkotlin/Pair<",
        "+",
        "Ljava/lang/Float;",
        "+",
        "Ljava/lang/Float;",
        ">;>;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:F

.field public b:I

.field public final synthetic c:Lcom/gyanguru/ui/draggablefab/a;


# direct methods
.method public constructor <init>(Lcom/gyanguru/ui/draggablefab/a;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/gyanguru/ui/draggablefab/a;",
            "Lhap<",
            "-",
            "Lui;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lui;->c:Lcom/gyanguru/ui/draggablefab/a;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Labb1;-><init>(ILhap;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 1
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
    new-instance p1, Lui;

    .line 2
    .line 3
    iget-object v0, p0, Lui;->c:Lcom/gyanguru/ui/draggablefab/a;

    .line 4
    .line 5
    invoke-direct {p1, v0, p2}, Lui;-><init>(Lcom/gyanguru/ui/draggablefab/a;Lhap;)V

    .line 6
    .line 7
    .line 8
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
    invoke-virtual {p0, p1, p2}, Lui;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lui;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lui;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lui;->c:Lcom/gyanguru/ui/draggablefab/a;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/gyanguru/ui/draggablefab/a;->b:Lehr;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lui;->b:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x2

    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    if-eqz v2, :cond_2

    .line 14
    .line 15
    if-eq v2, v5, :cond_1

    .line 16
    .line 17
    if-ne v2, v4, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lui;->a:F

    .line 20
    .line 21
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    goto :goto_3

    .line 25
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 26
    .line 27
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 28
    .line 29
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Lumr;->a:Lumr;

    .line 41
    .line 42
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 43
    .line 44
    new-instance p1, Ljava/lang/Float;

    .line 45
    .line 46
    invoke-direct {p1, v6}, Ljava/lang/Float;-><init>(F)V

    .line 47
    .line 48
    .line 49
    sget-object v2, Ltnt;->a:Lobs;

    .line 50
    .line 51
    sget-object v2, Lr8s;->b:Lr8s;

    .line 52
    .line 53
    new-instance v7, Lui$a;

    .line 54
    .line 55
    invoke-direct {v7, v0, p1, v3}, Lui$a;-><init>(Lxhr;Ljava/lang/Float;Lhap;)V

    .line 56
    .line 57
    .line 58
    iput v5, p0, Lui;->b:I

    .line 59
    .line 60
    invoke-static {v2, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    if-ne p1, v1, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_0
    check-cast p1, Ljava/lang/Float;

    .line 68
    .line 69
    if-eqz p1, :cond_4

    .line 70
    .line 71
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 72
    .line 73
    .line 74
    move-result p1

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    move p1, v6

    .line 77
    :goto_1
    sget-object v2, Lumr;->a:Lumr;

    .line 78
    .line 79
    sget-object v2, Lcv41$a;->a:Lcv41$a;

    .line 80
    .line 81
    new-instance v2, Ljava/lang/Float;

    .line 82
    .line 83
    invoke-direct {v2, v6}, Ljava/lang/Float;-><init>(F)V

    .line 84
    .line 85
    .line 86
    sget-object v5, Ltnt;->a:Lobs;

    .line 87
    .line 88
    sget-object v5, Lr8s;->b:Lr8s;

    .line 89
    .line 90
    new-instance v7, Lui$b;

    .line 91
    .line 92
    invoke-direct {v7, v0, v2, v3}, Lui$b;-><init>(Lxhr;Ljava/lang/Float;Lhap;)V

    .line 93
    .line 94
    .line 95
    iput p1, p0, Lui;->a:F

    .line 96
    .line 97
    iput v4, p0, Lui;->b:I

    .line 98
    .line 99
    invoke-static {v5, v7, p0}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-ne v0, v1, :cond_5

    .line 104
    .line 105
    :goto_2
    return-object v1

    .line 106
    :cond_5
    move-object v8, v0

    .line 107
    move v0, p1

    .line 108
    move-object p1, v8

    .line 109
    :goto_3
    check-cast p1, Ljava/lang/Float;

    .line 110
    .line 111
    if-eqz p1, :cond_6

    .line 112
    .line 113
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    :cond_6
    new-instance p1, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-direct {p1, v0}, Ljava/lang/Float;-><init>(F)V

    .line 120
    .line 121
    .line 122
    new-instance v0, Ljava/lang/Float;

    .line 123
    .line 124
    invoke-direct {v0, v6}, Ljava/lang/Float;-><init>(F)V

    .line 125
    .line 126
    .line 127
    new-instance v1, Lkotlin/Pair;

    .line 128
    .line 129
    invoke-direct {v1, p1, v0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    return-object v1
.end method
