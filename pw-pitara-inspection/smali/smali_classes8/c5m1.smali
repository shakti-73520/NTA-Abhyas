.class public final Lc5m1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.centrepage.utils.ZoomState$changeScale$2"
    f = "ZoomState.kt"
    l = {}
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
        "Lkotlinx/coroutines/i;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:F

.field public final synthetic c:Lg5m1;

.field public final synthetic d:J

.field public final synthetic e:Lf061;


# direct methods
.method public constructor <init>(FLg5m1;JLf061;Lhap;)V
    .locals 0

    .line 1
    iput p1, p0, Lc5m1;->b:F

    .line 2
    .line 3
    iput-object p2, p0, Lc5m1;->c:Lg5m1;

    .line 4
    .line 5
    iput-wide p3, p0, Lc5m1;->d:J

    .line 6
    .line 7
    iput-object p5, p0, Lc5m1;->e:Lf061;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p6}, Labb1;-><init>(ILhap;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 7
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
    new-instance v0, Lc5m1;

    .line 2
    .line 3
    iget-wide v3, p0, Lc5m1;->d:J

    .line 4
    .line 5
    iget-object v5, p0, Lc5m1;->e:Lf061;

    .line 6
    .line 7
    iget v1, p0, Lc5m1;->b:F

    .line 8
    .line 9
    iget-object v2, p0, Lc5m1;->c:Lg5m1;

    .line 10
    .line 11
    move-object v6, p2

    .line 12
    invoke-direct/range {v0 .. v6}, Lc5m1;-><init>(FLg5m1;JLf061;Lhap;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, v0, Lc5m1;->a:Ljava/lang/Object;

    .line 16
    .line 17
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
    invoke-virtual {p0, p1, p2}, Lc5m1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lc5m1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lc5m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, Lc5m1;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lkqp;

    .line 4
    .line 5
    sget-object v1, Llqp;->a:Llqp;

    .line 6
    .line 7
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lc5m1;->c:Lg5m1;

    .line 11
    .line 12
    iget v1, p1, Lg5m1;->a:F

    .line 13
    .line 14
    iget v2, p0, Lc5m1;->b:F

    .line 15
    .line 16
    const/high16 v3, 0x3f800000    # 1.0f

    .line 17
    .line 18
    invoke-static {v2, v3, v1}, Lkotlin/ranges/f;->f(FFF)F

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    iget-wide v6, p0, Lc5m1;->d:J

    .line 23
    .line 24
    const-wide/16 v8, 0x0

    .line 25
    .line 26
    iget-object v4, p0, Lc5m1;->c:Lg5m1;

    .line 27
    .line 28
    invoke-static/range {v4 .. v9}, Lg5m1;->b(Lg5m1;FJJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    invoke-static {p1, v5}, Lg5m1;->a(Lg5m1;F)Landroidx/compose/ui/geometry/Rect;

    .line 33
    .line 34
    .line 35
    move-result-object v10

    .line 36
    const/16 v3, 0x20

    .line 37
    .line 38
    shr-long v3, v1, v3

    .line 39
    .line 40
    long-to-int v3, v3

    .line 41
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 50
    .line 51
    .line 52
    move-result v6

    .line 53
    invoke-static {v3, v4, v6}, Lkotlin/ranges/f;->f(FFF)F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    new-instance v6, Lc5m1$a;

    .line 58
    .line 59
    const/4 v11, 0x0

    .line 60
    iget-object v7, p0, Lc5m1;->c:Lg5m1;

    .line 61
    .line 62
    iget-object v9, p0, Lc5m1;->e:Lf061;

    .line 63
    .line 64
    invoke-direct/range {v6 .. v11}, Lc5m1$a;-><init>(Lg5m1;FLf061;Landroidx/compose/ui/geometry/Rect;Lhap;)V

    .line 65
    .line 66
    .line 67
    const/4 v3, 0x0

    .line 68
    const/4 v4, 0x3

    .line 69
    invoke-static {v0, v3, v3, v6, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 70
    .line 71
    .line 72
    const-wide v6, 0xffffffffL

    .line 73
    .line 74
    .line 75
    .line 76
    .line 77
    and-long/2addr v1, v6

    .line 78
    long-to-int v1, v1

    .line 79
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    invoke-virtual {v10}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 88
    .line 89
    .line 90
    move-result v6

    .line 91
    invoke-static {v1, v2, v6}, Lkotlin/ranges/f;->f(FFF)F

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    new-instance v6, Lc5m1$b;

    .line 96
    .line 97
    iget-object v7, p0, Lc5m1;->c:Lg5m1;

    .line 98
    .line 99
    invoke-direct/range {v6 .. v11}, Lc5m1$b;-><init>(Lg5m1;FLf061;Landroidx/compose/ui/geometry/Rect;Lhap;)V

    .line 100
    .line 101
    .line 102
    invoke-static {v0, v3, v3, v6, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 103
    .line 104
    .line 105
    new-instance v1, Lc5m1$c;

    .line 106
    .line 107
    invoke-direct {v1, p1, v5, v9, v3}, Lc5m1$c;-><init>(Lg5m1;FLf061;Lhap;)V

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v3, v3, v1, v4}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    return-object p1
.end method
