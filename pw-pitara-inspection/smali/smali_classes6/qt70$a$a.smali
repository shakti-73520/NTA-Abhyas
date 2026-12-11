.class public final Lqt70$a$a;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.testSeriesKmm.ui.composable.realTestSeries.InfoCardStackKt$StackedCardSlot$2$1$1$1"
    f = "InfoCardStack.kt"
    l = {
        0xb6,
        0xb7
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lqt70$a;->invoke(Ll8s0;Lhap;)Ljava/lang/Object;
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
.field public a:Lj161;

.field public b:I

.field public synthetic c:Ljava/lang/Object;

.field public final synthetic d:F

.field public final synthetic e:F

.field public final synthetic f:Lkotlin/jvm/functions/Function0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic g:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic h:F

.field public final synthetic i:Lww3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic j:F


# direct methods
.method public constructor <init>(FFLkotlin/jvm/functions/Function0;Lww3;FLww3;FLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(FF",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;F",
            "Lww3<",
            "Ljava/lang/Float;",
            "Lq64;",
            ">;F",
            "Lhap<",
            "-",
            "Lqt70$a$a;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput p1, p0, Lqt70$a$a;->d:F

    .line 2
    .line 3
    iput p2, p0, Lqt70$a$a;->e:F

    .line 4
    .line 5
    iput-object p3, p0, Lqt70$a$a;->f:Lkotlin/jvm/functions/Function0;

    .line 6
    .line 7
    iput-object p4, p0, Lqt70$a$a;->g:Lww3;

    .line 8
    .line 9
    iput p5, p0, Lqt70$a$a;->h:F

    .line 10
    .line 11
    iput-object p6, p0, Lqt70$a$a;->i:Lww3;

    .line 12
    .line 13
    iput p7, p0, Lqt70$a$a;->j:F

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Labb1;-><init>(ILhap;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 9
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
    new-instance v0, Lqt70$a$a;

    .line 2
    .line 3
    iget-object v6, p0, Lqt70$a$a;->i:Lww3;

    .line 4
    .line 5
    iget v7, p0, Lqt70$a$a;->j:F

    .line 6
    .line 7
    iget v1, p0, Lqt70$a$a;->d:F

    .line 8
    .line 9
    iget v2, p0, Lqt70$a$a;->e:F

    .line 10
    .line 11
    iget-object v3, p0, Lqt70$a$a;->f:Lkotlin/jvm/functions/Function0;

    .line 12
    .line 13
    iget-object v4, p0, Lqt70$a$a;->g:Lww3;

    .line 14
    .line 15
    iget v5, p0, Lqt70$a$a;->h:F

    .line 16
    .line 17
    move-object v8, p2

    .line 18
    invoke-direct/range {v0 .. v8}, Lqt70$a$a;-><init>(FFLkotlin/jvm/functions/Function0;Lww3;FLww3;FLhap;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, v0, Lqt70$a$a;->c:Ljava/lang/Object;

    .line 22
    .line 23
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
    invoke-virtual {p0, p1, p2}, Lqt70$a$a;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lqt70$a$a;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lqt70$a$a;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lqt70$a$a;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    iget v2, p0, Lqt70$a$a;->b:I

    .line 8
    .line 9
    const/4 v3, 0x2

    .line 10
    const/4 v4, 0x1

    .line 11
    const/4 v5, 0x0

    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v4, :cond_1

    .line 15
    .line 16
    if-ne v2, v3, :cond_0

    .line 17
    .line 18
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_2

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
    iget-object v0, p0, Lqt70$a$a;->a:Lj161;

    .line 31
    .line 32
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget p1, p0, Lqt70$a$a;->d:F

    .line 40
    .line 41
    iget v2, p0, Lqt70$a$a;->e:F

    .line 42
    .line 43
    cmpl-float p1, p1, v2

    .line 44
    .line 45
    const/4 v2, 0x3

    .line 46
    iget-object v6, p0, Lqt70$a$a;->i:Lww3;

    .line 47
    .line 48
    iget-object v7, p0, Lqt70$a$a;->g:Lww3;

    .line 49
    .line 50
    if-ltz p1, :cond_5

    .line 51
    .line 52
    new-instance p1, Lqt70$a$a$c;

    .line 53
    .line 54
    iget v8, p0, Lqt70$a$a;->h:F

    .line 55
    .line 56
    invoke-direct {p1, v7, v8, v5}, Lqt70$a$a$c;-><init>(Lww3;FLhap;)V

    .line 57
    .line 58
    .line 59
    invoke-static {v0, v5, v5, p1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    new-instance v7, Lqt70$a$a$d;

    .line 64
    .line 65
    iget v8, p0, Lqt70$a$a;->j:F

    .line 66
    .line 67
    invoke-direct {v7, v6, v8, v5}, Lqt70$a$a$d;-><init>(Lww3;FLhap;)V

    .line 68
    .line 69
    .line 70
    invoke-static {v0, v5, v5, v7, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iput-object v5, p0, Lqt70$a$a;->c:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object v0, p0, Lqt70$a$a;->a:Lj161;

    .line 77
    .line 78
    iput v4, p0, Lqt70$a$a;->b:I

    .line 79
    .line 80
    invoke-virtual {p1, p0}, Lkotlinx/coroutines/j;->D(Lhap;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    if-ne p1, v1, :cond_3

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    :goto_0
    iput-object v5, p0, Lqt70$a$a;->c:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object v5, p0, Lqt70$a$a;->a:Lj161;

    .line 90
    .line 91
    iput v3, p0, Lqt70$a$a;->b:I

    .line 92
    .line 93
    invoke-interface {v0, p0}, Lkotlinx/coroutines/i;->D(Lhap;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    if-ne p1, v1, :cond_4

    .line 98
    .line 99
    :goto_1
    return-object v1

    .line 100
    :cond_4
    :goto_2
    iget-object p1, p0, Lqt70$a$a;->f:Lkotlin/jvm/functions/Function0;

    .line 101
    .line 102
    invoke-interface {p1}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    goto :goto_3

    .line 106
    :cond_5
    new-instance p1, Lqt70$a$a$a;

    .line 107
    .line 108
    invoke-direct {p1, v7, v5}, Lqt70$a$a$a;-><init>(Lww3;Lhap;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v0, v5, v5, p1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 112
    .line 113
    .line 114
    new-instance p1, Lqt70$a$a$b;

    .line 115
    .line 116
    invoke-direct {p1, v6, v5}, Lqt70$a$a$b;-><init>(Lww3;Lhap;)V

    .line 117
    .line 118
    .line 119
    invoke-static {v0, v5, v5, p1, v2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 120
    .line 121
    .line 122
    :goto_3
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 123
    .line 124
    return-object p1
.end method
