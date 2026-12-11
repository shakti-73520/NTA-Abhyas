.class public final Logj$a$b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "androidx.compose.material3.ClockDialNode$pointerInputDragNode$1$2$1"
    f = "TimePicker.kt"
    l = {
        0x603
    }
    m = "invokeSuspend"
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Logj$a;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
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

.field public final synthetic b:Logj;

.field public final synthetic c:Lbjl0;


# direct methods
.method public constructor <init>(Logj;Lbjl0;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Logj;",
            "Lbjl0;",
            "Lhap<",
            "-",
            "Logj$a$b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Logj$a$b;->b:Logj;

    .line 2
    .line 3
    iput-object p2, p0, Logj$a$b;->c:Lbjl0;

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
    new-instance p1, Logj$a$b;

    .line 2
    .line 3
    iget-object v0, p0, Logj$a$b;->b:Logj;

    .line 4
    .line 5
    iget-object v1, p0, Logj$a$b;->c:Lbjl0;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Logj$a$b;-><init>(Logj;Lbjl0;Lhap;)V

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
    invoke-virtual {p0, p1, p2}, Logj$a$b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Logj$a$b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Logj$a$b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    throw p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Logj$a$b;->b:Logj;

    .line 2
    .line 3
    iget-object v1, v0, Logj;->h:Lfti0;

    .line 4
    .line 5
    sget-object v2, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Logj$a$b;->a:I

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-eqz v2, :cond_1

    .line 12
    .line 13
    if-eq v2, v4, :cond_0

    .line 14
    .line 15
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 18
    .line 19
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw p1

    .line 23
    :cond_0
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Landroidx/compose/ui/node/e;->A:Lhns;

    .line 31
    .line 32
    sget v0, Lsif1;->a:F

    .line 33
    .line 34
    invoke-interface {p1, v0}, Lhns;->toPx-0680j_4(F)F

    .line 35
    .line 36
    .line 37
    throw v3

    .line 38
    :cond_1
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget p1, v0, Logj;->f:F

    .line 42
    .line 43
    iget-object v2, p0, Logj$a$b;->c:Lbjl0;

    .line 44
    .line 45
    iget-wide v5, v2, Lbjl0;->a:J

    .line 46
    .line 47
    const/16 v7, 0x20

    .line 48
    .line 49
    shr-long/2addr v5, v7

    .line 50
    long-to-int v5, v5

    .line 51
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    add-float/2addr v5, p1

    .line 56
    iput v5, v0, Logj;->f:F

    .line 57
    .line 58
    iget p1, v0, Logj;->g:F

    .line 59
    .line 60
    iget-wide v5, v2, Lbjl0;->a:J

    .line 61
    .line 62
    const-wide v8, 0xffffffffL

    .line 63
    .line 64
    .line 65
    .line 66
    .line 67
    and-long/2addr v5, v8

    .line 68
    long-to-int v2, v5

    .line 69
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    add-float/2addr v2, p1

    .line 74
    iput v2, v0, Logj;->g:F

    .line 75
    .line 76
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lh980;

    .line 81
    .line 82
    iget-wide v5, p1, Lh980;->a:J

    .line 83
    .line 84
    and-long/2addr v5, v8

    .line 85
    long-to-int p1, v5

    .line 86
    int-to-float p1, p1

    .line 87
    sub-float/2addr v2, p1

    .line 88
    iget p1, v0, Logj;->f:F

    .line 89
    .line 90
    invoke-interface {v1}, Ld461;->getValue()Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lh980;

    .line 95
    .line 96
    iget-wide v0, v0, Lh980;->a:J

    .line 97
    .line 98
    shr-long/2addr v0, v7

    .line 99
    long-to-int v0, v0

    .line 100
    int-to-float v0, v0

    .line 101
    sub-float/2addr p1, v0

    .line 102
    sget v0, Lsif1;->a:F

    .line 103
    .line 104
    float-to-double v0, v2

    .line 105
    float-to-double v5, p1

    .line 106
    invoke-static {v0, v1, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 107
    .line 108
    .line 109
    iput v4, p0, Logj$a$b;->a:I

    .line 110
    .line 111
    throw v3
.end method
