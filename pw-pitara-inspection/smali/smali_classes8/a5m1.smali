.class public final La5m1;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.vidhyapeeth.centrepage.utils.ZoomState$applyGesture$2"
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
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public synthetic a:Ljava/lang/Object;

.field public final synthetic b:Lg5m1;

.field public final synthetic c:F

.field public final synthetic d:J

.field public final synthetic e:J

.field public final synthetic f:J


# direct methods
.method public constructor <init>(Lg5m1;FJJJLhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lg5m1;",
            "FJJJ",
            "Lhap<",
            "-",
            "La5m1;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, La5m1;->b:Lg5m1;

    .line 2
    .line 3
    iput p2, p0, La5m1;->c:F

    .line 4
    .line 5
    iput-wide p3, p0, La5m1;->d:J

    .line 6
    .line 7
    iput-wide p5, p0, La5m1;->e:J

    .line 8
    .line 9
    iput-wide p7, p0, La5m1;->f:J

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p9}, Labb1;-><init>(ILhap;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 10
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
    new-instance v0, La5m1;

    .line 2
    .line 3
    iget-wide v5, p0, La5m1;->e:J

    .line 4
    .line 5
    iget-wide v7, p0, La5m1;->f:J

    .line 6
    .line 7
    iget-object v1, p0, La5m1;->b:Lg5m1;

    .line 8
    .line 9
    iget v2, p0, La5m1;->c:F

    .line 10
    .line 11
    iget-wide v3, p0, La5m1;->d:J

    .line 12
    .line 13
    move-object v9, p2

    .line 14
    invoke-direct/range {v0 .. v9}, La5m1;-><init>(Lg5m1;FJJJLhap;)V

    .line 15
    .line 16
    .line 17
    iput-object p1, v0, La5m1;->a:Ljava/lang/Object;

    .line 18
    .line 19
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
    invoke-virtual {p0, p1, p2}, La5m1;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, La5m1;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, La5m1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-object v0, p0, La5m1;->a:Ljava/lang/Object;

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
    iget-object p1, p0, La5m1;->b:Lg5m1;

    .line 11
    .line 12
    invoke-virtual {p1}, Lg5m1;->c()F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iget-object v2, p1, Lg5m1;->i:Lcqi1;

    .line 17
    .line 18
    iget v3, p0, La5m1;->c:F

    .line 19
    .line 20
    mul-float/2addr v1, v3

    .line 21
    const v4, 0x3f666666    # 0.9f

    .line 22
    .line 23
    .line 24
    iget v5, p1, Lg5m1;->a:F

    .line 25
    .line 26
    invoke-static {v1, v4, v5}, Lkotlin/ranges/f;->f(FFF)F

    .line 27
    .line 28
    .line 29
    move-result v7

    .line 30
    iget-wide v8, p0, La5m1;->d:J

    .line 31
    .line 32
    iget-wide v10, p0, La5m1;->e:J

    .line 33
    .line 34
    iget-object v6, p0, La5m1;->b:Lg5m1;

    .line 35
    .line 36
    invoke-static/range {v6 .. v11}, Lg5m1;->b(Lg5m1;FJJ)J

    .line 37
    .line 38
    .line 39
    move-result-wide v4

    .line 40
    invoke-static {p1, v7}, Lg5m1;->a(Lg5m1;F)Landroidx/compose/ui/geometry/Rect;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    iget-object v6, p1, Lg5m1;->d:Lww3;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 47
    .line 48
    .line 49
    move-result v8

    .line 50
    new-instance v9, Ljava/lang/Float;

    .line 51
    .line 52
    invoke-direct {v9, v8}, Ljava/lang/Float;-><init>(F)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 56
    .line 57
    .line 58
    move-result v8

    .line 59
    new-instance v10, Ljava/lang/Float;

    .line 60
    .line 61
    invoke-direct {v10, v8}, Ljava/lang/Float;-><init>(F)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v6, v9, v10}, Lww3;->i(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 65
    .line 66
    .line 67
    new-instance v6, La5m1$a;

    .line 68
    .line 69
    const/4 v8, 0x0

    .line 70
    invoke-direct {v6, p1, v4, v5, v8}, La5m1$a;-><init>(Lg5m1;JLhap;)V

    .line 71
    .line 72
    .line 73
    const/4 v9, 0x3

    .line 74
    invoke-static {v0, v8, v8, v6, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 75
    .line 76
    .line 77
    iget-object v6, p1, Lg5m1;->e:Lww3;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 80
    .line 81
    .line 82
    move-result v10

    .line 83
    new-instance v11, Ljava/lang/Float;

    .line 84
    .line 85
    invoke-direct {v11, v10}, Ljava/lang/Float;-><init>(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    new-instance v10, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-direct {v10, v1}, Ljava/lang/Float;-><init>(F)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v11, v10}, Lww3;->i(Ljava/lang/Float;Ljava/lang/Float;)V

    .line 98
    .line 99
    .line 100
    new-instance v1, La5m1$b;

    .line 101
    .line 102
    invoke-direct {v1, p1, v4, v5, v8}, La5m1$b;-><init>(Lg5m1;JLhap;)V

    .line 103
    .line 104
    .line 105
    invoke-static {v0, v8, v8, v1, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 106
    .line 107
    .line 108
    new-instance v1, La5m1$c;

    .line 109
    .line 110
    invoke-direct {v1, p1, v7, v8}, La5m1$c;-><init>(Lg5m1;FLhap;)V

    .line 111
    .line 112
    .line 113
    invoke-static {v0, v8, v8, v1, v9}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 114
    .line 115
    .line 116
    const/high16 p1, 0x3f800000    # 1.0f

    .line 117
    .line 118
    cmpg-float p1, v3, p1

    .line 119
    .line 120
    if-nez p1, :cond_0

    .line 121
    .line 122
    iget-wide v0, p0, La5m1;->d:J

    .line 123
    .line 124
    iget-object p1, v2, Lcqi1;->a:Ljfs;

    .line 125
    .line 126
    iget-wide v2, p0, La5m1;->f:J

    .line 127
    .line 128
    invoke-virtual {p1, v2, v3, v0, v1}, Ljfs;->b(JJ)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_0
    invoke-virtual {v2}, Lcqi1;->a()V

    .line 133
    .line 134
    .line 135
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 136
    .line 137
    return-object p1
.end method
