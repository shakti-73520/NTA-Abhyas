.class public final Landroidx/compose/ui/text/style/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(FLandroidx/compose/ui/text/style/b;)F
    .locals 1

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/b;->invoke()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    check-cast p0, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    :cond_0
    return p0
.end method

.method public static final b(Landroidx/compose/ui/text/style/d;Landroidx/compose/ui/text/style/d;F)Landroidx/compose/ui/text/style/d;
    .locals 5
    .param p0    # Landroidx/compose/ui/text/style/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/ui/text/style/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    instance-of v0, p0, Landroidx/compose/ui/text/style/BrushStyle;

    .line 2
    .line 3
    const-wide/16 v1, 0x10

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    instance-of v3, p1, Landroidx/compose/ui/text/style/BrushStyle;

    .line 8
    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    invoke-interface {p0}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 12
    .line 13
    .line 14
    move-result-wide v3

    .line 15
    invoke-interface {p1}, Landroidx/compose/ui/text/style/d;->getColor-0d7_KjU()J

    .line 16
    .line 17
    .line 18
    move-result-wide p0

    .line 19
    invoke-static {p2, v3, v4, p0, p1}, Lcuj;->j(FJJ)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    cmp-long p2, p0, v1

    .line 24
    .line 25
    if-eqz p2, :cond_2

    .line 26
    .line 27
    new-instance p2, Lqvj;

    .line 28
    .line 29
    invoke-direct {p2, p0, p1}, Lqvj;-><init>(J)V

    .line 30
    .line 31
    .line 32
    return-object p2

    .line 33
    :cond_0
    if-eqz v0, :cond_5

    .line 34
    .line 35
    instance-of v0, p1, Landroidx/compose/ui/text/style/BrushStyle;

    .line 36
    .line 37
    if-eqz v0, :cond_5

    .line 38
    .line 39
    check-cast p0, Landroidx/compose/ui/text/style/BrushStyle;

    .line 40
    .line 41
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/BrushStyle;->getBrush()Lqdc;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast p1, Landroidx/compose/ui/text/style/BrushStyle;

    .line 46
    .line 47
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/BrushStyle;->getBrush()Lqdc;

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-static {p2, v0, v3}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Lqdc;

    .line 56
    .line 57
    invoke-virtual {p0}, Landroidx/compose/ui/text/style/BrushStyle;->getAlpha()F

    .line 58
    .line 59
    .line 60
    move-result p0

    .line 61
    invoke-virtual {p1}, Landroidx/compose/ui/text/style/BrushStyle;->getAlpha()F

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    invoke-static {p0, p1, p2}, Lvxf0;->b(FFF)F

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    instance-of p1, v0, Lqr51;

    .line 73
    .line 74
    if-eqz p1, :cond_3

    .line 75
    .line 76
    check-cast v0, Lqr51;

    .line 77
    .line 78
    iget-wide p1, v0, Lqr51;->b:J

    .line 79
    .line 80
    invoke-static {p1, p2, p0}, Landroidx/compose/ui/text/style/a;->c(JF)J

    .line 81
    .line 82
    .line 83
    move-result-wide p0

    .line 84
    cmp-long p2, p0, v1

    .line 85
    .line 86
    if-eqz p2, :cond_2

    .line 87
    .line 88
    new-instance p2, Lqvj;

    .line 89
    .line 90
    invoke-direct {p2, p0, p1}, Lqvj;-><init>(J)V

    .line 91
    .line 92
    .line 93
    return-object p2

    .line 94
    :cond_2
    :goto_0
    sget-object p0, Landroidx/compose/ui/text/style/d$b;->a:Landroidx/compose/ui/text/style/d$b;

    .line 95
    .line 96
    return-object p0

    .line 97
    :cond_3
    instance-of p1, v0, Loo41;

    .line 98
    .line 99
    if-eqz p1, :cond_4

    .line 100
    .line 101
    new-instance p1, Landroidx/compose/ui/text/style/BrushStyle;

    .line 102
    .line 103
    check-cast v0, Loo41;

    .line 104
    .line 105
    invoke-direct {p1, v0, p0}, Landroidx/compose/ui/text/style/BrushStyle;-><init>(Loo41;F)V

    .line 106
    .line 107
    .line 108
    return-object p1

    .line 109
    :cond_4
    new-instance p0, Ltok0;

    .line 110
    .line 111
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 112
    .line 113
    .line 114
    throw p0

    .line 115
    :cond_5
    invoke-static {p2, p0, p1}, Lsw51;->b(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Landroidx/compose/ui/text/style/d;

    .line 120
    .line 121
    return-object p0
.end method

.method public static final c(JF)J
    .locals 1

    .line 1
    invoke-static {p2}, Ljava/lang/Float;->isNaN(F)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    cmpl-float v0, p2, v0

    .line 10
    .line 11
    if-ltz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {p0, p1}, Litj;->e(J)F

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    mul-float/2addr v0, p2

    .line 19
    invoke-static {p0, p1, v0}, Litj;->c(JF)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    :cond_1
    :goto_0
    return-wide p0
.end method
