.class public final synthetic Ltfi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Landroidx/compose/ui/Modifier;

    .line 3
    .line 4
    move-object v4, p2

    .line 5
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    const-string p1, "$this$conditional"

    .line 13
    .line 14
    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    const p1, 0x7fcd0094

    .line 18
    .line 19
    .line 20
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 24
    .line 25
    sget-object p1, Llx6;->a:Lzmw;

    .line 26
    .line 27
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    check-cast p2, Lfx6;

    .line 32
    .line 33
    invoke-interface {p2}, Lfx6;->getBlueColor()Lj5v0;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    invoke-virtual {p2, v4}, Lj5v0;->e(Landroidx/compose/runtime/Composer;)J

    .line 38
    .line 39
    .line 40
    move-result-wide p2

    .line 41
    const v1, 0x3e4ccccd    # 0.2f

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p3, v1}, Litj;->c(JF)J

    .line 45
    .line 46
    .line 47
    move-result-wide p2

    .line 48
    new-instance v2, Litj;

    .line 49
    .line 50
    invoke-direct {v2, p2, p3}, Litj;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    check-cast p1, Lfx6;

    .line 58
    .line 59
    invoke-interface {p1}, Lfx6;->getRedcolor()Lb3w0;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p1, v4}, Lb3w0;->g(Landroidx/compose/runtime/Composer;)J

    .line 64
    .line 65
    .line 66
    move-result-wide p1

    .line 67
    invoke-static {p1, p2, v1}, Litj;->c(JF)J

    .line 68
    .line 69
    .line 70
    move-result-wide p1

    .line 71
    new-instance p3, Litj;

    .line 72
    .line 73
    invoke-direct {p3, p1, p2}, Litj;-><init>(J)V

    .line 74
    .line 75
    .line 76
    const/4 p1, 0x2

    .line 77
    new-array p1, p1, [Litj;

    .line 78
    .line 79
    const/4 p2, 0x0

    .line 80
    aput-object v2, p1, p2

    .line 81
    .line 82
    const/4 p2, 0x1

    .line 83
    aput-object p3, p1, p2

    .line 84
    .line 85
    invoke-static {p1}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object p1, Llqv0;->a:Lu761;

    .line 90
    .line 91
    invoke-interface {v4, p1}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lhqv0;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-static {v4}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 101
    .line 102
    .line 103
    move-result v3

    .line 104
    const/16 v5, 0xa

    .line 105
    .line 106
    const/4 v2, 0x0

    .line 107
    invoke-static/range {v0 .. v5}, Lmmh0;->a(Landroidx/compose/ui/Modifier;Ljava/util/List;Lj240;FLandroidx/compose/runtime/Composer;I)Landroidx/compose/ui/Modifier;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-interface {v4}, Landroidx/compose/runtime/Composer;->s()V

    .line 112
    .line 113
    .line 114
    return-object p1
.end method
