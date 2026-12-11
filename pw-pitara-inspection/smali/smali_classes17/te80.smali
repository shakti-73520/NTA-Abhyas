.class public final Lte80;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvj0;


# instance fields
.field public final a:F

.field public final b:Lqwe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lrwe;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(FLqwe;Lrwe;)V
    .locals 1
    .param p2    # Lqwe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lrwe;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getOffset"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "setOffset"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput p1, p0, Lte80;->a:F

    .line 15
    .line 16
    iput-object p2, p0, Lte80;->b:Lqwe;

    .line 17
    .line 18
    iput-object p3, p0, Lte80;->c:Lrwe;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final J(IJ)J
    .locals 4

    .line 1
    const-wide v0, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p2, v0

    .line 7
    long-to-int p1, p2

    .line 8
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget-object p2, p0, Lte80;->b:Lqwe;

    .line 13
    .line 14
    invoke-virtual {p2}, Lqwe;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    const/4 p3, 0x0

    .line 25
    cmpg-float v2, p1, p3

    .line 26
    .line 27
    if-gez v2, :cond_1

    .line 28
    .line 29
    cmpl-float v2, p2, p3

    .line 30
    .line 31
    if-lez v2, :cond_1

    .line 32
    .line 33
    add-float/2addr p1, p2

    .line 34
    cmpg-float v2, p1, p3

    .line 35
    .line 36
    if-gez v2, :cond_0

    .line 37
    .line 38
    move p1, p3

    .line 39
    :cond_0
    iget-object v2, p0, Lte80;->c:Lrwe;

    .line 40
    .line 41
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-virtual {v2, v3}, Lrwe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    sub-float/2addr p1, p2

    .line 49
    invoke-static {p3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    int-to-long p2, p2

    .line 54
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    int-to-long v2, p1

    .line 59
    const/16 p1, 0x20

    .line 60
    .line 61
    shl-long p1, p2, p1

    .line 62
    .line 63
    and-long/2addr v0, v2

    .line 64
    or-long/2addr p1, v0

    .line 65
    return-wide p1

    .line 66
    :cond_1
    const-wide/16 p1, 0x0

    .line 67
    .line 68
    return-wide p1
.end method

.method public final R0(JLhap;)Ljava/lang/Object;
    .locals 1
    .param p3    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(J",
            "Lhap<",
            "-",
            "Lxpi1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p1, p2}, Lxpi1;->e(J)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    check-cast p3, Llap;

    .line 6
    .line 7
    invoke-virtual {p0, v0, p1, p2, p3}, Lte80;->a(FJLlap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final a(FJLlap;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p4, Lse80;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lse80;

    .line 7
    .line 8
    iget v1, v0, Lse80;->d:I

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
    iput v1, v0, Lse80;->d:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lse80;

    .line 22
    .line 23
    invoke-direct {v0, p0, p4}, Lse80;-><init>(Lte80;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p4, v5, Lse80;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v5, Lse80;->d:I

    .line 32
    .line 33
    const/4 v2, 0x1

    .line 34
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-ne v1, v2, :cond_1

    .line 37
    .line 38
    iget-wide p2, v5, Lse80;->a:J

    .line 39
    .line 40
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_4

    .line 44
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 45
    .line 46
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw p1

    .line 52
    :cond_2
    invoke-static {p4}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object p4, p0, Lte80;->b:Lqwe;

    .line 56
    .line 57
    invoke-virtual {p4}, Lqwe;->invoke()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    check-cast p4, Ljava/lang/Number;

    .line 62
    .line 63
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    const/4 p4, 0x0

    .line 68
    cmpg-float v3, v1, p4

    .line 69
    .line 70
    if-lez v3, :cond_8

    .line 71
    .line 72
    iget v3, p0, Lte80;->a:F

    .line 73
    .line 74
    cmpl-float v4, v1, v3

    .line 75
    .line 76
    if-ltz v4, :cond_3

    .line 77
    .line 78
    goto :goto_5

    .line 79
    :cond_3
    const/high16 v4, -0x3db80000    # -50.0f

    .line 80
    .line 81
    cmpg-float v4, p1, v4

    .line 82
    .line 83
    if-gez v4, :cond_4

    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    const/high16 v4, 0x42480000    # 50.0f

    .line 87
    .line 88
    cmpl-float p1, p1, v4

    .line 89
    .line 90
    if-lez p1, :cond_5

    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_5
    const/high16 p1, 0x3f000000    # 0.5f

    .line 94
    .line 95
    mul-float/2addr p1, v3

    .line 96
    cmpg-float p1, v1, p1

    .line 97
    .line 98
    if-gez p1, :cond_6

    .line 99
    .line 100
    goto :goto_3

    .line 101
    :cond_6
    :goto_2
    move p4, v3

    .line 102
    :goto_3
    const/4 p1, 0x0

    .line 103
    const/4 v3, 0x6

    .line 104
    const/16 v4, 0xc8

    .line 105
    .line 106
    const/4 v6, 0x0

    .line 107
    invoke-static {v4, p1, v6, v3}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 108
    .line 109
    .line 110
    move-result-object v3

    .line 111
    new-instance v4, Lre80;

    .line 112
    .line 113
    invoke-direct {v4, p0}, Lre80;-><init>(Lte80;)V

    .line 114
    .line 115
    .line 116
    iput-wide p2, v5, Lse80;->a:J

    .line 117
    .line 118
    iput v2, v5, Lse80;->d:I

    .line 119
    .line 120
    const/4 v6, 0x4

    .line 121
    move v2, p4

    .line 122
    invoke-static/range {v1 .. v6}, Luab1;->c(FFLf64;Lkotlin/jvm/functions/Function2;Llap;I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    if-ne p1, v0, :cond_7

    .line 127
    .line 128
    return-object v0

    .line 129
    :cond_7
    :goto_4
    new-instance p1, Lxpi1;

    .line 130
    .line 131
    invoke-direct {p1, p2, p3}, Lxpi1;-><init>(J)V

    .line 132
    .line 133
    .line 134
    return-object p1

    .line 135
    :cond_8
    :goto_5
    new-instance p1, Lxpi1;

    .line 136
    .line 137
    const-wide/16 p2, 0x0

    .line 138
    .line 139
    invoke-direct {p1, p2, p3}, Lxpi1;-><init>(J)V

    .line 140
    .line 141
    .line 142
    return-object p1
.end method

.method public final d1(JIJ)J
    .locals 2

    .line 1
    const-wide p1, 0xffffffffL

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    and-long/2addr p4, p1

    .line 7
    long-to-int p3, p4

    .line 8
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 9
    .line 10
    .line 11
    move-result p3

    .line 12
    iget-object p4, p0, Lte80;->b:Lqwe;

    .line 13
    .line 14
    invoke-virtual {p4}, Lqwe;->invoke()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p4

    .line 18
    check-cast p4, Ljava/lang/Number;

    .line 19
    .line 20
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 21
    .line 22
    .line 23
    move-result p4

    .line 24
    const/4 p5, 0x0

    .line 25
    cmpl-float v0, p3, p5

    .line 26
    .line 27
    if-lez v0, :cond_1

    .line 28
    .line 29
    iget v0, p0, Lte80;->a:F

    .line 30
    .line 31
    cmpg-float v1, p4, v0

    .line 32
    .line 33
    if-gez v1, :cond_1

    .line 34
    .line 35
    add-float/2addr p3, p4

    .line 36
    cmpl-float v1, p3, v0

    .line 37
    .line 38
    if-lez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v0, p3

    .line 42
    :goto_0
    iget-object p3, p0, Lte80;->c:Lrwe;

    .line 43
    .line 44
    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {p3, v1}, Lrwe;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    sub-float/2addr v0, p4

    .line 52
    invoke-static {p5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 53
    .line 54
    .line 55
    move-result p3

    .line 56
    int-to-long p3, p3

    .line 57
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 58
    .line 59
    .line 60
    move-result p5

    .line 61
    int-to-long v0, p5

    .line 62
    const/16 p5, 0x20

    .line 63
    .line 64
    shl-long/2addr p3, p5

    .line 65
    and-long/2addr p1, v0

    .line 66
    or-long/2addr p1, p3

    .line 67
    return-wide p1

    .line 68
    :cond_1
    const-wide/16 p1, 0x0

    .line 69
    .line 70
    return-wide p1
.end method

.method public final g0(JJLhap;)Ljava/lang/Object;
    .locals 0
    .param p5    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(JJ",
            "Lhap<",
            "-",
            "Lxpi1;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    invoke-static {p3, p4}, Lxpi1;->e(J)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    check-cast p5, Llap;

    .line 6
    .line 7
    invoke-virtual {p0, p1, p3, p4, p5}, Lte80;->a(FJLlap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
