.class public final Lcom/penpencil/pwcash/presentation/viewmodels/e;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$Event;",
        "Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;",
        "Lcom/penpencil/pwcash/presentation/viewmodels/d;",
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

.field public final c:Llcv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lkfv0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public g:Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public h:Z

.field public i:Z

.field public j:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public k:Z


# direct methods
.method public constructor <init>(Lt030;Lc41;Llcv0;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lt030;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lc41;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Llcv0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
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
    const-string v0, "pwCashEvents"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "contentId"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "contentType"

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
    iput-object p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->a:Lt030;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->b:Lc41;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->c:Llcv0;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->d:Ljava/lang/String;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->e:Ljava/lang/String;

    .line 38
    .line 39
    sget-object p1, Lkfv0;->b:Lkfv0;

    .line 40
    .line 41
    iput-object p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->f:Lkfv0;

    .line 42
    .line 43
    const-string p1, ""

    .line 44
    .line 45
    iput-object p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->j:Ljava/lang/String;

    .line 46
    .line 47
    return-void
.end method

.method public static final e(Lcom/penpencil/pwcash/presentation/viewmodels/e;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p1, Lkiv0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lkiv0;

    .line 7
    .line 8
    iget v1, v0, Lkiv0;->c:I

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
    iput v1, v0, Lkiv0;->c:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkiv0;

    .line 21
    .line 22
    invoke-direct {v0, p0, p1}, Lkiv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/e;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p1, v0, Lkiv0;->a:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lkiv0;->c:I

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
    iget-object p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->a:Lt030;

    .line 52
    .line 53
    iget-object p0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->f:Lkfv0;

    .line 54
    .line 55
    iput v3, v0, Lkiv0;->c:I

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
    instance-of p0, p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 67
    .line 68
    if-eqz p0, :cond_4

    .line 69
    .line 70
    check-cast p1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 71
    .line 72
    invoke-virtual {p1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    check-cast p0, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    .line 77
    .line 78
    return-object p0

    .line 79
    :cond_4
    instance-of p0, p1, Llive/pw/kmp/common/network/result/MyResult$Err;

    .line 80
    .line 81
    if-nez p0, :cond_6

    .line 82
    .line 83
    instance-of p0, p1, Llive/pw/kmp/common/network/result/MyResult$b;

    .line 84
    .line 85
    if-eqz p0, :cond_5

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    new-instance p0, Ltok0;

    .line 89
    .line 90
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p0

    .line 94
    :cond_6
    :goto_2
    const/4 p0, 0x0

    .line 95
    return-object p0
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 7

    .line 1
    new-instance v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;

    .line 2
    .line 3
    const/4 v5, 0x7

    .line 4
    const/4 v6, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct/range {v0 .. v6}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;-><init>(ZDZILkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final f(Z)V
    .locals 4

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    iget-boolean p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->h:Z

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    if-nez p1, :cond_1

    .line 8
    .line 9
    iput-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->i:Z

    .line 10
    .line 11
    return-void

    .line 12
    :cond_1
    iget-object p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->g:Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    .line 13
    .line 14
    if-eqz p1, :cond_3

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->isSheetEligible()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-ne v1, v0, :cond_3

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->getNudgeId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    iput-object v1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->j:Ljava/lang/String;

    .line 27
    .line 28
    new-instance v1, Ly33;

    .line 29
    .line 30
    const/4 v2, 0x1

    .line 31
    invoke-direct {v1, p1, v2}, Ly33;-><init>(Ljava/lang/Object;I)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;->getAmount()D

    .line 38
    .line 39
    .line 40
    move-result-wide v1

    .line 41
    iget-boolean p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->k:Z

    .line 42
    .line 43
    if-eqz p1, :cond_2

    .line 44
    .line 45
    :goto_0
    return-void

    .line 46
    :cond_2
    iput-boolean v0, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->k:Z

    .line 47
    .line 48
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lniv0;

    .line 53
    .line 54
    const/4 v3, 0x0

    .line 55
    invoke-direct {v0, p0, v1, v2, v3}, Lniv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/e;DLhap;)V

    .line 56
    .line 57
    .line 58
    const/4 v1, 0x3

    .line 59
    invoke-static {p1, v3, v3, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_3
    sget-object p1, Lcom/penpencil/pwcash/presentation/viewmodels/d$a;->a:Lcom/penpencil/pwcash/presentation/viewmodels/d$a;

    .line 64
    .line 65
    invoke-virtual {p0, p1}, Lj9f0;->setEffect(Lmyg1;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil/pwcash/presentation/viewmodels/d;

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
    .locals 5

    .line 1
    check-cast p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$Event;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$Event$c;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    const/4 v2, 0x0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Loiv0;

    .line 19
    .line 20
    invoke-direct {v0, p0, v2}, Loiv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/e;Lhap;)V

    .line 21
    .line 22
    .line 23
    invoke-static {p1, v2, v2, v0, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    instance-of v0, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$Event$d;

    .line 28
    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iput-object v2, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->g:Lcom/penpencil/pwcash/domain/model/PwCashNudgeVisibility;

    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    iput-boolean p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->h:Z

    .line 35
    .line 36
    iput-boolean p1, p0, Lcom/penpencil/pwcash/presentation/viewmodels/e;->i:Z

    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    instance-of v0, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$Event$ShowRequested;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$Event$ShowRequested;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$Event$ShowRequested;->getShowSheet()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    invoke-virtual {p0, p1}, Lcom/penpencil/pwcash/presentation/viewmodels/e;->f(Z)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    instance-of v0, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$Event$a;

    .line 54
    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    new-instance p1, Liiv0;

    .line 58
    .line 59
    invoke-direct {p1, p0}, Liiv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/e;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;

    .line 67
    .line 68
    invoke-virtual {v0}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->isAcknowledging()Z

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-instance v3, Lmiv0;

    .line 80
    .line 81
    const-string v4, "keep_going"

    .line 82
    .line 83
    invoke-direct {v3, p0, v4, p1, v2}, Lmiv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    instance-of p1, p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$Event$b;

    .line 91
    .line 92
    if-eqz p1, :cond_6

    .line 93
    .line 94
    new-instance p1, Ljiv0;

    .line 95
    .line 96
    const/4 v0, 0x0

    .line 97
    invoke-direct {p1, p0, v0}, Ljiv0;-><init>(Ljava/lang/Object;I)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashXpNudgeContract$State;->isAcknowledging()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    :goto_0
    return-void

    .line 113
    :cond_5
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    new-instance v3, Lmiv0;

    .line 118
    .line 119
    const-string v4, "check_pw_cash_total_balance"

    .line 120
    .line 121
    invoke-direct {v3, p0, v4, p1, v2}, Lmiv0;-><init>(Lcom/penpencil/pwcash/presentation/viewmodels/e;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lhap;)V

    .line 122
    .line 123
    .line 124
    invoke-static {v0, v2, v2, v3, v1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 125
    .line 126
    .line 127
    return-void

    .line 128
    :cond_6
    new-instance p1, Ltok0;

    .line 129
    .line 130
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 131
    .line 132
    .line 133
    throw p1
.end method
