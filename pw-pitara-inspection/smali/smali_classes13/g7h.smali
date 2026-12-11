.class public Lg7h;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lp360;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lev6;",
        ">",
        "Ljava/lang/Object;",
        "Lp360;"
    }
.end annotation


# instance fields
.field public final a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

.field public final b:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/github/mikephil/charting/charts/BarLineChartBase;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lg7h;->b:Ljava/util/ArrayList;

    .line 10
    .line 11
    iput-object p1, p0, Lg7h;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 12
    .line 13
    return-void
.end method

.method public static g(Ljava/util/List;FLrul1$a;)F
    .locals 4

    .line 1
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    :goto_0
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    if-ge v1, v2, :cond_1

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Lhz40;

    .line 16
    .line 17
    iget-object v3, v2, Lhz40;->g:Lrul1$a;

    .line 18
    .line 19
    if-ne v3, p2, :cond_0

    .line 20
    .line 21
    iget v2, v2, Lhz40;->d:F

    .line 22
    .line 23
    sub-float/2addr v2, p1

    .line 24
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    cmpg-float v3, v2, v0

    .line 29
    .line 30
    if-gez v3, :cond_0

    .line 31
    .line 32
    move v0, v2

    .line 33
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    return v0
.end method


# virtual methods
.method public a(FF)Lhz40;
    .locals 3

    .line 1
    iget-object v0, p0, Lg7h;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 2
    .line 3
    sget-object v1, Lrul1$a;->a:Lrul1$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1, p2}, Lfdg1;->c(FF)Lo7f0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-wide v1, v0, Lo7f0;->b:D

    .line 14
    .line 15
    double-to-float v1, v1

    .line 16
    invoke-static {v0}, Lo7f0;->c(Lo7f0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v1, p1, p2}, Lg7h;->e(FFF)Lhz40;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    return-object p1
.end method

.method public b(Lh360;IF)Ljava/util/ArrayList;
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p3}, Lh360;->p(F)Ljava/util/ArrayList;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const/high16 v2, 0x7fc00000    # Float.NaN

    .line 17
    .line 18
    sget-object v3, Lmfr$a;->c:Lmfr$a;

    .line 19
    .line 20
    invoke-interface {p1, p3, v2, v3}, Lh360;->z0(FFLmfr$a;)Lcom/github/mikephil/charting/data/Entry;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    invoke-virtual {p3}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    invoke-interface {p1, p3}, Lh360;->p(F)Ljava/util/ArrayList;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p3

    .line 38
    if-nez p3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_2

    .line 50
    .line 51
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    check-cast v1, Lcom/github/mikephil/charting/data/Entry;

    .line 56
    .line 57
    iget-object v2, p0, Lg7h;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 58
    .line 59
    invoke-interface {p1}, Lh360;->h0()Lrul1$a;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    invoke-virtual {v2, v3}, Lcom/github/mikephil/charting/charts/BarLineChartBase;->a(Lrul1$a;)Lfdg1;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {v1}, Lqy6;->a()F

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    invoke-virtual {v2, v3, v4}, Lfdg1;->a(FF)Lo7f0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    new-instance v3, Lhz40;

    .line 80
    .line 81
    invoke-virtual {v1}, Lcom/github/mikephil/charting/data/Entry;->b()F

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    invoke-virtual {v1}, Lqy6;->a()F

    .line 86
    .line 87
    .line 88
    move-result v5

    .line 89
    iget-wide v6, v2, Lo7f0;->b:D

    .line 90
    .line 91
    double-to-float v6, v6

    .line 92
    iget-wide v1, v2, Lo7f0;->c:D

    .line 93
    .line 94
    double-to-float v7, v1

    .line 95
    invoke-interface {p1}, Lh360;->h0()Lrul1$a;

    .line 96
    .line 97
    .line 98
    move-result-object v9

    .line 99
    move v8, p2

    .line 100
    invoke-direct/range {v3 .. v9}, Lhz40;-><init>(FFFFILrul1$a;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_2
    :goto_1
    return-object v0
.end method

.method public c()Ldv6;
    .locals 1

    .line 1
    iget-object v0, p0, Lg7h;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 2
    .line 3
    invoke-interface {v0}, Lev6;->getData()Ldv6;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public d(FFFF)F
    .locals 2

    .line 1
    sub-float/2addr p1, p3

    .line 2
    float-to-double v0, p1

    .line 3
    sub-float/2addr p2, p4

    .line 4
    float-to-double p1, p2

    .line 5
    invoke-static {v0, v1, p1, p2}, Ljava/lang/Math;->hypot(DD)D

    .line 6
    .line 7
    .line 8
    move-result-wide p1

    .line 9
    double-to-float p1, p1

    .line 10
    return p1
.end method

.method public final e(FFF)Lhz40;
    .locals 7

    .line 1
    invoke-virtual {p0, p1, p2, p3}, Lg7h;->f(FFF)Ljava/util/ArrayList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    return-object v1

    .line 13
    :cond_0
    sget-object v0, Lrul1$a;->a:Lrul1$a;

    .line 14
    .line 15
    invoke-static {p1, p3, v0}, Lg7h;->g(Ljava/util/List;FLrul1$a;)F

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    sget-object v3, Lrul1$a;->b:Lrul1$a;

    .line 20
    .line 21
    invoke-static {p1, p3, v3}, Lg7h;->g(Ljava/util/List;FLrul1$a;)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    cmpg-float v2, v2, v4

    .line 26
    .line 27
    if-gez v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    move-object v0, v3

    .line 31
    :goto_0
    iget-object v2, p0, Lg7h;->a:Lcom/github/mikephil/charting/charts/BarLineChartBase;

    .line 32
    .line 33
    invoke-interface {v2}, Lh7h;->getMaxHighlightDistance()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    const/4 v3, 0x0

    .line 38
    :goto_1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-ge v3, v4, :cond_3

    .line 43
    .line 44
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    check-cast v4, Lhz40;

    .line 49
    .line 50
    iget-object v5, v4, Lhz40;->g:Lrul1$a;

    .line 51
    .line 52
    if-ne v5, v0, :cond_2

    .line 53
    .line 54
    iget v5, v4, Lhz40;->c:F

    .line 55
    .line 56
    iget v6, v4, Lhz40;->d:F

    .line 57
    .line 58
    invoke-virtual {p0, p2, p3, v5, v6}, Lg7h;->d(FFFF)F

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    cmpg-float v6, v5, v2

    .line 63
    .line 64
    if-gez v6, :cond_2

    .line 65
    .line 66
    move-object v1, v4

    .line 67
    move v2, v5

    .line 68
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    return-object v1
.end method

.method public f(FFF)Ljava/util/ArrayList;
    .locals 4

    .line 1
    iget-object p2, p0, Lg7h;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lg7h;->c()Ldv6;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_2

    .line 13
    :cond_0
    invoke-virtual {p3}, Lf7h;->c()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    :goto_0
    if-ge v1, v0, :cond_2

    .line 19
    .line 20
    invoke-virtual {p3, v1}, Lf7h;->b(I)Lh360;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Lh360;->O()Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-nez v3, :cond_1

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    invoke-virtual {p0, v2, v1, p1}, Lg7h;->b(Lh360;IF)Ljava/util/ArrayList;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p2, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 36
    .line 37
    .line 38
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    :goto_2
    return-object p2
.end method
