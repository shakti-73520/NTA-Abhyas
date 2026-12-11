.class public final Lt1v;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lr1v;J)Z
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroidx/compose/ui/Modifier$c;->getNode()Landroidx/compose/ui/Modifier$c;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroidx/compose/ui/Modifier$c;->isAttached()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-static {p0}, Lrhs;->g(Lqhs;)Landroidx/compose/ui/node/e;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iget-object v0, v0, Landroidx/compose/ui/node/e;->H:Lyok0;

    .line 17
    .line 18
    iget-object v0, v0, Lyok0;->c:Landroidx/compose/ui/node/c;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroidx/compose/ui/node/NodeCoordinator;->p()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-nez v1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const-wide/16 v1, 0x0

    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Landroidx/compose/ui/node/NodeCoordinator;->J(J)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    const/16 v2, 0x20

    .line 34
    .line 35
    shr-long v3, v0, v2

    .line 36
    .line 37
    long-to-int v3, v3

    .line 38
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    const-wide v4, 0xffffffffL

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    and-long/2addr v0, v4

    .line 48
    long-to-int v0, v0

    .line 49
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iget-wide v6, p0, Lr1v;->e:J

    .line 54
    .line 55
    shr-long v8, v6, v2

    .line 56
    .line 57
    long-to-int p0, v8

    .line 58
    int-to-float p0, p0

    .line 59
    add-float/2addr p0, v3

    .line 60
    and-long/2addr v6, v4

    .line 61
    long-to-int v1, v6

    .line 62
    int-to-float v1, v1

    .line 63
    add-float/2addr v1, v0

    .line 64
    shr-long v6, p1, v2

    .line 65
    .line 66
    long-to-int v2, v6

    .line 67
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    cmpg-float v3, v3, v2

    .line 72
    .line 73
    if-gtz v3, :cond_2

    .line 74
    .line 75
    cmpg-float p0, v2, p0

    .line 76
    .line 77
    if-gtz p0, :cond_2

    .line 78
    .line 79
    and-long/2addr p1, v4

    .line 80
    long-to-int p0, p1

    .line 81
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 82
    .line 83
    .line 84
    move-result p0

    .line 85
    cmpg-float p1, v0, p0

    .line 86
    .line 87
    if-gtz p1, :cond_2

    .line 88
    .line 89
    cmpg-float p0, p0, v1

    .line 90
    .line 91
    if-gtz p0, :cond_2

    .line 92
    .line 93
    const/4 p0, 0x1

    .line 94
    return p0

    .line 95
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 96
    return p0
.end method

.method public static final b(Lw1v;Lj1v;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lw1v;->G0(Lj1v;)V

    .line 2
    .line 3
    .line 4
    invoke-interface {p0, p1}, Lw1v;->q0(Lj1v;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static final c(Lhgg1;Lkotlin/jvm/functions/Function1;)V
    .locals 2

    .line 1
    invoke-interface {p1, p0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lggg1;->a:Lggg1;

    .line 6
    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    invoke-static {p0, p1}, Ligg1;->e(Lhgg1;Lkotlin/jvm/functions/Function1;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
