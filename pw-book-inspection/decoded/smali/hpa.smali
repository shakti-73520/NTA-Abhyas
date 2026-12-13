.class public final Lhpa;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Ldab;


# instance fields
.field public final synthetic a:Lyw;


# direct methods
.method public constructor <init>(Lyw;)V
    .locals 1

    .line 1
    sget-object v0, Lj5c;->a:Lj5c;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lhpa;->a:Lyw;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final B(JJLu04;)Ljava/lang/Object;
    .locals 2

    .line 1
    instance-of p1, p5, Lfpa;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lfpa;

    .line 7
    .line 8
    iget p2, p1, Lfpa;->d:I

    .line 9
    .line 10
    const/high16 v0, -0x80000000

    .line 11
    .line 12
    and-int v1, p2, v0

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    sub-int/2addr p2, v0

    .line 17
    iput p2, p1, Lfpa;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lfpa;

    .line 21
    .line 22
    check-cast p5, Lw04;

    .line 23
    .line 24
    invoke-direct {p1, p0, p5}, Lfpa;-><init>(Lhpa;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lfpa;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p5, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v0, p1, Lfpa;->d:I

    .line 32
    .line 33
    const/4 v1, 0x1

    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    if-ne v0, v1, :cond_1

    .line 37
    .line 38
    iget-wide p3, p1, Lfpa;->a:J

    .line 39
    .line 40
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p2}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p2, Lj5c;->a:Lj5c;

    .line 55
    .line 56
    invoke-static {p3, p4}, Ln5i;->c(J)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput-wide p3, p1, Lfpa;->a:J

    .line 61
    .line 62
    iput v1, p1, Lfpa;->d:I

    .line 63
    .line 64
    iget-object p0, p0, Lhpa;->a:Lyw;

    .line 65
    .line 66
    invoke-virtual {p0, p2, p1}, Lyw;->p(FLw04;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    if-ne p0, p5, :cond_3

    .line 71
    .line 72
    return-object p5

    .line 73
    :cond_3
    :goto_1
    new-instance p0, Ln5i;

    .line 74
    .line 75
    invoke-direct {p0, p3, p4}, Ln5i;-><init>(J)V

    .line 76
    .line 77
    .line 78
    return-object p0
.end method

.method public final N(IJ)J
    .locals 2

    .line 1
    sget-object v0, Lj5c;->a:Lj5c;

    .line 2
    .line 3
    const-wide v0, 0xffffffffL

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    and-long/2addr p2, v0

    .line 9
    long-to-int p2, p2

    .line 10
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    const/4 p3, 0x0

    .line 15
    cmpg-float v0, p2, p3

    .line 16
    .line 17
    if-gez v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    if-ne p1, v0, :cond_1

    .line 21
    .line 22
    iget-object p1, p0, Lhpa;->a:Lyw;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lyw;->k(F)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object p1, p1, Lyw;->g:Lwhc;

    .line 29
    .line 30
    invoke-virtual {p1}, Lwhc;->h()F

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p1}, Lwhc;->h()F

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    :goto_0
    invoke-virtual {p1, p2}, Lwhc;->j(F)V

    .line 46
    .line 47
    .line 48
    sub-float/2addr p2, p3

    .line 49
    invoke-virtual {p0, p2}, Lhpa;->a(F)J

    .line 50
    .line 51
    .line 52
    move-result-wide p0

    .line 53
    return-wide p0

    .line 54
    :cond_1
    const-wide/16 p0, 0x0

    .line 55
    .line 56
    return-wide p0
.end method

.method public final a(F)J
    .locals 4

    .line 1
    sget-object p0, Lj5c;->a:Lj5c;

    .line 2
    .line 3
    sget-object p0, Lj5c;->a:Lj5c;

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long v0, p0

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    int-to-long p0, p0

    .line 16
    const/16 v2, 0x20

    .line 17
    .line 18
    shl-long/2addr v0, v2

    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr p0, v2

    .line 25
    or-long/2addr p0, v0

    .line 26
    return-wide p0
