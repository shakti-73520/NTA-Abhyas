.class public final synthetic Lsbc1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Luop0;

    .line 2
    .line 3
    check-cast p2, Lkb51;

    .line 4
    .line 5
    check-cast p3, Lxkb0;

    .line 6
    .line 7
    const-string v0, "$this$GenericShape"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "<unused var>"

    .line 13
    .line 14
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    iget-wide v0, p2, Lkb51;->a:J

    .line 18
    .line 19
    const-wide v2, 0xffffffffL

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    and-long/2addr v0, v2

    .line 25
    long-to-int p3, v0

    .line 26
    invoke-static {p3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 27
    .line 28
    .line 29
    move-result p3

    .line 30
    const/4 v0, 0x0

    .line 31
    invoke-interface {p1, v0, p3}, Luop0;->a(FF)V

    .line 32
    .line 33
    .line 34
    iget-wide p2, p2, Lkb51;->a:J

    .line 35
    .line 36
    and-long/2addr v2, p2

    .line 37
    long-to-int v1, v2

    .line 38
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    const v3, 0x3f028f5c    # 0.51f

    .line 43
    .line 44
    .line 45
    mul-float/2addr v2, v3

    .line 46
    invoke-interface {p1, v0, v2}, Luop0;->b(FF)V

    .line 47
    .line 48
    .line 49
    const/16 v2, 0x20

    .line 50
    .line 51
    shr-long/2addr p2, v2

    .line 52
    long-to-int p2, p2

    .line 53
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    const/high16 v2, 0x3f000000    # 0.5f

    .line 58
    .line 59
    mul-float/2addr p3, v2

    .line 60
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 61
    .line 62
    .line 63
    move-result v2

    .line 64
    neg-float v2, v2

    .line 65
    const v4, 0x3e19999a    # 0.15f

    .line 66
    .line 67
    .line 68
    mul-float/2addr v2, v4

    .line 69
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    mul-float/2addr v5, v3

    .line 78
    invoke-interface {p1, p3, v2, v4, v5}, Luop0;->p(FFFF)V

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 86
    .line 87
    .line 88
    move-result p3

    .line 89
    invoke-interface {p1, p2, p3}, Luop0;->b(FF)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 93
    .line 94
    .line 95
    move-result p2

    .line 96
    invoke-interface {p1, v0, p2}, Luop0;->b(FF)V

    .line 97
    .line 98
    .line 99
    invoke-interface {p1}, Luop0;->close()V

    .line 100
    .line 101
    .line 102
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 103
    .line 104
    return-object p1
.end method
