.class public final Lx780;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lkotlin/time/d;JLitr$e;)Lkotlin/time/d;
    .locals 10
    .param p0    # Lkotlin/time/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Litr$e;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "unit"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-wide/high16 v0, -0x8000000000000000L

    .line 12
    .line 13
    const-wide v2, 0x7fffffffffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const-wide/16 v4, 0x0

    .line 19
    .line 20
    :try_start_0
    iget-wide v6, p3, Litr$e;->d:J

    .line 21
    .line 22
    invoke-static {p1, p2, v6, v7}, Leyf0;->a(JJ)Lkotlinx/datetime/internal/DivRemResult;

    .line 23
    .line 24
    .line 25
    move-result-object p3

    .line 26
    invoke-virtual {p3}, Lkotlinx/datetime/internal/DivRemResult;->component1()J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    invoke-virtual {p3}, Lkotlinx/datetime/internal/DivRemResult;->component2()J

    .line 31
    .line 32
    .line 33
    move-result-wide v8

    .line 34
    sget-object p3, Lkotlin/time/b;->b:Lkotlin/time/b$a;

    .line 35
    .line 36
    sget-object p3, Lplw;->e:Lplw;

    .line 37
    .line 38
    invoke-static {v6, v7, p3}, Lkotlin/time/c;->h(JLplw;)J

    .line 39
    .line 40
    .line 41
    move-result-wide v6

    .line 42
    invoke-virtual {p0, v6, v7}, Lkotlin/time/d;->e(J)Lkotlin/time/d;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object p3, Lplw;->b:Lplw;

    .line 47
    .line 48
    invoke-static {v8, v9, p3}, Lkotlin/time/c;->h(JLplw;)J

    .line 49
    .line 50
    .line 51
    move-result-wide v6

    .line 52
    invoke-virtual {p0, v6, v7}, Lkotlin/time/d;->e(J)Lkotlin/time/d;

    .line 53
    .line 54
    .line 55
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 56
    return-object p0

    .line 57
    :catch_0
    sget-object p0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 58
    .line 59
    cmp-long p1, p1, v4

    .line 60
    .line 61
    if-lez p1, :cond_0

    .line 62
    .line 63
    move-wide v0, v2

    .line 64
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 65
    .line 66
    .line 67
    invoke-static {v0, v1, v4, v5}, Lkotlin/time/d$a;->b(JJ)Lkotlin/time/d;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    goto :goto_0

    .line 72
    :catch_1
    sget-object p0, Lkotlin/time/d;->c:Lkotlin/time/d$a;

    .line 73
    .line 74
    cmp-long p1, p1, v4

    .line 75
    .line 76
    if-lez p1, :cond_1

    .line 77
    .line 78
    move-wide v0, v2

    .line 79
    :cond_1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    invoke-static {v0, v1, v4, v5}, Lkotlin/time/d$a;->b(JJ)Lkotlin/time/d;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_0
    return-object p0
.end method

.method public static final b(Lkotlin/time/d;JLitr;Lpjf1;)Lkotlin/time/d;
    .locals 6
    .param p0    # Lkotlin/time/d;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Litr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lpjf1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    iget-object v0, p4, Lpjf1;->a:Lj$/time/ZoneId;

    .line 2
    .line 3
    const-string v1, "<this>"

    .line 4
    .line 5
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v2, "unit"

    .line 9
    .line 10
    invoke-static {p3, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "timeZone"

    .line 14
    .line 15
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :try_start_0
    instance-of v3, p3, Litr$b;
    :try_end_0
    .catch Ljava/lang/ArithmeticException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 19
    .line 20
    const-string v4, "instant"

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    :try_start_1
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Lj$/time/ZoneId;->getRules()Lj$/time/zone/ZoneRules;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {p0}, Lp780;->a(Lkotlin/time/d;)Lj$/time/Instant;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    invoke-virtual {v0, v1}, Lj$/time/zone/ZoneRules;->getOffset(Lj$/time/Instant;)Lj$/time/ZoneOffset;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    new-instance v1, Lryh1;

    .line 49
    .line 50
    invoke-direct {v1, v0}, Lryh1;-><init>(Lj$/time/ZoneOffset;)V

    .line 51
    .line 52
    .line 53
    invoke-static {p0, v1}, Ly780;->b(Lkotlin/time/d;Lryh1;)Ljvd0;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    check-cast p3, Litr$b;

    .line 58
    .line 59
    invoke-static {p0, p1, p2, p3}, Ly780;->a(Ljvd0;JLitr$b;)Ljvd0;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    invoke-static {p0, p4, v1}, Lxtz0;->b(Ljvd0;Lpjf1;Lryh1;)Lkotlin/time/d;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    :cond_0
    instance-of v3, p3, Litr$e;

    .line 69
    .line 70
    if-eqz v3, :cond_1

    .line 71
    .line 72
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0}, Lj$/time/ZoneId;->getRules()Lj$/time/zone/ZoneRules;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    invoke-static {p0}, Lp780;->a(Lkotlin/time/d;)Lj$/time/Instant;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v3, v5}, Lj$/time/zone/ZoneRules;->getOffset(Lj$/time/Instant;)Lj$/time/ZoneOffset;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    new-instance v5, Lryh1;

    .line 97
    .line 98
    invoke-direct {v5, v3}, Lryh1;-><init>(Lj$/time/ZoneOffset;)V

    .line 99
    .line 100
    .line 101
    invoke-static {p0, v5}, Ly780;->b(Lkotlin/time/d;Lryh1;)Ljvd0;

    .line 102
    .line 103
    .line 104
    check-cast p3, Litr$e;

    .line 105
    .line 106
    invoke-static {p0, p1, p2, p3}, Lx780;->a(Lkotlin/time/d;JLitr$e;)Lkotlin/time/d;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-static {p0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p4, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p4, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-static {p0, v4}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v0}, Lj$/time/ZoneId;->getRules()Lj$/time/zone/ZoneRules;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-static {p0}, Lp780;->a(Lkotlin/time/d;)Lj$/time/Instant;

    .line 127
    .line 128
    .line 129
    move-result-object p2

    .line 130
    invoke-virtual {p1, p2}, Lj$/time/zone/ZoneRules;->getOffset(Lj$/time/Instant;)Lj$/time/ZoneOffset;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    new-instance p2, Lryh1;

    .line 135
    .line 136
    invoke-direct {p2, p1}, Lryh1;-><init>(Lj$/time/ZoneOffset;)V

    .line 137
    .line 138
    .line 139
    invoke-static {p0, p2}, Ly780;->b(Lkotlin/time/d;Lryh1;)Ljvd0;

    .line 140
    .line 141
    .line 142
    return-object p0

    .line 143
    :cond_1
    new-instance p0, Ltok0;

    .line 144
    .line 145
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 146
    .line 147
    .line 148
    throw p0
    :try_end_1
    .catch Ljava/lang/ArithmeticException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    .line 149
    :catch_0
    move-exception p0

    .line 150
    new-instance p1, Lssr;

    .line 151
    .line 152
    const-string p2, "Boundaries of Instant exceeded when adding a value"

    .line 153
    .line 154
    invoke-direct {p1, p0, p2}, Lssr;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    throw p1

    .line 158
    :catch_1
    move-exception p0

    .line 159
    new-instance p1, Lssr;

    .line 160
    .line 161
    const-string p2, "Arithmetic overflow when adding to an Instant"

    .line 162
    .line 163
    invoke-direct {p1, p0, p2}, Lssr;-><init>(Ljava/lang/Exception;Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw p1
.end method
