.class public final Lcih0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lyvj0;


# instance fields
.field public final synthetic a:Lge3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lge3<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lge3;)V
    .locals 1

    .line 1
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcih0;->a:Lge3;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final J(IJ)J
    .locals 2

    .line 1
    sget-object v0, Lmhn0;->a:Lmhn0;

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
    iget-object p1, p0, Lcih0;->a:Lge3;

    .line 23
    .line 24
    invoke-virtual {p1, p2}, Lge3;->e(F)F

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    iget-object p1, p1, Lge3;->j:Lori0;

    .line 29
    .line 30
    invoke-interface {p1}, Lori0;->getFloatValue()F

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
    invoke-interface {p1}, Lori0;->getFloatValue()F

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    :goto_0
    invoke-interface {p1, p2}, Lori0;->setFloatValue(F)V

    .line 46
    .line 47
    .line 48
    sub-float/2addr p2, p3

    .line 49
    invoke-virtual {p0, p2}, Lcih0;->a(F)J

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    return-wide p1

    .line 54
    :cond_1
    const-wide/16 p1, 0x0

    .line 55
    .line 56
    return-wide p1
.end method

.method public final R0(JLhap;)Ljava/lang/Object;
    .locals 6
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

    .line 1
    instance-of v0, p3, Lcih0$b;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lcih0$b;

    .line 7
    .line 8
    iget v1, v0, Lcih0$b;->d:I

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
    iput v1, v0, Lcih0$b;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcih0$b;

    .line 21
    .line 22
    check-cast p3, Llap;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lcih0$b;-><init>(Lcih0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lcih0$b;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, v0, Lcih0$b;->d:I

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
    iget-wide p1, v0, Lcih0$b;->a:J

    .line 39
    .line 40
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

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
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p3, Lmhn0;->a:Lmhn0;

    .line 56
    .line 57
    invoke-static {p1, p2}, Lxpi1;->e(J)F

    .line 58
    .line 59
    .line 60
    move-result p3

    .line 61
    iget-object v2, p0, Lcih0;->a:Lge3;

    .line 62
    .line 63
    invoke-virtual {v2}, Lge3;->f()F

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    const/4 v5, 0x0

    .line 68
    cmpg-float v5, p3, v5

    .line 69
    .line 70
    if-gez v5, :cond_3

    .line 71
    .line 72
    invoke-virtual {v2}, Lge3;->d()Lb4v;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    invoke-interface {v5}, Lb4v;->i()F

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    cmpl-float v4, v4, v5

    .line 81
    .line 82
    if-lez v4, :cond_3

    .line 83
    .line 84
    iput-wide p1, v0, Lcih0$b;->a:J

    .line 85
    .line 86
    iput v3, v0, Lcih0$b;->d:I

    .line 87
    .line 88
    invoke-virtual {v2, p3, v0}, Lge3;->h(FLlap;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    if-ne p3, v1, :cond_4

    .line 93
    .line 94
    return-object v1

    .line 95
    :cond_3
    const-wide/16 p1, 0x0

    .line 96
    .line 97
    :cond_4
    :goto_1
    new-instance p3, Lxpi1;

    .line 98
    .line 99
    invoke-direct {p3, p1, p2}, Lxpi1;-><init>(J)V

    .line 100
    .line 101
    .line 102
    return-object p3
.end method

.method public final a(F)J
    .locals 6

    .line 1
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 2
    .line 3
    sget-object v0, Lmhn0;->a:Lmhn0;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    int-to-long v0, v0

    .line 11
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    int-to-long v2, p1

    .line 16
    const/16 p1, 0x20

    .line 17
    .line 18
    shl-long/2addr v0, p1

    .line 19
    const-wide v4, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v2, v4

    .line 25
    or-long/2addr v0, v2

    .line 26
    return-wide v0
.end method

.method public final d1(JIJ)J
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    if-ne p3, p1, :cond_1

    .line 3
    .line 4
    sget-object p1, Lmhn0;->a:Lmhn0;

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
    iget-object p2, p0, Lcih0;->a:Lge3;

    .line 18
    .line 19
    invoke-virtual {p2, p1}, Lge3;->e(F)F

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p2, Lge3;->j:Lori0;

    .line 24
    .line 25
    invoke-interface {p2}, Lori0;->getFloatValue()F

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
    invoke-interface {p2}, Lori0;->getFloatValue()F

    .line 38
    .line 39
    .line 40
    move-result p3

    .line 41
    :goto_0
    invoke-interface {p2, p1}, Lori0;->setFloatValue(F)V

    .line 42
    .line 43
    .line 44
    sub-float/2addr p1, p3

    .line 45
    invoke-virtual {p0, p1}, Lcih0;->a(F)J

    .line 46
    .line 47
    .line 48
    move-result-wide p1

    .line 49
    return-wide p1

    .line 50
    :cond_1
    const-wide/16 p1, 0x0

    .line 51
    .line 52
    return-wide p1
.end method

.method public final g0(JJLhap;)Ljava/lang/Object;
    .locals 2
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

    .line 1
    instance-of p1, p5, Lcih0$a;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    move-object p1, p5

    .line 6
    check-cast p1, Lcih0$a;

    .line 7
    .line 8
    iget p2, p1, Lcih0$a;->d:I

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
    iput p2, p1, Lcih0$a;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcih0$a;

    .line 21
    .line 22
    check-cast p5, Llap;

    .line 23
    .line 24
    invoke-direct {p1, p0, p5}, Lcih0$a;-><init>(Lcih0;Llap;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p2, p1, Lcih0$a;->b:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object p5, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v0, p1, Lcih0$a;->d:I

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
    iget-wide p3, p1, Lcih0$a;->a:J

    .line 39
    .line 40
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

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
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    sget-object p2, Lmhn0;->a:Lmhn0;

    .line 56
    .line 57
    invoke-static {p3, p4}, Lxpi1;->e(J)F

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iput-wide p3, p1, Lcih0$a;->a:J

    .line 62
    .line 63
    iput v1, p1, Lcih0$a;->d:I

    .line 64
    .line 65
    iget-object v0, p0, Lcih0;->a:Lge3;

    .line 66
    .line 67
    invoke-virtual {v0, p2, p1}, Lge3;->h(FLlap;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    if-ne p1, p5, :cond_3

    .line 72
    .line 73
    return-object p5

    .line 74
    :cond_3
    :goto_1
    new-instance p1, Lxpi1;

    .line 75
    .line 76
    invoke-direct {p1, p3, p4}, Lxpi1;-><init>(J)V

    .line 77
    .line 78
    .line 79
    return-object p1
.end method
