.class public final Lzwe0;
.super Ls101;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.foundation.text.LongPressTextDragObserverKt$detectPreDragGesturesWithObserver$2"
    f = "LongPressTextDragObserver.kt"
    l = {
        0x4d,
        0x51
    }
    m = "invokeSuspend"
    v = 0x1
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ls101;",
        "Lkotlin/jvm/functions/Function2<",
        "Lk36;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:Lc8s0;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:Lane1;


# direct methods
.method public constructor <init>(Lane1;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lane1;",
            "Lhap<",
            "-",
            "Lzwe0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lzwe0;->d:Lane1;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1, p2}, Ls101;-><init>(ILhap;)V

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
    new-instance v0, Lzwe0;

    .line 2
    .line 3
    iget-object v1, p0, Lzwe0;->d:Lane1;

    .line 4
    .line 5
    invoke-direct {v0, v1, p2}, Lzwe0;-><init>(Lane1;Lhap;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, v0, Lzwe0;->c:Ljava/lang/Object;

    .line 9
    .line 10
    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lk36;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lzwe0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lzwe0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lzwe0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Lzwe0;->b:I

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget-object v3, p0, Lzwe0;->d:Lane1;

    .line 7
    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v5, 0x1

    .line 10
    if-eqz v1, :cond_2

    .line 11
    .line 12
    if-eq v1, v5, :cond_1

    .line 13
    .line 14
    if-ne v1, v4, :cond_0

    .line 15
    .line 16
    iget-object v1, p0, Lzwe0;->a:Lc8s0;

    .line 17
    .line 18
    iget-object v5, p0, Lzwe0;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v5, Lk36;

    .line 21
    .line 22
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_3

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1

    .line 34
    :cond_1
    iget-object v1, p0, Lzwe0;->c:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Lk36;

    .line 37
    .line 38
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lzwe0;->c:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v1, p1

    .line 48
    check-cast v1, Lk36;

    .line 49
    .line 50
    iput-object v1, p0, Lzwe0;->c:Ljava/lang/Object;

    .line 51
    .line 52
    iput v5, p0, Lzwe0;->b:I

    .line 53
    .line 54
    invoke-static {v1, v2, p0, v4}, Ldob1;->b(Lk36;ZLhap;I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v0, :cond_3

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    :goto_0
    check-cast p1, Lc8s0;

    .line 62
    .line 63
    iget-wide v5, p1, Lc8s0;->c:J

    .line 64
    .line 65
    invoke-interface {v3}, Lane1;->b()V

    .line 66
    .line 67
    .line 68
    move-object v5, v1

    .line 69
    move-object v1, p1

    .line 70
    :goto_1
    iput-object v5, p0, Lzwe0;->c:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object v1, p0, Lzwe0;->a:Lc8s0;

    .line 73
    .line 74
    iput v4, p0, Lzwe0;->b:I

    .line 75
    .line 76
    sget-object p1, Lr7s0;->b:Lr7s0;

    .line 77
    .line 78
    invoke-interface {v5, p1, p0}, Lk36;->V0(Lr7s0;Lhap;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-ne p1, v0, :cond_4

    .line 83
    .line 84
    :goto_2
    return-object v0

    .line 85
    :cond_4
    :goto_3
    check-cast p1, Landroidx/compose/ui/input/pointer/PointerEvent;

    .line 86
    .line 87
    invoke-virtual {p1}, Landroidx/compose/ui/input/pointer/PointerEvent;->getChanges()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    move-object v6, p1

    .line 92
    check-cast v6, Ljava/util/Collection;

    .line 93
    .line 94
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    move v7, v2

    .line 99
    :goto_4
    if-ge v7, v6, :cond_6

    .line 100
    .line 101
    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    check-cast v8, Lc8s0;

    .line 106
    .line 107
    iget-wide v9, v8, Lc8s0;->a:J

    .line 108
    .line 109
    iget-wide v11, v1, Lc8s0;->a:J

    .line 110
    .line 111
    invoke-static {v9, v10, v11, v12}, La8s0;->a(JJ)Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_5

    .line 116
    .line 117
    iget-boolean v8, v8, Lc8s0;->d:Z

    .line 118
    .line 119
    if-eqz v8, :cond_5

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_6
    invoke-interface {v3}, Lane1;->e()V

    .line 126
    .line 127
    .line 128
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 129
    .line 130
    return-object p1
.end method
