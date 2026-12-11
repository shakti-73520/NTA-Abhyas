.class public final Lby30;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lbj20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lehr;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lroj;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lavi0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public f:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lbj20;Lehr;Lroj;)V
    .locals 1
    .param p1    # Lbj20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lehr;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lroj;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getExperimentVariantUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "dataStore"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "cohortSessionManager"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lby30;->a:Lbj20;

    .line 20
    .line 21
    iput-object p2, p0, Lby30;->b:Lehr;

    .line 22
    .line 23
    iput-object p3, p0, Lby30;->c:Lroj;

    .line 24
    .line 25
    new-instance p1, Lavi0;

    .line 26
    .line 27
    invoke-direct {p1}, Lavi0;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lby30;->d:Lavi0;

    .line 31
    .line 32
    return-void
.end method

.method public static final a(Lby30;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lvx30;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lvx30;

    .line 7
    .line 8
    iget v1, v0, Lvx30;->c:I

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
    iput v1, v0, Lvx30;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lvx30;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lvx30;-><init>(Lby30;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lvx30;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lvx30;->c:I

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    if-ne v2, v3, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p0

    .line 48
    :cond_2
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    sget-object p3, Lt101;->b:Lt101$a;

    .line 52
    .line 53
    iget-object p0, p0, Lby30;->a:Lbj20;

    .line 54
    .line 55
    new-instance p3, Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;

    .line 56
    .line 57
    const-string v2, "goal-selection-ab"

    .line 58
    .line 59
    invoke-direct {p3, v2, p1, p2}, Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    iput v3, v0, Lvx30;->c:I

    .line 63
    .line 64
    invoke-static {p0, p3, v0}, Lhmy;->d(Lbj20;Lcom/penpencil/revenueShared/experiment/domain/usecase/GetExperimentVariantParams;Llap;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    if-ne p3, v1, :cond_3

    .line 69
    .line 70
    return-object v1

    .line 71
    :cond_3
    :goto_1
    check-cast p3, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;

    .line 72
    .line 73
    sget-object p0, Lt101;->b:Lt101$a;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :catchall_0
    move-exception v0

    .line 77
    move-object p0, v0

    .line 78
    sget-object p1, Lt101;->b:Lt101$a;

    .line 79
    .line 80
    invoke-static {p0}, Lp201;->a(Ljava/lang/Throwable;)Lt101$b;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    :goto_2
    invoke-static {p3}, Lt101;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 85
    .line 86
    .line 87
    move-result-object p0

    .line 88
    if-nez p0, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    new-instance v0, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;

    .line 92
    .line 93
    sget-object v2, Lcmy;->a:Lcmy;

    .line 94
    .line 95
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-nez p0, :cond_5

    .line 100
    .line 101
    const-string p0, ""

    .line 102
    .line 103
    :cond_5
    move-object v5, p0

    .line 104
    const/4 v6, 0x0

    .line 105
    const/4 v7, 0x0

    .line 106
    const-string v1, "goal-selection-ab"

    .line 107
    .line 108
    const-string v3, "EXCEPTION"

    .line 109
    .line 110
    const-string v4, ""

    .line 111
    .line 112
    invoke-direct/range {v0 .. v7}, Lcom/penpencil/revenueShared/experiment/domain/model/ExperimentRolloutDecision;-><init>(Ljava/lang/String;Lcmy;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 113
    .line 114
    .line 115
    move-object p3, v0

    .line 116
    :goto_3
    return-object p3
.end method

.method public static final b(Lby30;Llap;)Ljava/io/Serializable;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lby30;->b:Lehr;

    .line 5
    .line 6
    instance-of v1, p1, Lay30;

    .line 7
    .line 8
    if-eqz v1, :cond_0

    .line 9
    .line 10
    move-object v1, p1

    .line 11
    check-cast v1, Lay30;

    .line 12
    .line 13
    iget v2, v1, Lay30;->d:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v1, Lay30;->d:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v1, Lay30;

    .line 26
    .line 27
    invoke-direct {v1, p0, p1}, Lay30;-><init>(Lby30;Llap;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, v1, Lay30;->b:Ljava/lang/Object;

    .line 31
    .line 32
    sget-object v2, Llqp;->a:Llqp;

    .line 33
    .line 34
    iget v3, v1, Lay30;->d:I

    .line 35
    .line 36
    const/4 v4, 0x3

    .line 37
    const/4 v5, 0x2

    .line 38
    const/4 v6, 0x1

    .line 39
    const/4 v7, 0x0

    .line 40
    if-eqz v3, :cond_4

    .line 41
    .line 42
    if-eq v3, v6, :cond_3

    .line 43
    .line 44
    if-eq v3, v5, :cond_2

    .line 45
    .line 46
    if-ne v3, v4, :cond_1

    .line 47
    .line 48
    iget-object v0, v1, Lay30;->a:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    goto :goto_4

    .line 54
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 55
    .line 56
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw p0

    .line 62
    :cond_2
    iget-object v3, v1, Lay30;->a:Ljava/lang/String;

    .line 63
    .line 64
    check-cast v3, Lxhr;

    .line 65
    .line 66
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Lz7m0;->a:Lz7m0;

    .line 78
    .line 79
    iput v6, v1, Lay30;->d:I

    .line 80
    .line 81
    invoke-virtual {p1, v1}, Lz7m0;->a(Llap;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    if-ne p1, v2, :cond_5

    .line 86
    .line 87
    goto :goto_3

    .line 88
    :cond_5
    :goto_1
    sget-object p1, Lumr;->a:Lumr;

    .line 89
    .line 90
    sget-object p1, Lcv41$a;->a:Lcv41$a;

    .line 91
    .line 92
    sget-object p1, Ltnt;->a:Lobs;

    .line 93
    .line 94
    sget-object p1, Lr8s;->b:Lr8s;

    .line 95
    .line 96
    new-instance v3, Lyx30;

    .line 97
    .line 98
    invoke-direct {v3, v0, v7}, Lyx30;-><init>(Lxhr;Lhap;)V

    .line 99
    .line 100
    .line 101
    iput-object v7, v1, Lay30;->a:Ljava/lang/String;

    .line 102
    .line 103
    iput v5, v1, Lay30;->d:I

    .line 104
    .line 105
    invoke-static {p1, v3, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    if-ne p1, v2, :cond_6

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_6
    :goto_2
    check-cast p1, Ljava/lang/String;

    .line 113
    .line 114
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    sget-object v3, Lumr;->a:Lumr;

    .line 119
    .line 120
    sget-object v3, Lcv41$a;->a:Lcv41$a;

    .line 121
    .line 122
    sget-object v3, Ltnt;->a:Lobs;

    .line 123
    .line 124
    sget-object v3, Lr8s;->b:Lr8s;

    .line 125
    .line 126
    new-instance v5, Lzx30;

    .line 127
    .line 128
    invoke-direct {v5, v0, v7}, Lzx30;-><init>(Lxhr;Lhap;)V

    .line 129
    .line 130
    .line 131
    iput-object p1, v1, Lay30;->a:Ljava/lang/String;

    .line 132
    .line 133
    iput v4, v1, Lay30;->d:I

    .line 134
    .line 135
    invoke-static {v3, v5, v1}, Lrhc;->f(Lkotlin/coroutines/CoroutineContext;Lkotlin/jvm/functions/Function2;Lhap;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    if-ne v0, v2, :cond_7

    .line 140
    .line 141
    :goto_3
    return-object v2

    .line 142
    :cond_7
    move-object v8, v0

    .line 143
    move-object v0, p1

    .line 144
    move-object p1, v8

    .line 145
    :goto_4
    check-cast p1, Ljava/lang/CharSequence;

    .line 146
    .line 147
    if-eqz p1, :cond_8

    .line 148
    .line 149
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-nez v1, :cond_9

    .line 154
    .line 155
    :cond_8
    iget-object p0, p0, Lby30;->c:Lroj;

    .line 156
    .line 157
    invoke-static {p0}, Loef0;->a(Lroj;)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    :cond_9
    check-cast p1, Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {p1}, Lny81;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    new-instance p1, Lkotlin/Pair;

    .line 168
    .line 169
    invoke-direct {p1, v0, p0}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    return-object p1
.end method
