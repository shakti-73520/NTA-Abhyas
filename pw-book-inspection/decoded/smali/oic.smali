.class public final Loic;
.super Liqa;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"

# interfaces
.implements Lrc9;


# instance fields
.field public o:F

.field public p:Lyhc;


# virtual methods
.method public final a(Lkda;Leda;J)Ljda;
    .locals 4

    .line 1
    iget-object v0, p0, Loic;->p:Lyhc;

    .line 2
    .line 3
    const v1, 0x7fffffff

    .line 4
    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lyhc;->i()Ljava/lang/Integer;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-eq v2, v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Lyhc;->i()Ljava/lang/Integer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget p0, p0, Loic;->o:F

    .line 27
    .line 28
    mul-float/2addr v0, p0

    .line 29
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    move p0, v1

    .line 35
    :goto_0
    invoke-static {p3, p4}, Lzv3;->j(J)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eq p0, v1, :cond_1

    .line 40
    .line 41
    move v2, p0

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static {p3, p4}, Lzv3;->i(J)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    invoke-static {p3, p4}, Lzv3;->h(J)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eq p0, v1, :cond_2

    .line 52
    .line 53
    goto :goto_2

    .line 54
    :cond_2
    invoke-static {p3, p4}, Lzv3;->g(J)I

    .line 55
    .line 56
    .line 57
    move-result p0

    .line 58
    :goto_2
    invoke-static {v0, v3, v2, p0}, Lbw3;->a(IIII)J

    .line 59
    .line 60
    .line 61
    move-result-wide p3

    .line 62
    invoke-interface {p2, p3, p4}, Leda;->B(J)Lcvc;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    iget p2, p0, Lcvc;->a:I

    .line 67
    .line 68
    iget p3, p0, Lcvc;->b:I

    .line 69
    .line 70
    new-instance p4, Ln1;

    .line 71
    .line 72
    const/16 v0, 0x9

    .line 73
    .line 74
    invoke-direct {p4, p0, v0}, Ln1;-><init>(Lcvc;B)V

    .line 75
    .line 76
    .line 77
    invoke-static {p1, p2, p3, p4}, Lkda;->d0(Lkda;IILkotlin/jvm/functions/Function1;)Ljda;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    return-object p0
.end method
