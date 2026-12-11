.class public final Lm8l;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lx6h1;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lx6h1;)V
    .locals 1
    .param p1    # Lx6h1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string/jumbo v0, "unleashFeatureFlagManager"

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lm8l;->a:Lx6h1;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 8
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p3, Ll8l;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Ll8l;

    .line 7
    .line 8
    iget v1, v0, Ll8l;->e:I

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
    iput v1, v0, Ll8l;->e:I

    .line 18
    .line 19
    :goto_0
    move-object v5, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Ll8l;

    .line 22
    .line 23
    invoke-direct {v0, p0, p3}, Ll8l;-><init>(Lm8l;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object p3, v5, Ll8l;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v0, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v1, v5, Ll8l;->e:I

    .line 32
    .line 33
    const/4 v7, 0x2

    .line 34
    const/4 v2, 0x1

    .line 35
    if-eqz v1, :cond_3

    .line 36
    .line 37
    if-eq v1, v2, :cond_2

    .line 38
    .line 39
    if-ne v1, v7, :cond_1

    .line 40
    .line 41
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    return-object p3

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object p1, v0

    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw p1

    .line 56
    :cond_2
    iget p1, v5, Ll8l;->b:I

    .line 57
    .line 58
    iget-object p2, v5, Ll8l;->a:Lm8l;

    .line 59
    .line 60
    :try_start_1
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    :try_start_2
    sget-object p3, Lt101;->b:Lt101$a;

    .line 68
    .line 69
    sget-object p3, Lcom/penpencil/core/utils/UnleashEnum;->COHORT_ID:Lcom/penpencil/core/utils/UnleashEnum;

    .line 70
    .line 71
    new-instance v1, Lkotlin/Pair;

    .line 72
    .line 73
    invoke-direct {v1, p3, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object p1, Lcom/penpencil/core/utils/UnleashEnum;->BATCH_ID:Lcom/penpencil/core/utils/UnleashEnum;

    .line 77
    .line 78
    new-instance p3, Lkotlin/Pair;

    .line 79
    .line 80
    invoke-direct {p3, p1, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    new-array p1, v7, [Lkotlin/Pair;

    .line 84
    .line 85
    const/4 p2, 0x0

    .line 86
    aput-object v1, p1, p2

    .line 87
    .line 88
    aput-object p3, p1, v2

    .line 89
    .line 90
    invoke-static {p1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iget-object v1, p0, Lm8l;->a:Lx6h1;

    .line 95
    .line 96
    iput-object p0, v5, Ll8l;->a:Lm8l;

    .line 97
    .line 98
    iput p2, v5, Ll8l;->b:I

    .line 99
    .line 100
    iput v2, v5, Ll8l;->e:I

    .line 101
    .line 102
    const-wide/16 v3, 0x7d0

    .line 103
    .line 104
    const/4 v6, 0x2

    .line 105
    move-object v2, p1

    .line 106
    invoke-static/range {v1 .. v6}, Liaz;->b(Ljaz;Ljava/util/Map;JLlap;I)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    if-ne p1, v0, :cond_4

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_4
    move p1, p2

    .line 114
    move-object p2, p0

    .line 115
    :goto_2
    iget-object p2, p2, Lm8l;->a:Lx6h1;

    .line 116
    .line 117
    const-string p3, "NEW_COMPARE_PLAN"

    .line 118
    .line 119
    sget-object v1, Ln8l;->b:Ln8l;

    .line 120
    .line 121
    invoke-virtual {v1}, Ln8l;->a()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const/4 v2, 0x0

    .line 126
    iput-object v2, v5, Ll8l;->a:Lm8l;

    .line 127
    .line 128
    iput p1, v5, Ll8l;->b:I

    .line 129
    .line 130
    iput v7, v5, Ll8l;->e:I

    .line 131
    .line 132
    sget-object p1, Ls9z0;->i4:Ls9z0;

    .line 133
    .line 134
    invoke-virtual {p2, p3, v1, p1, v5}, Lx6h1;->b(Ljava/lang/String;Ljava/lang/String;Ls9z0;Lhap;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 138
    if-ne p1, v0, :cond_5

    .line 139
    .line 140
    :goto_3
    return-object v0

    .line 141
    :cond_5
    return-object p1

    .line 142
    :goto_4
    sget-object p2, Lt101;->b:Lt101$a;

    .line 143
    .line 144
    invoke-static {p1}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 145
    .line 146
    .line 147
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 148
    .line 149
    return-object p1
.end method
