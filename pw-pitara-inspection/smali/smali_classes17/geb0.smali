.class public final Lgeb0;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lefl1;Lkqp;Lkotlin/jvm/functions/Function0;)Z
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lefl1;",
            "Lkqp;",
            "Lkotlin/jvm/functions/Function0<",
            "Lkotlin/Unit;",
            ">;)Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lefl1;->b:Z

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iget-object v0, p0, Lefl1;->a:Lrkb0;

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_1
    const-string v2, "coordinates"

    .line 13
    .line 14
    invoke-static {v0, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0}, Lrkb0;->p()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez v2, :cond_2

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    invoke-interface {v0}, Lrkb0;->a()J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    const/16 v4, 0x20

    .line 29
    .line 30
    shr-long v4, v2, v4

    .line 31
    .line 32
    long-to-int v4, v4

    .line 33
    if-eqz v4, :cond_4

    .line 34
    .line 35
    const-wide v5, 0xffffffffL

    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    and-long/2addr v2, v5

    .line 41
    long-to-int v2, v2

    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    invoke-static {v0, v1}, Lskb0;->c(Lrkb0;Z)Landroidx/compose/ui/geometry/Rect;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getRight()F

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getLeft()F

    .line 54
    .line 55
    .line 56
    move-result v5

    .line 57
    sub-float/2addr v3, v5

    .line 58
    int-to-float v4, v4

    .line 59
    const/high16 v5, 0x3f800000    # 1.0f

    .line 60
    .line 61
    sub-float/2addr v4, v5

    .line 62
    cmpl-float v3, v3, v4

    .line 63
    .line 64
    if-ltz v3, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getBottom()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v0}, Landroidx/compose/ui/geometry/Rect;->getTop()F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    sub-float/2addr v3, v0

    .line 75
    int-to-float v0, v2

    .line 76
    sub-float/2addr v0, v5

    .line 77
    cmpl-float v0, v3, v0

    .line 78
    .line 79
    if-ltz v0, :cond_4

    .line 80
    .line 81
    iput-boolean v1, p0, Lefl1;->b:Z

    .line 82
    .line 83
    sget-object p0, Ltnt;->a:Lobs;

    .line 84
    .line 85
    sget-object v0, Lkotlinx/coroutines/k;->a:Lkotlinx/coroutines/k;

    .line 86
    .line 87
    invoke-virtual {p0, v0}, Lkotlin/coroutines/a;->plus(Lkotlin/coroutines/CoroutineContext;)Lkotlin/coroutines/CoroutineContext;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    new-instance v0, Lgeb0$a;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-direct {v0, p2, v2}, Lgeb0$a;-><init>(Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 95
    .line 96
    .line 97
    const/4 p2, 0x2

    .line 98
    invoke-static {p1, p0, v2, v0, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 99
    .line 100
    .line 101
    return v1

    .line 102
    :cond_4
    :goto_0
    const/4 p0, 0x0

    .line 103
    return p0
.end method
