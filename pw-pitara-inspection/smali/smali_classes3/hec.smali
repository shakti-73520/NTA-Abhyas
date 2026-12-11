.class public final Lhec;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static a(Landroidx/compose/ui/Modifier;JFFFFFFFFI)Landroidx/compose/ui/Modifier;
    .locals 4

    .line 1
    and-int/lit8 v0, p11, 0x1

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-wide p1, Litj;->b:J

    .line 6
    .line 7
    :cond_0
    and-int/lit8 v0, p11, 0x2

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    int-to-float p3, v1

    .line 13
    :cond_1
    and-int/lit8 v0, p11, 0x4

    .line 14
    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    int-to-float p4, v1

    .line 18
    :cond_2
    and-int/lit8 v0, p11, 0x8

    .line 19
    .line 20
    if-eqz v0, :cond_3

    .line 21
    .line 22
    const/4 p5, 0x1

    .line 23
    int-to-float p5, p5

    .line 24
    :cond_3
    move v0, p5

    .line 25
    and-int/lit8 p5, p11, 0x10

    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    if-eqz p5, :cond_4

    .line 29
    .line 30
    int-to-float p6, v1

    .line 31
    :cond_4
    and-int/lit8 p5, p11, 0x20

    .line 32
    .line 33
    if-eqz p5, :cond_5

    .line 34
    .line 35
    int-to-float p7, v1

    .line 36
    :cond_5
    move v2, p7

    .line 37
    and-int/lit8 p5, p11, 0x40

    .line 38
    .line 39
    if-eqz p5, :cond_6

    .line 40
    .line 41
    int-to-float p8, v1

    .line 42
    :cond_6
    move v3, p8

    .line 43
    and-int/lit16 p5, p11, 0x80

    .line 44
    .line 45
    if-eqz p5, :cond_7

    .line 46
    .line 47
    int-to-float p9, v1

    .line 48
    :cond_7
    and-int/lit16 p5, p11, 0x100

    .line 49
    .line 50
    if-eqz p5, :cond_8

    .line 51
    .line 52
    int-to-float p10, v1

    .line 53
    :cond_8
    const-string p5, "$this$applyBrutalism"

    .line 54
    .line 55
    invoke-static {p0, p5}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    move p8, p6

    .line 59
    move p6, p3

    .line 60
    new-instance p3, Lfec;

    .line 61
    .line 62
    move p7, p4

    .line 63
    move-wide p4, p1

    .line 64
    invoke-direct/range {p3 .. p8}, Lfec;-><init>(JFFF)V

    .line 65
    .line 66
    .line 67
    invoke-static {p0, p3}, Lr5v;->a(Landroidx/compose/ui/Modifier;Lkotlin/jvm/functions/Function1;)Landroidx/compose/ui/Modifier;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    invoke-interface {p0, p1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    invoke-static {v3, v2, p10, p9}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-static {p0, p1}, Ltfj;->a(Landroidx/compose/ui/Modifier;Lqp41;)Landroidx/compose/ui/Modifier;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    const/4 p1, 0x0

    .line 84
    int-to-float p1, p1

    .line 85
    invoke-static {v0, p1}, Ltau;->e(FF)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    sget-wide p1, Litj;->l:J

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_9
    move-wide p1, p4

    .line 95
    :goto_0
    invoke-static {v3, v2, p10, p9}, Landroidx/compose/foundation/shape/b;->f(FFFF)Lfj01;

    .line 96
    .line 97
    .line 98
    move-result-object p3

    .line 99
    invoke-static {p0, v0, p1, p2, p3}, Lzyb;->b(Landroidx/compose/ui/Modifier;FJLqp41;)Landroidx/compose/ui/Modifier;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    return-object p0
.end method
