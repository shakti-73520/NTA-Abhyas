.class public final Lwv31;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Landroidx/compose/runtime/Composer;)J
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Llx6;->a:Lzmw;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfx6;

    .line 10
    .line 11
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lewv0;->$stable:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lewv0;->getGrey_900(Landroidx/compose/runtime/Composer;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    return-wide v0
.end method

.method public static final b(Llu31;Landroidx/compose/runtime/Composer;)Ljava/util/List;
    .locals 7
    .param p0    # Llu31;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p1    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "tier"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 7
    .line 8
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Llx6;->a:Lzmw;

    .line 12
    .line 13
    invoke-interface {p1, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lfx6;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    const/4 v1, 0x2

    .line 24
    const/4 v2, 0x1

    .line 25
    if-eqz p0, :cond_2

    .line 26
    .line 27
    if-eq p0, v2, :cond_1

    .line 28
    .line 29
    if-ne p0, v1, :cond_0

    .line 30
    .line 31
    const p0, -0x4b09be7d

    .line 32
    .line 33
    .line 34
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v0}, Lfx6;->getWarningColors()Llbw0;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    sget v0, Llbw0;->$stable:I

    .line 42
    .line 43
    invoke-virtual {p0, p1, v0}, Llbw0;->getWarning_700(Landroidx/compose/runtime/Composer;I)J

    .line 44
    .line 45
    .line 46
    move-result-wide v3

    .line 47
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const p0, -0x4b09d8fc

    .line 52
    .line 53
    .line 54
    invoke-static {p1, p0}, Lhqe1;->a(Landroidx/compose/runtime/Composer;I)Ltok0;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    throw p0

    .line 59
    :cond_1
    const p0, -0x4b09c83d

    .line 60
    .line 61
    .line 62
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v0}, Lfx6;->getSuccessColors()Lv4w0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    sget v0, Lv4w0;->$stable:I

    .line 70
    .line 71
    invoke-virtual {p0, p1, v0}, Lv4w0;->getSuccess_500(Landroidx/compose/runtime/Composer;I)J

    .line 72
    .line 73
    .line 74
    move-result-wide v3

    .line 75
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    const p0, -0x4b09d101

    .line 80
    .line 81
    .line 82
    invoke-interface {p1, p0}, Landroidx/compose/runtime/Composer;->v(I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v0}, Lfx6;->getBlueColor()Lj5v0;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-virtual {p0, p1}, Lj5v0;->h(Landroidx/compose/runtime/Composer;)J

    .line 90
    .line 91
    .line 92
    move-result-wide v3

    .line 93
    invoke-interface {p1}, Landroidx/compose/runtime/Composer;->s()V

    .line 94
    .line 95
    .line 96
    :goto_0
    sget-wide p0, Litj;->f:J

    .line 97
    .line 98
    const v0, 0x3e6147ae    # 0.22f

    .line 99
    .line 100
    .line 101
    invoke-static {v0, v3, v4, p0, p1}, Lcuj;->j(FJJ)J

    .line 102
    .line 103
    .line 104
    move-result-wide p0

    .line 105
    sget-wide v5, Litj;->b:J

    .line 106
    .line 107
    const v0, 0x3e3851ec    # 0.18f

    .line 108
    .line 109
    .line 110
    invoke-static {v0, v3, v4, v5, v6}, Lcuj;->j(FJJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v5

    .line 114
    new-instance v0, Litj;

    .line 115
    .line 116
    invoke-direct {v0, p0, p1}, Litj;-><init>(J)V

    .line 117
    .line 118
    .line 119
    new-instance p0, Litj;

    .line 120
    .line 121
    invoke-direct {p0, v3, v4}, Litj;-><init>(J)V

    .line 122
    .line 123
    .line 124
    new-instance p1, Litj;

    .line 125
    .line 126
    invoke-direct {p1, v5, v6}, Litj;-><init>(J)V

    .line 127
    .line 128
    .line 129
    const/4 v3, 0x3

    .line 130
    new-array v3, v3, [Litj;

    .line 131
    .line 132
    const/4 v4, 0x0

    .line 133
    aput-object v0, v3, v4

    .line 134
    .line 135
    aput-object p0, v3, v2

    .line 136
    .line 137
    aput-object p1, v3, v1

    .line 138
    .line 139
    invoke-static {v3}, Lvsj;->l([Ljava/lang/Object;)Ljava/util/List;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0
.end method

.method public static final c(Landroidx/compose/runtime/Composer;)J
    .locals 2
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    sget-object v0, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object v0, Llx6;->a:Lzmw;

    .line 4
    .line 5
    invoke-interface {p0, v0}, Landroidx/compose/runtime/Composer;->f(Lo7o;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lfx6;

    .line 10
    .line 11
    invoke-interface {v0}, Lfx6;->getGreyPaletteColors()Lewv0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sget v1, Lewv0;->$stable:I

    .line 16
    .line 17
    invoke-virtual {v0, p0, v1}, Lewv0;->getBlack(Landroidx/compose/runtime/Composer;I)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    const p0, 0x3ee66666    # 0.45f

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1, p0}, Litj;->c(JF)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    return-wide v0
.end method
