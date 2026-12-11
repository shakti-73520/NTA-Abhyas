.class public final Lshi0$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.gestures.MouseWheelScrollingLogic$startReceivingEvents$1"
    f = "MouseWheelScrollingLogic.kt"
    l = {
        0x6d,
        0x70
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lshi0;->i(Lkqp;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public synthetic b:Ljava/lang/Object;

.field public final synthetic c:Lshi0;


# direct methods
.method public constructor <init>(Lshi0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lshi0;",
            "Lhap<",
            "-",
            "Lshi0$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lshi0$b;->c:Lshi0;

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
    new-instance v0, Lshi0$b;

    .line 2
    .line 3
    iget-object v1, p0, Lshi0$b;->c:Lshi0;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lshi0$b;-><init>(Lshi0;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lshi0$b;->b:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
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
    invoke-virtual {p0, p1, p2}, Lshi0$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lshi0$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lshi0$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lshi0$b;->a:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object v5, p0, Lshi0$b;->c:Lshi0;

    .line 9
    .line 10
    if-eqz v1, :cond_3

    .line 11
    .line 12
    if-eq v1, v4, :cond_2

    .line 13
    .line 14
    if-ne v1, v3, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lshi0$b;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v1, Lkqp;

    .line 19
    .line 20
    :try_start_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 21
    .line 22
    .line 23
    :cond_0
    move-object p1, v1

    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception v0

    .line 26
    move-object p1, v0

    .line 27
    goto :goto_3

    .line 28
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw p1

    .line 36
    :cond_2
    iget-object v1, p0, Lshi0$b;->b:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lkqp;

    .line 39
    .line 40
    :try_start_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lshi0$b;->b:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lkqp;

    .line 50
    .line 51
    :goto_0
    :try_start_2
    invoke-interface {p1}, Lkqp;->getCoroutineContext()Lkotlin/coroutines/CoroutineContext;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-static {v1}, Lz990;->h(Lkotlin/coroutines/CoroutineContext;)Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_5

    .line 60
    .line 61
    iget-object v1, v5, Lshi0;->g:Lvfc;

    .line 62
    .line 63
    iput-object p1, p0, Lshi0$b;->b:Ljava/lang/Object;

    .line 64
    .line 65
    iput v4, p0, Lshi0$b;->a:I

    .line 66
    .line 67
    invoke-virtual {v1, p0}, Lvfc;->u(Lhap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    if-ne v1, v0, :cond_4

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_4
    move-object v11, v1

    .line 75
    move-object v1, p1

    .line 76
    move-object p1, v11

    .line 77
    :goto_1
    move-object v7, p1

    .line 78
    check-cast v7, Lshi0$a;

    .line 79
    .line 80
    iget-object p1, v5, Lqqk0;->c:Lhns;

    .line 81
    .line 82
    sget v6, Lyhi0;->a:F

    .line 83
    .line 84
    invoke-interface {p1, v6}, Lhns;->toPx-0680j_4(F)F

    .line 85
    .line 86
    .line 87
    move-result v8

    .line 88
    iget-object p1, v5, Lqqk0;->c:Lhns;

    .line 89
    .line 90
    sget v6, Lyhi0;->b:F

    .line 91
    .line 92
    invoke-interface {p1, v6}, Lhns;->toPx-0680j_4(F)F

    .line 93
    .line 94
    .line 95
    move-result v9

    .line 96
    iget-object v6, v5, Lqqk0;->a:Lww21;

    .line 97
    .line 98
    iput-object v1, p0, Lshi0$b;->b:Ljava/lang/Object;

    .line 99
    .line 100
    iput v3, p0, Lshi0$b;->a:I

    .line 101
    .line 102
    move-object v10, p0

    .line 103
    invoke-static/range {v5 .. v10}, Lshi0;->d(Lshi0;Lww21;Lshi0$a;FFLlap;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 107
    if-ne p1, v0, :cond_0

    .line 108
    .line 109
    :goto_2
    return-object v0

    .line 110
    :cond_5
    iput-object v2, v5, Lshi0;->h:Lj161;

    .line 111
    .line 112
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 113
    .line 114
    return-object p1

    .line 115
    :goto_3
    iput-object v2, v5, Lshi0;->h:Lj161;

    .line 116
    .line 117
    throw p1
.end method
