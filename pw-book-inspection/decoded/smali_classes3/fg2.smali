.class public abstract Lfg2;
.super Ljava/lang/Object;
.source "r8-map-id-9ec64f8a0286ad2f3e151ecdef8c85b23ff254f4681b4ff462f1e3bc1dfba3f5"


# static fields
.field public static final a:Ldg2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ldg2;

    .line 2
    .line 3
    invoke-direct {v0}, Ldg2;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lfg2;->a:Ldg2;

    .line 7
    .line 8
    return-void
.end method

.method public static final a(Lcg2;Ljava/lang/Throwable;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    if-nez p1, :cond_1

    .line 5
    .line 6
    new-instance v0, Lx0;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x3

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v3, Lcg2;

    .line 12
    .line 13
    const-string v4, "flushAndClose"

    .line 14
    .line 15
    const-string v5, "flushAndClose(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 16
    .line 17
    move-object v2, p0

    .line 18
    invoke-direct/range {v0 .. v7}, Lx0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lfg2;->a:Ldg2;

    .line 22
    .line 23
    :try_start_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Ldg2;->a:Lkotlin/coroutines/g;

    .line 27
    .line 28
    sget-object v1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 29
    .line 30
    if-ne p1, v1, :cond_0

    .line 31
    .line 32
    new-instance p1, Lai8;

    .line 33
    .line 34
    invoke-direct {p1, p0, v0}, Lai8;-><init>(Lu04;Lx0;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-instance v1, Lbi8;

    .line 39
    .line 40
    invoke-direct {v1, p0, p1, v0}, Lbi8;-><init>(Lu04;Lkotlin/coroutines/CoroutineContext;Lx0;)V

    .line 41
    .line 42
    .line 43
    move-object p1, v1

    .line 44
    :goto_0
    invoke-static {p1}, Lgi8;->b(Lu04;)Lu04;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    sget-object v0, Lyxe;->b:Lwxe;

    .line 49
    .line 50
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 51
    .line 52
    invoke-static {p1, v0}, Lzb5;->a(Lu04;Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception v0

    .line 57
    move-object p1, v0

    .line 58
    invoke-static {p0, p1}, Lcn8;->B(Lu04;Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    throw p0

    .line 63
    :cond_1
    move-object v2, p0

    .line 64
    invoke-interface {v2, p1}, Lcg2;->a(Ljava/lang/Throwable;)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method public static final b(Lcg2;[BILw04;)Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-interface {p0}, Lcg2;->f()Lhb2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2, p1}, Lhb2;->E(I[B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p3}, Lnfj;->z(Lcg2;Lw04;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    sget-object p1, Lt74;->a:Lt74;

    .line 13
    .line 14
    if-ne p0, p1, :cond_0

    .line 15
    .line 16
    return-object p0

    .line 17
    :cond_0
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 18
    .line 19
    return-object p0
.end method

.method public static final c(Lcg2;Lq9g;Lw04;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    instance-of v1, v0, Leg2;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Leg2;

    .line 9
    .line 10
    iget v2, v1, Leg2;->d:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Leg2;->d:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Leg2;

    .line 23
    .line 24
    invoke-direct {v1, v0}, Lw04;-><init>(Lu04;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Leg2;->c:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v2, Lt74;->a:Lt74;

    .line 30
    .line 31
    iget v3, v1, Leg2;->d:I

    .line 32
    .line 33
    const/4 v4, 0x1

    .line 34
    if-eqz v3, :cond_2

    .line 35
    .line 36
    if-ne v3, v4, :cond_1

    .line 37
    .line 38
    iget-object v3, v1, Leg2;->b:Lq9g;

    .line 39
    .line 40
    iget-object v5, v1, Leg2;->a:Lcg2;

    .line 41
    .line 42
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    move-object v0, v3

    .line 46
    move-object v3, v1

    .line 47
    move-object v1, v0

    .line 48
    move-object v0, v5

    .line 49
    goto :goto_1

    .line 50
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {v0}, Lia0;->r(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v0, 0x0

    .line 56
    return-object v0

    .line 57
    :cond_2
    invoke-static {v0}, Lsxb;->y(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object/from16 v0, p0

    .line 61
    .line 62
    move-object v3, v1

    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    :cond_3
    :goto_1
    invoke-interface {v1}, Lq9g;->T()Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-nez v5, :cond_7

    .line 70
    .line 71
    invoke-interface {v0}, Lcg2;->f()Lhb2;

    .line 72
    .line 73
    .line 74
    move-result-object v5

    .line 75
    invoke-interface {v1}, Lq9g;->g()Lhb2;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    iget-wide v6, v6, Lhb2;->c:J

    .line 80
    .line 81
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    const-wide/16 v8, 0x0

    .line 85
    .line 86
    cmp-long v10, v6, v8

    .line 87
    .line 88
    if-ltz v10, :cond_5

    .line 89
    .line 90
    move-wide v10, v6

    .line 91
    :goto_2
    cmp-long v12, v10, v8

    .line 92
    .line 93
    if-lez v12, :cond_6

    .line 94
    .line 95
    invoke-interface {v1, v5, v10, v11}, Lg7e;->S(Lhb2;J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v12

    .line 99
    const-wide/16 v14, -0x1

    .line 100
    .line 101
    cmp-long v14, v12, v14

    .line 102
    .line 103
    if-eqz v14, :cond_4

    .line 104
    .line 105
    sub-long/2addr v10, v12

    .line 106
    goto :goto_2

    .line 107
    :cond_4
    new-instance v0, Ljava/io/EOFException;

    .line 108
    .line 109
    const-string v1, "Source exhausted before reading "

    .line 110
    .line 111
    const-string v2, " bytes. Only "

    .line 112
    .line 113
    invoke-static {v1, v2, v6, v7}, Lhc6;->p(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    sub-long/2addr v6, v10

    .line 118
    const-string v2, " were read."

    .line 119
    .line 120
    invoke-static {v6, v7, v2, v1}, Ljq;->j(JLjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    invoke-direct {v0, v1}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    throw v0

    .line 128
    :cond_5
    const-string v5, "byteCount ("

    .line 129
    .line 130
    const-string v8, ") < 0"

    .line 131
    .line 132
    invoke-static {v5, v8, v6, v7}, Laja;->n(Ljava/lang/String;Ljava/lang/String;J)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v5

    .line 136
    invoke-static {v5}, Lia0;->p(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    iput-object v0, v3, Leg2;->a:Lcg2;

    .line 140
    .line 141
    iput-object v1, v3, Leg2;->b:Lq9g;

    .line 142
    .line 143
    iput v4, v3, Leg2;->d:I

    .line 144
    .line 145
    invoke-static {v0, v3}, Lnfj;->z(Lcg2;Lw04;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v5

    .line 149
    if-ne v5, v2, :cond_3

    .line 150
    .line 151
    return-object v2

    .line 152
    :cond_7
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 153
    .line 154
    return-object v0
.end method

.method public static final d(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lhbf;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    new-instance v0, Lie2;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {v0, v1}, Lie2;-><init>(Z)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lvm0;

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p2, v0, v3, v2}, Lvm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lu04;B)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    invoke-static {p0, p1, v3, v1, p2}, Lhfa;->W(Ls74;Lkotlin/coroutines/CoroutineContext;Lv74;Lkotlin/jvm/functions/Function2;I)Lmcg;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    new-instance p1, Li1;

    .line 26
    .line 27
    const/16 p2, 0x1b

    .line 28
    .line 29
    invoke-direct {p1, v0, p2}, Li1;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lgq8;->E0(Lkotlin/jvm/functions/Function1;)Lwd5;

    .line 33
    .line 34
    .line 35
    new-instance p1, Lhbf;

    .line 36
    .line 37
    const/16 p2, 0xc

    .line 38
    .line 39
    invoke-direct {p1, v0, p0, p2}, Lhbf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    return-object p1
.end method

.method public static synthetic e(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;I)Lhbf;
    .locals 0

    .line 1
    and-int/lit8 p3, p3, 0x1

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    sget-object p1, Lkotlin/coroutines/g;->a:Lkotlin/coroutines/g;

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1, p2}, Lfg2;->d(Ls74;Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;)Lhbf;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
