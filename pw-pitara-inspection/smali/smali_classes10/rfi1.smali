.class public final synthetic Lrfi1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/ui/Modifier;

    .line 2
    .line 3
    check-cast p2, Landroidx/compose/runtime/Composer;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    const-string v0, "$this$conditional"

    .line 8
    .line 9
    const v1, -0x1bcd35a5

    .line 10
    .line 11
    .line 12
    invoke-static {p3, p1, v0, p2, v1}, Lxs41;->a(Ljava/lang/Integer;Landroidx/compose/ui/Modifier;Ljava/lang/String;Landroidx/compose/runtime/Composer;I)V

    .line 13
    .line 14
    .line 15
    sget-object p3, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 16
    .line 17
    sget-object p3, Llx6;->a:Lzmw;

    .line 18
    .line 19
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lfx6;

    .line 24
    .line 25
    invoke-interface {v0}, Lfx6;->getBlueColor()Lj5v0;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0, p2}, Lj5v0;->d(Landroidx/compose/runtime/Composer;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    new-instance v2, Litj;

    .line 34
    .line 35
    invoke-direct {v2, v0, v1}, Litj;-><init>(J)V

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    check-cast p3, Lfx6;

    .line 43
    .line 44
    invoke-interface {p3}, Lfx6;->getRedcolor()Lb3w0;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    invoke-virtual {p3, p2}, Lb3w0;->e(Landroidx/compose/runtime/Composer;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    new-instance p3, Litj;

    .line 53
    .line 54
    invoke-direct {p3, v0, v1}, Litj;-><init>(J)V

    .line 55
    .line 56
    .line 57
    const/4 v0, 0x2

    .line 58
    new-array v0, v0, [Litj;

    .line 59
    .line 60
    const/4 v1, 0x0

    .line 61
    aput-object v2, v0, v1

    .line 62
    .line 63
    const/4 v1, 0x1

    .line 64
    aput-object p3, v0, v1

    .line 65
    .line 66
    invoke-static {v0}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    sget-object p3, Llqv0;->a:Lu761;

    .line 71
    .line 72
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lhqv0;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {p2}, Lhqv0;->e(Landroidx/compose/runtime/Composer;)F

    .line 82
    .line 83
    .line 84
    move-result v0

    .line 85
    invoke-interface {p2, p3}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    check-cast p3, Lhqv0;

    .line 90
    .line 91
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 92
    .line 93
    .line 94
    invoke-static {p2}, Lhqv0;->E(Landroidx/compose/runtime/Composer;)F

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    const-string v1, "$this$gradientBorder"

    .line 99
    .line 100
    invoke-static {p1, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    const-string v1, "colors"

    .line 104
    .line 105
    invoke-static {v3, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Landroidx/compose/foundation/shape/b;->e(F)Lfj01;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v2, Lo1d0;

    .line 113
    .line 114
    const/4 v4, 0x0

    .line 115
    const-wide/16 v5, 0x0

    .line 116
    .line 117
    const-wide v7, 0x7f8000007f800000L    # 1.404448428688076E306

    .line 118
    .line 119
    .line 120
    .line 121
    .line 122
    const/4 v9, 0x0

    .line 123
    invoke-direct/range {v2 .. v9}, Lo1d0;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJI)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Lgzb;

    .line 127
    .line 128
    invoke-direct {v1, p3, v2, v0}, Lgzb;-><init>(FLqdc;Lqp41;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {p1, v1}, Landroidx/compose/ui/Modifier;->then(Landroidx/compose/ui/Modifier;)Landroidx/compose/ui/Modifier;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p2}, Landroidx/compose/runtime/Composer;->s()V

    .line 136
    .line 137
    .line 138
    return-object p1
.end method
