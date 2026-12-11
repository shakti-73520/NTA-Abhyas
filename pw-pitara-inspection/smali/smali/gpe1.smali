.class public final Lgpe1;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(ZZLhb80;Lkne1;FFLandroidx/compose/runtime/Composer;I)Lfti0;
    .locals 7

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    shr-int/lit8 v0, p7, 0x6

    .line 4
    .line 5
    and-int/lit8 v0, v0, 0xe

    .line 6
    .line 7
    invoke-static {p2, p6, v0}, Lgy00;->a(Lhb80;Landroidx/compose/runtime/Composer;I)Lfti0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    and-int/lit16 v6, p7, 0x1ffe

    .line 12
    .line 13
    move v2, p0

    .line 14
    move v3, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v1, p3

    .line 17
    move-object v5, p6

    .line 18
    invoke-interface/range {v1 .. v6}, Lkne1;->h(ZZLhb80;Landroidx/compose/runtime/Composer;I)Ld461;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-interface {v0}, Ld461;->getValue()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Ljava/lang/Boolean;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    move p1, p4

    .line 35
    goto :goto_0

    .line 36
    :cond_0
    move p1, p5

    .line 37
    :goto_0
    if-eqz v2, :cond_1

    .line 38
    .line 39
    const p2, 0x512078ce

    .line 40
    .line 41
    .line 42
    invoke-interface {v5, p2}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 43
    .line 44
    .line 45
    const/16 p2, 0x96

    .line 46
    .line 47
    const/4 p3, 0x0

    .line 48
    const/4 p4, 0x0

    .line 49
    const/4 p5, 0x6

    .line 50
    invoke-static {p2, p3, p4, p5}, Lg64;->f(IILhpw;I)Lfqg1;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const/16 p6, 0x30

    .line 55
    .line 56
    const/16 p7, 0xc

    .line 57
    .line 58
    const/4 p3, 0x0

    .line 59
    move-object p5, v5

    .line 60
    invoke-static/range {p1 .. p7}, Lxx3;->a(FLzg00;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;II)Ld461;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    const p1, 0x51220fec

    .line 69
    .line 70
    .line 71
    invoke-interface {v5, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 72
    .line 73
    .line 74
    new-instance p1, Ltau;

    .line 75
    .line 76
    invoke-direct {p1, p5}, Ltau;-><init>(F)V

    .line 77
    .line 78
    .line 79
    invoke-static {p1, v5}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-interface {v5}, Landroidx/compose/runtime/Composer;->s()V

    .line 84
    .line 85
    .line 86
    :goto_1
    new-instance p2, Lizb;

    .line 87
    .line 88
    invoke-interface {p1}, Ld461;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    check-cast p1, Ltau;

    .line 93
    .line 94
    iget p1, p1, Ltau;->a:F

    .line 95
    .line 96
    new-instance p3, Lqr51;

    .line 97
    .line 98
    invoke-interface {p0}, Ld461;->getValue()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    check-cast p0, Litj;

    .line 103
    .line 104
    iget-wide p4, p0, Litj;->a:J

    .line 105
    .line 106
    invoke-direct {p3, p4, p5}, Lqr51;-><init>(J)V

    .line 107
    .line 108
    .line 109
    invoke-direct {p2, p1, p3}, Lizb;-><init>(FLqdc;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p2, v5}, Landroidx/compose/runtime/g;->p(Ljava/lang/Object;Landroidx/compose/runtime/Composer;)Lfti0;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    return-object p0
.end method
