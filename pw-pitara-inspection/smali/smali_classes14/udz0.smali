.class public final Ludz0;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.gyanguru.ai.evaluation.ui.reordrable.ReorderableLazyListStateKt$rememberReorderableLazyListState$2$1"
    f = "ReorderableLazyListState.kt"
    l = {
        0x2f,
        0x30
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public a:I

.field public b:F

.field public c:I

.field public final synthetic d:Lzxb0;

.field public final synthetic e:Z

.field public final synthetic f:Lsdz0;


# direct methods
.method public constructor <init>(Lzxb0;ZLsdz0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lzxb0;",
            "Z",
            "Lsdz0;",
            "Lhap<",
            "-",
            "Ludz0;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Ludz0;->d:Lzxb0;

    .line 2
    .line 3
    iput-boolean p2, p0, Ludz0;->e:Z

    .line 4
    .line 5
    iput-object p3, p0, Ludz0;->f:Lsdz0;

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
    new-instance p1, Ludz0;

    .line 2
    .line 3
    iget-boolean v0, p0, Ludz0;->e:Z

    .line 4
    .line 5
    iget-object v1, p0, Ludz0;->f:Lsdz0;

    .line 6
    .line 7
    iget-object v2, p0, Ludz0;->d:Lzxb0;

    .line 8
    .line 9
    invoke-direct {p1, v2, v0, v1, p2}, Ludz0;-><init>(Lzxb0;ZLsdz0;Lhap;)V

    .line 10
    .line 11
    .line 12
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
    invoke-virtual {p0, p1, p2}, Ludz0;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Ludz0;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ludz0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    sget-object p1, Llqp;->a:Llqp;

    .line 17
    .line 18
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    iget v1, p0, Ludz0;->c:I

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    iget-object v3, p0, Ludz0;->d:Lzxb0;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    if-eqz v1, :cond_3

    .line 10
    .line 11
    if-eq v1, v4, :cond_2

    .line 12
    .line 13
    if-ne v1, v2, :cond_1

    .line 14
    .line 15
    iget v1, p0, Ludz0;->b:F

    .line 16
    .line 17
    iget v5, p0, Ludz0;->a:I

    .line 18
    .line 19
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    :cond_0
    move p1, v5

    .line 23
    goto :goto_1

    .line 24
    :cond_1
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
    :cond_2
    iget v1, p0, Ludz0;->b:F

    .line 33
    .line 34
    iget v5, p0, Ludz0;->a:I

    .line 35
    .line 36
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3}, Lzxb0;->j()Lywb0;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-interface {p1}, Lywb0;->i()Z

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    xor-int/lit8 v1, p1, 0x1

    .line 52
    .line 53
    iget-boolean v5, p0, Ludz0;->e:Z

    .line 54
    .line 55
    if-eqz v5, :cond_4

    .line 56
    .line 57
    invoke-virtual {v3}, Lzxb0;->j()Lywb0;

    .line 58
    .line 59
    .line 60
    move-result-object v5

    .line 61
    invoke-interface {v5}, Lywb0;->a()Lmhn0;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    sget-object v6, Lmhn0;->a:Lmhn0;

    .line 66
    .line 67
    if-eq v5, v6, :cond_4

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_4
    move p1, v1

    .line 71
    :goto_0
    if-eqz p1, :cond_5

    .line 72
    .line 73
    const/high16 v1, 0x3f800000    # 1.0f

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    const/high16 v1, -0x40800000    # -1.0f

    .line 77
    .line 78
    :goto_1
    iget-object v5, p0, Ludz0;->f:Lsdz0;

    .line 79
    .line 80
    iget-object v5, v5, Lzdz0;->g:Lvfc;

    .line 81
    .line 82
    iput p1, p0, Ludz0;->a:I

    .line 83
    .line 84
    iput v1, p0, Ludz0;->b:F

    .line 85
    .line 86
    iput v4, p0, Ludz0;->c:I

    .line 87
    .line 88
    invoke-virtual {v5, p0}, Lvfc;->u(Lhap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    if-ne v5, v0, :cond_6

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_6
    move-object v7, v5

    .line 96
    move v5, p1

    .line 97
    move-object p1, v7

    .line 98
    :goto_2
    check-cast p1, Ljava/lang/Number;

    .line 99
    .line 100
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    mul-float/2addr p1, v1

    .line 105
    iput v5, p0, Ludz0;->a:I

    .line 106
    .line 107
    iput v1, p0, Ludz0;->b:F

    .line 108
    .line 109
    iput v2, p0, Ludz0;->c:I

    .line 110
    .line 111
    invoke-static {v3, p1, p0}, Lhu21;->c(Lbw21;FLlap;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v0, :cond_0

    .line 116
    .line 117
    :goto_3
    return-object v0
.end method
