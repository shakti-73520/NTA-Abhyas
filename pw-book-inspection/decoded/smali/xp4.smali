.class public abstract Lxp4;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# direct methods
.method public static a(Laa5;Lpcf;)I
    .locals 1

    .line 1
    instance-of v0, p0, Lw95;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lw95;

    .line 6
    .line 7
    iget p0, p0, Lw95;->a:I

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    sget-object p0, Lvp4;->$EnumSwitchMapping$0:[I

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    aget p0, p0, p1

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    if-eq p0, p1, :cond_2

    .line 20
    .line 21
    const/4 p1, 0x2

    .line 22
    if-ne p0, p1, :cond_1

    .line 23
    .line 24
    const p0, 0x7fffffff

    .line 25
    .line 26
    .line 27
    return p0

    .line 28
    :cond_1
    invoke-static {}, Lki2;->i()V

    .line 29
    .line 30
    .line 31
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_2
    const/high16 p0, -0x80000000

    .line 34
    .line 35
    return p0
.end method

.method public static final calculateInSampleSize(IIIILpcf;)I
    .locals 0

    .line 1
    div-int/2addr p0, p2

    .line 2
    invoke-static {p0}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    div-int/2addr p1, p3

    .line 7
    invoke-static {p1}, Ljava/lang/Integer;->highestOneBit(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    sget-object p2, Lvp4;->$EnumSwitchMapping$0:[I

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    aget p2, p2, p3

    .line 18
    .line 19
    const/4 p3, 0x1

    .line 20
    if-eq p2, p3, :cond_1

    .line 21
    .line 22
    const/4 p4, 0x2

    .line 23
    if-ne p2, p4, :cond_0

    .line 24
    .line 25
    invoke-static {p0, p1}, Ljava/lang/Math;->max(II)I

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 31
    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    return p0

    .line 35
    :cond_1
    invoke-static {p0, p1}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p0

    .line 39
    :goto_0
    if-ge p0, p3, :cond_2

    .line 40
    .line 41
    return p3

    .line 42
    :cond_2
    return p0
.end method

.method public static final computeDstSize-sEdh43o(IILm2g;Lpcf;Lm2g;)J
    .locals 2

    .line 1
    sget-object v0, Lm2g;->c:Lm2g;

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-object p0, p2, Lm2g;->a:Laa5;

    .line 11
    .line 12
    invoke-static {p0, p3}, Lxp4;->a(Laa5;Lpcf;)I

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    iget-object p1, p2, Lm2g;->b:Laa5;

    .line 17
    .line 18
    invoke-static {p1, p3}, Lxp4;->a(Laa5;Lpcf;)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    :goto_0
    iget-object p2, p4, Lm2g;->a:Laa5;

    .line 23
    .line 24
    iget-object p3, p4, Lm2g;->b:Laa5;

    .line 25
    .line 26
    instance-of p4, p2, Lw95;

    .line 27
    .line 28
    const v0, 0x7fffffff

    .line 29
    .line 30
    .line 31
    const/high16 v1, -0x80000000

    .line 32
    .line 33
    if-eqz p4, :cond_2

    .line 34
    .line 35
    if-eq p0, v1, :cond_2

    .line 36
    .line 37
    if-ne p0, v0, :cond_1

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    check-cast p2, Lw95;

    .line 41
    .line 42
    iget p2, p2, Lw95;->a:I

    .line 43
    .line 44
    if-le p0, p2, :cond_2

    .line 45
    .line 46
    move p0, p2

    .line 47
    :cond_2
    :goto_1
    instance-of p2, p3, Lw95;

    .line 48
    .line 49
    if-eqz p2, :cond_4

    .line 50
    .line 51
    if-eq p1, v1, :cond_4

    .line 52
    .line 53
    if-ne p1, v0, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    check-cast p3, Lw95;

    .line 57
    .line 58
    iget p2, p3, Lw95;->a:I

    .line 59
    .line 60
    if-le p1, p2, :cond_4

    .line 61
    .line 62
    move p1, p2

    .line 63
    :cond_4
    :goto_2
    int-to-long p2, p0

    .line 64
    const/16 p0, 0x20

    .line 65
    .line 66
    shl-long/2addr p2, p0

    .line 67
    int-to-long p0, p1

    .line 68
    const-wide v0, 0xffffffffL

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    and-long/2addr p0, v0

    .line 74
    or-long/2addr p0, p2

    .line 75
    return-wide p0
.end method

.method public static final computeSizeMultiplier(DDDDLpcf;)D
    .locals 10
    .annotation runtime Lv15;
    .end annotation

    .line 85
    sget-object v9, Lm2g;->c:Lm2g;

    move-wide v0, p0

    move-wide v2, p2

    move-wide v4, p4

    move-wide/from16 v6, p6

    move-object/from16 v8, p8

    invoke-static/range {v0 .. v9}, Lxp4;->computeSizeMultiplier(DDDDLpcf;Lm2g;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final computeSizeMultiplier(DDDDLpcf;Lm2g;)D
    .locals 1

    div-double/2addr p4, p0

    div-double/2addr p6, p2

    .line 86
    sget-object v0, Lvp4;->$EnumSwitchMapping$0:[I

    invoke-virtual {p8}, Ljava/lang/Enum;->ordinal()I

    move-result p8

    aget p8, v0, p8

    const/4 v0, 0x1

    if-eq p8, v0, :cond_1

    const/4 v0, 0x2

    if-ne p8, v0, :cond_0

    .line 87
    invoke-static {p4, p5, p6, p7}, Ljava/lang/Math;->min(DD)D

    move-result-wide p4

    goto :goto_0

    .line 88
    :cond_0
    invoke-static {}, Lki2;->i()V

    const-wide/16 p0, 0x0

    return-wide p0

    .line 89
    :cond_1
    invoke-static {p4, p5, p6, p7}, Ljava/lang/Math;->max(DD)D

    move-result-wide p4

    .line 90
    :goto_0
    iget-object p6, p9, Lm2g;->a:Laa5;

    .line 91
    instance-of p7, p6, Lw95;

    if-eqz p7, :cond_2

    .line 92
    check-cast p6, Lw95;

    .line 93
    iget p6, p6, Lw95;->a:I

    int-to-double p6, p6

    div-double/2addr p6, p0

    cmpl-double p0, p4, p6

    if-lez p0, :cond_2

    move-wide p4, p6

    .line 94
    :cond_2
    iget-object p0, p9, Lm2g;->b:Laa5;

    .line 95
    instance-of p1, p0, Lw95;

    if-eqz p1, :cond_3

    .line 96
    check-cast p0, Lw95;

    .line 97
    iget p0, p0, Lw95;->a:I

    int-to-double p0, p0

    div-double/2addr p0, p2

    cmpl-double p2, p4, p0

    if-lez p2, :cond_3

    return-wide p0

    :cond_3
    return-wide p4
.end method

.method public static final computeSizeMultiplier(IIIILpcf;)D
    .locals 6
    .annotation runtime Lv15;
    .end annotation

    .line 71
    sget-object v5, Lm2g;->c:Lm2g;

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lxp4;->computeSizeMultiplier(IIIILpcf;Lm2g;)D

    move-result-wide p0

    return-wide p0
.end method

.method public static final computeSizeMultiplier(IIIILpcf;Lm2g;)D
    .locals 5

    .line 1
    int-to-double v0, p2

    .line 2
    int-to-double v2, p0

    .line 3
    div-double/2addr v0, v2

    .line 4
    int-to-double p2, p3

    .line 5
    int-to-double p0, p1

    .line 6
    div-double/2addr p2, p0

    .line 7
    sget-object v4, Lvp4;->$EnumSwitchMapping$0:[I

    .line 8
    .line 9
    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    aget p4, v4, p4

    .line 14
    .line 15
    const/4 v4, 0x1

    .line 16
    if-eq p4, v4, :cond_1

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    if-ne p4, v4, :cond_0

    .line 20
    .line 21
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 22
    .line 23
    .line 24
    move-result-wide p2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {}, Lki2;->i()V

    .line 27
    .line 28
    .line 29
    const-wide/16 p0, 0x0

    .line 30
    .line 31
    return-wide p0

    .line 32
    :cond_1
    invoke-static {v0, v1, p2, p3}, Ljava/lang/Math;->max(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide p2

    .line 36
    :goto_0
    iget-object p4, p5, Lm2g;->a:Laa5;

    .line 37
    .line 38
    instance-of v0, p4, Lw95;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    check-cast p4, Lw95;

    .line 43
    .line 44
    iget p4, p4, Lw95;->a:I

    .line 45
    .line 46
    int-to-double v0, p4

    .line 47
    div-double/2addr v0, v2

    .line 48
    cmpl-double p4, p2, v0

    .line 49
    .line 50
    if-lez p4, :cond_2

    .line 51
    .line 52
    move-wide p2, v0

    .line 53
    :cond_2
    iget-object p4, p5, Lm2g;->b:Laa5;

    .line 54
    .line 55
    instance-of p5, p4, Lw95;

    .line 56
    .line 57
    if-eqz p5, :cond_3

    .line 58
    .line 59
    check-cast p4, Lw95;

    .line 60
    .line 61
    iget p4, p4, Lw95;->a:I

    .line 62
    .line 63
    int-to-double p4, p4

    .line 64
    div-double/2addr p4, p0

    .line 65
    cmpl-double p0, p2, p4

    .line 66
    .line 67
    if-lez p0, :cond_3

    .line 68
    .line 69
    return-wide p4

    .line 70
    :cond_3
    return-wide p2
.end method

.method public static final computeSizeMultiplier(FFFFLpcf;)F
    .locals 6
    .annotation runtime Lv15;
    .end annotation

    .line 72
    sget-object v5, Lm2g;->c:Lm2g;

    move v0, p0

    move v1, p1

    move v2, p2

    move v3, p3

    move-object v4, p4

    invoke-static/range {v0 .. v5}, Lxp4;->computeSizeMultiplier(FFFFLpcf;Lm2g;)F

    move-result p0

    return p0
.end method

.method public static final computeSizeMultiplier(FFFFLpcf;Lm2g;)F
    .locals 1

    div-float/2addr p2, p0

    div-float/2addr p3, p1

    .line 73
    sget-object v0, Lvp4;->$EnumSwitchMapping$0:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p4

    aget p4, v0, p4

    const/4 v0, 0x1

    if-eq p4, v0, :cond_1

    const/4 v0, 0x2

    if-ne p4, v0, :cond_0

    .line 74
    invoke-static {p2, p3}, Ljava/lang/Math;->min(FF)F

    move-result p2

    goto :goto_0

    .line 75
    :cond_0
    invoke-static {}, Lki2;->i()V

    const/4 p0, 0x0

    return p0

    .line 76
    :cond_1
    invoke-static {p2, p3}, Ljava/lang/Math;->max(FF)F

    move-result p2

    .line 77
    :goto_0
    iget-object p3, p5, Lm2g;->a:Laa5;

    .line 78
    instance-of p4, p3, Lw95;

    if-eqz p4, :cond_2

    .line 79
    check-cast p3, Lw95;

    .line 80
    iget p3, p3, Lw95;->a:I

    int-to-float p3, p3

    div-float/2addr p3, p0

    cmpl-float p0, p2, p3

    if-lez p0, :cond_2

    move p2, p3

    .line 81
    :cond_2
    iget-object p0, p5, Lm2g;->b:Laa5;

    .line 82
    instance-of p3, p0, Lw95;

    if-eqz p3, :cond_3

    .line 83
    check-cast p0, Lw95;

    .line 84
    iget p0, p0, Lw95;->a:I

    int-to-float p0, p0

    div-float/2addr p0, p1

    cmpl-float p1, p2, p0

    if-lez p1, :cond_3

    return p0

    :cond_3
    return p2
.end method
