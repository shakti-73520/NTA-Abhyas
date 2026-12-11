.class public final Lcom/penpencil/pwcash/presentation/viewmodels/c;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event;",
        "Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;",
        "Lcom/penpencil/pwcash/presentation/viewmodels/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lt030;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lc41;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Loxz0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lnpt0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Llcv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkfv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lt030;Lc41;Loxz0;Lnpt0;Llcv0;)V
    .locals 1
    .param p1    # Lt030;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Loxz0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lnpt0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Llcv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "getNudgeVisibilityUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "acknowledgeNudgeUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "resolveGtmLottieUrlUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "preloadPwCashLottieUseCase"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "pwCashEvents"

    .line 22
    .line 23
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/c;->a:Lt030;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/c;->b:Lc41;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/pwcash/presentation/viewmodels/c;->c:Loxz0;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/penpencil/pwcash/presentation/viewmodels/c;->d:Lnpt0;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/penpencil/pwcash/presentation/viewmodels/c;->e:Llcv0;

    .line 38
    .line 39
    sget-object p1, Lkfv0;->d:Lkfv0;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/c;->f:Lkfv0;

    .line 42
    .line 43
    return-void
.end method

.method public static final e(Lcom/penpencil/pwcash/presentation/viewmodels/c;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lbev0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lbev0;

    .line 7
    .line 8
    iget v1, v0, Lbev0;->c:I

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
    iput v1, v0, Lbev0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lbev0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lbev0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lbev0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lbev0;->c:I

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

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
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/c;->a:Lt030;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/c;->f:Lkfv0;

    .line 54
    .line 55
    iput v3, v0, Lbev0;->c:I

    .line 56
    .line 57
    invoke-virtual {p1, p0, v0}, Lt030;->a(Lkfv0;Llap;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    if-ne p1, v1, :cond_3

    .line 62
    .line 63
    return-object v1

    .line 64
    :cond_3
    :goto_1
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult;

    .line 65
    .line 66
    invoke-static {p1}, Llive/pw/kmp/common/network/result/a;->j(Llive/pw/kmp/common/network/result/MyResult;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public static final f(Lcom/penpencil/pwcash/presentation/viewmodels/c;Ljava/lang/String;Lm840;Ljava/lang/String;Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p5, Lcev0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lcev0;

    .line 7
    .line 8
    iget v1, v0, Lcev0;->c:I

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
    iput v1, v0, Lcev0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lcev0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lcev0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p5, v0, Lcev0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lcev0;->c:I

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
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    goto :goto_3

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
    invoke-static {p5}, Lp201;->b(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object p5, p0, Lcom/penpencil/pwcash/presentation/viewmodels/c;->e:Llcv0;

    .line 52
    .line 53
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 54
    .line 55
    .line 56
    move-result p2

    .line 57
    if-eqz p2, :cond_4

    .line 58
    .line 59
    if-ne p2, v3, :cond_3

    .line 60
    .line 61
    const-string p2, "tooltip_bounce"

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    new-instance p0, Ltok0;

    .line 65
    .line 66
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 67
    .line 68
    .line 69
    throw p0

    .line 70
    :cond_4
    const-string p2, "bubble"

    .line 71
    .line 72
    :goto_1
    iput v3, v0, Lcev0;->c:I

    .line 73
    .line 74
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v2, Lkotlin/Pair;

    .line 78
    .line 79
    const-string v4, "animation_type"

    .line 80
    .line 81
    invoke-direct {v2, v4, p2}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    new-instance p2, Lkotlin/Pair;

    .line 85
    .line 86
    const-string v4, "lottie_url"

    .line 87
    .line 88
    invoke-direct {p2, v4, p3}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    new-instance p3, Lkotlin/Pair;

    .line 92
    .line 93
    const-string v4, "nudge_id"

    .line 94
    .line 95
    invoke-direct {p3, v4, p4}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    new-instance p4, Lkotlin/Pair;

    .line 99
    .line 100
    const-string v4, "failure_reason"

    .line 101
    .line 102
    invoke-direct {p4, v4, p1}, Lkotlin/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const/4 p1, 0x4

    .line 106
    new-array p1, p1, [Lkotlin/Pair;

    .line 107
    .line 108
    const/4 v4, 0x0

    .line 109
    aput-object v2, p1, v4

    .line 110
    .line 111
    aput-object p2, p1, v3

    .line 112
    .line 113
    const/4 p2, 0x2

    .line 114
    aput-object p3, p1, p2

    .line 115
    .line 116
    const/4 p2, 0x3

    .line 117
    aput-object p4, p1, p2

    .line 118
    .line 119
    invoke-static {p1}, Lwrf0;->i([Lkotlin/Pair;)Ljava/util/Map;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    const-string p2, "pw_cash_gtm_animation_load_failed"

    .line 124
    .line 125
    invoke-virtual {p5, p2, p1, v0}, Llcv0;->b(Ljava/lang/String;Ljava/util/Map;Llap;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    if-ne p1, v1, :cond_5

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :cond_5
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 133
    .line 134
    :goto_2
    if-ne p1, v1, :cond_6

    .line 135
    .line 136
    return-object v1

    .line 137
    :cond_6
    :goto_3
    new-instance p1, Ldwn0;

    .line 138
    .line 139
    invoke-direct {p1, p0}, Ldwn0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 143
    .line 144
    .line 145
    sget-object p1, Lcom/penpencil/pwcash/presentation/viewmodels/b$a;->a:Lcom/penpencil/pwcash/presentation/viewmodels/b$a;

    .line 146
    .line 147
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 148
    .line 149
    .line 150
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 151
    .line 152
    return-object p0
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 12

    .line 1
    new-instance v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 2
    .line 3
    const/16 v10, 0x1ff

    .line 4
    .line 5
    const/4 v11, 0x0

    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x0

    .line 11
    const/4 v6, 0x0

    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    const/4 v9, 0x0

    .line 15
    invoke-direct/range {v0 .. v11}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;-><init>(ZLm840;Ljava/lang/String;Lx0f0;ZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->getNudgeId()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lcom/penpencil/pwcash/presentation/viewmodels/c$a;

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    invoke-direct {v2, p0, v0, v3}, Lcom/penpencil/pwcash/presentation/viewmodels/c$a;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;Ljava/lang/String;Lhap;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x3

    .line 29
    invoke-static {v1, v3, v3, v2, v0}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/pwcash/presentation/viewmodels/b;

    .line 2
    .line 3
    const-string v0, "effect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final handleEvent(Lpyg1;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event$Load;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    check-cast p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event$Load;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event$Load;->isTabletLandscape()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Leev0;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, v2, p0, p1}, Leev0;-><init>(Lhap;Lcom/penpencil/pwcash/presentation/viewmodels/c;Z)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x3

    .line 29
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v0, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event$a;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;

    .line 42
    .line 43
    invoke-virtual {p1}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$State;->getNudgeType()Lm840;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget-object v0, Lm840;->a:Lm840;

    .line 48
    .line 49
    if-eq p1, v0, :cond_1

    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    new-instance p1, Llob;

    .line 53
    .line 54
    const/4 v0, 0x2

    .line 55
    invoke-direct {p1, v0}, Llob;-><init>(I)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Lcom/penpencil/pwcash/presentation/viewmodels/c;->g()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_2
    instance-of v0, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event$f;

    .line 66
    .line 67
    if-eqz v0, :cond_3

    .line 68
    .line 69
    new-instance p1, Lvog0;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    invoke-direct {p1, v0}, Lvog0;-><init>(I)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 76
    .line 77
    .line 78
    return-void

    .line 79
    :cond_3
    instance-of v0, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event$b;

    .line 80
    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    new-instance p1, Lbwn0;

    .line 84
    .line 85
    const/4 v0, 0x1

    .line 86
    invoke-direct {p1, v0}, Lbwn0;-><init>(I)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0}, Lcom/penpencil/pwcash/presentation/viewmodels/c;->g()V

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_4
    instance-of v0, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event$c;

    .line 97
    .line 98
    if-eqz v0, :cond_5

    .line 99
    .line 100
    sget-object p1, Lcom/penpencil/pwcash/presentation/viewmodels/b$b;->a:Lcom/penpencil/pwcash/presentation/viewmodels/b$b;

    .line 101
    .line 102
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 103
    .line 104
    .line 105
    new-instance p1, Ldwn0;

    .line 106
    .line 107
    invoke-direct {p1, p0}, Ldwn0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 111
    .line 112
    .line 113
    return-void

    .line 114
    :cond_5
    instance-of v0, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event$d;

    .line 115
    .line 116
    if-eqz v0, :cond_6

    .line 117
    .line 118
    new-instance p1, Ldwn0;

    .line 119
    .line 120
    invoke-direct {p1, p0}, Ldwn0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 124
    .line 125
    .line 126
    sget-object p1, Lcom/penpencil/pwcash/presentation/viewmodels/b$a;->a:Lcom/penpencil/pwcash/presentation/viewmodels/b$a;

    .line 127
    .line 128
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :cond_6
    instance-of p1, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashGtmNudgeContract$Event$e;

    .line 133
    .line 134
    if-eqz p1, :cond_7

    .line 135
    .line 136
    new-instance p1, Ldwn0;

    .line 137
    .line 138
    invoke-direct {p1, p0}, Ldwn0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/c;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 142
    .line 143
    .line 144
    return-void

    .line 145
    :cond_7
    new-instance p1, Ltok0;

    .line 146
    .line 147
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 148
    .line 149
    .line 150
    throw p1
.end method