.end method

.method public final q0(IJJ)J
    .locals 0

    .line 1
    const/4 p2, 0x1

    .line 2
    if-ne p1, p2, :cond_1

    .line 3
    .line 4
    sget-object p1, Lj5c;->a:Lj5c;

    .line 5
    .line 6
    const-wide p1, 0xffffffffL

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    and-long/2addr p1, p4

    .line 12
    long-to-int p1, p1

    .line 13
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-object p2, p0, Lhpa;->a:Lyw;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lyw;->k(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p2, Lyw;->g:Lwhc;

    .line 24
    .line 25
    invoke-virtual {p2}, Lwhc;->h()F

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    invoke-static {p3}, Ljava/lang/Float;->isNaN(F)Z

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    if-eqz p3, :cond_0

    .line 34
    .line 35
    const/4 p3, 0x0

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p2}, Lwhc;->h()F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    :goto_0
    invoke-virtual {p2, p1}, Lwhc;->j(F)V

    .line 42
    .line 43
    .line 44
    sub-float/2addr p1, p3

    .line 45
    invoke-virtual {p0, p1}, Lhpa;->a(F)J

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    return-wide p0

    .line 50
    :cond_1
    const-wide/16 p0, 0x0

    .line 51
    .line 52
    return-wide p0
.end method

.method public final w0(JLu04;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lgpa;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lgpa;

    .line 7
    .line 8
    iget v1, v0, Lgpa;->d:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lgpa;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lgpa;

    .line 21
    .line 22
    check-cast p3, Lw04;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lgpa;-><init>(Lhpa;Lw04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lgpa;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v2, v0, Lgpa;->d:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    iget-wide p1, v0, Lgpa;->a:J

    .line 39
    .line 40
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lia0;->r(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x0

    .line 50
    return-object p0

    .line 51
    :cond_2
    invoke-static {p3}, Lsxb;->y(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    sget-object p3, Lj5c;->a:Lj5c;

    .line 55
    .line 56
    invoke-static {p1, p2}, Ln5i;->c(J)F

    .line 57
    .line 58
    .line 59
    move-result p3

    .line 60
    iget-object p0, p0, Lhpa;->a:Lyw;

    .line 61
    .line 62
    invoke-virtual {p0}, Lyw;->m()F

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    const/4 v4, 0x0

    .line 67
    cmpg-float v4, p3, v4

    .line 68
    .line 69
    if-gez v4, :cond_4

    .line 70
    .line 71
    invoke-virtual {p0}, Lyw;->h()Lm8a;

    .line 72
    .line 73
    .line 74
    move-result-object v4

    .line 75
    iget-object v4, v4, Lm8a;->a:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v4}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    check-cast v4, Ljava/lang/Iterable;

    .line 82
    .line 83
    invoke-static {v4}, Lkotlin/collections/CollectionsKt;->c0(Ljava/lang/Iterable;)Ljava/lang/Float;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Float;->floatValue()F

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/high16 v4, 0x7fc00000    # Float.NaN

    .line 95
    .line 96
    :goto_1
    cmpl-float v2, v2, v4

    .line 97
    .line 98
    if-lez v2, :cond_4

    .line 99
    .line 100
    iput-wide p1, v0, Lgpa;->a:J

    .line 101
    .line 102
    iput v3, v0, Lgpa;->d:I

    .line 103
    .line 104
    invoke-virtual {p0, p3, v0}, Lyw;->p(FLw04;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    if-ne p0, v1, :cond_5

    .line 109
    .line 110
    return-object v1

    .line 111
    :cond_4
    const-wide/16 p1, 0x0

    .line 112
    .line 113
    :cond_5
    :goto_2
    new-instance p0, Ln5i;

    .line 114
    .line 115
    invoke-direct {p0, p1, p2}, Ln5i;-><init>(J)V

    .line 116
    .line 117
    .line 118
    return-object p0
.end method
