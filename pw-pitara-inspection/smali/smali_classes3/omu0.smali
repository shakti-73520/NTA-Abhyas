.class public final Lomu0;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lwlu0;",
        "Lxlu0;",
        "Lvlu0;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final b:Ljava/lang/String;
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end field

.field public final c:Ldat;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lgvn0;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final e:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final f:Lf030;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final g:Lgx20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final h:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final i:Lix20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public j:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/penpencil/ottPlay/domain/models/psp/WhitelistPspItem;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/lang/String;ZLjava/lang/String;Ldat;Lgvn0;Lcom/penpencil/ottPlay/analytics/OttEventsPayment;Lf030;Lgx20;Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;Lix20;)V
    .locals 1
    .param p1    # Ljava/util/List;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ldat;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Lgvn0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lcom/penpencil/ottPlay/analytics/OttEventsPayment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p8    # Lf030;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p9    # Lgx20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p10    # Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p11    # Lix20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Ldat;",
            "Lgvn0;",
            "Lcom/penpencil/ottPlay/analytics/OttEventsPayment;",
            "Lf030;",
            "Lgx20;",
            "Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;",
            "Lix20;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "deviceApplicationMetaDataManager"

    .line 2
    .line 3
    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "ottEventsPlanSelection"

    .line 7
    .line 8
    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "ottEventsPayment"

    .line 12
    .line 13
    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "getPspWhiteListUseCase"

    .line 17
    .line 18
    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "getPaymentStatusUseCase"

    .line 22
    .line 23
    invoke-static {p9, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "ottPwCashInteractor"

    .line 27
    .line 28
    invoke-static {p10, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    const-string v0, "getPaymentSummaryUseCase"

    .line 32
    .line 33
    invoke-static {p11, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lomu0;->a:Ljava/util/List;

    .line 40
    .line 41
    iput-object p2, p0, Lomu0;->b:Ljava/lang/String;

    .line 42
    .line 43
    iput-object p5, p0, Lomu0;->c:Ldat;

    .line 44
    .line 45
    iput-object p6, p0, Lomu0;->d:Lgvn0;

    .line 46
    .line 47
    iput-object p7, p0, Lomu0;->e:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 48
    .line 49
    iput-object p8, p0, Lomu0;->f:Lf030;

    .line 50
    .line 51
    iput-object p9, p0, Lomu0;->g:Lgx20;

    .line 52
    .line 53
    iput-object p10, p0, Lomu0;->h:Lcom/penpencil/ottPlay/interactor/OttPwCashInteractor;

    .line 54
    .line 55
    iput-object p11, p0, Lomu0;->i:Lix20;

    .line 56
    .line 57
    sget-object p2, Ld1x;->a:Ld1x;

    .line 58
    .line 59
    iput-object p2, p0, Lomu0;->j:Ljava/util/List;

    .line 60
    .line 61
    const/4 p2, 0x3

    .line 62
    const/4 p5, 0x0

    .line 63
    if-eqz p1, :cond_0

    .line 64
    .line 65
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 66
    .line 67
    .line 68
    move-result-object p6

    .line 69
    new-instance p7, Lbmu0;

    .line 70
    .line 71
    invoke-direct {p7, p0, p1, p5}, Lbmu0;-><init>(Lomu0;Ljava/util/List;Lhap;)V

    .line 72
    .line 73
    .line 74
    invoke-static {p6, p5, p5, p7, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    new-instance p6, Lgmu0;

    .line 83
    .line 84
    invoke-direct {p6, p0, p5}, Lgmu0;-><init>(Lomu0;Lhap;)V

    .line 85
    .line 86
    .line 87
    invoke-static {p1, p5, p5, p6, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 88
    .line 89
    .line 90
    :goto_0
    if-eqz p3, :cond_1

    .line 91
    .line 92
    if-eqz p4, :cond_1

    .line 93
    .line 94
    new-instance p1, Lylu0;

    .line 95
    .line 96
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p0, p1}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 100
    .line 101
    .line 102
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    new-instance p3, Lemu0;

    .line 107
    .line 108
    invoke-direct {p3, p0, p4, p5}, Lemu0;-><init>(Lomu0;Ljava/lang/String;Lhap;)V

    .line 109
    .line 110
    .line 111
    invoke-static {p1, p5, p5, p3, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 112
    .line 113
    .line 114
    :cond_1
    return-void
.end method

.method public static final e(Lomu0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p7, Lhmu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Lhmu0;

    .line 7
    .line 8
    iget v1, v0, Lhmu0;->c:I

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
    iput v1, v0, Lhmu0;->c:I

    .line 18
    .line 19
    :goto_0
    move-object p7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Lhmu0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p7}, Lhmu0;-><init>(Lomu0;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p7, Lhmu0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, p7, Lhmu0;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v3, p7, Lhmu0;->c:I

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p7}, Lomu0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_2
    check-cast v0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getIsUserSelectedCash()Z

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 p0, 0x0

    .line 72
    :goto_3
    if-eqz p0, :cond_5

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getGatedRedeemAmount()F

    .line 77
    .line 78
    .line 79
    move-result p0

    .line 80
    goto :goto_4

    .line 81
    :cond_5
    const/4 p0, 0x0

    .line 82
    :goto_4
    new-instance p1, Ljava/lang/Float;

    .line 83
    .line 84
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 85
    .line 86
    .line 87
    return-object p1
.end method

.method public static final f(Lomu0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;
    .locals 4

    .line 1
    instance-of v0, p7, Limu0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p7

    .line 6
    check-cast v0, Limu0;

    .line 7
    .line 8
    iget v1, v0, Limu0;->c:I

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
    iput v1, v0, Limu0;->c:I

    .line 18
    .line 19
    :goto_0
    move-object p7, v0

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v0, Limu0;

    .line 22
    .line 23
    invoke-direct {v0, p0, p7}, Limu0;-><init>(Lomu0;Llap;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, p7, Limu0;->a:Ljava/lang/Object;

    .line 28
    .line 29
    sget-object v1, Llqp;->a:Llqp;

    .line 30
    .line 31
    iget v2, p7, Limu0;->c:I

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    if-ne v2, v3, :cond_1

    .line 37
    .line 38
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_2

    .line 42
    :cond_1
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p0

    .line 50
    :cond_2
    invoke-static {v0}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    iput v3, p7, Limu0;->c:I

    .line 54
    .line 55
    invoke-virtual/range {p0 .. p7}, Lomu0;->g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    if-ne v0, v1, :cond_3

    .line 60
    .line 61
    return-object v1

    .line 62
    :cond_3
    :goto_2
    check-cast v0, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 63
    .line 64
    if-eqz v0, :cond_4

    .line 65
    .line 66
    invoke-virtual {v0}, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;->getGatedEarnAmount()F

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    goto :goto_3

    .line 71
    :cond_4
    const/4 p0, 0x0

    .line 72
    :goto_3
    new-instance p1, Ljava/lang/Float;

    .line 73
    .line 74
    invoke-direct {p1, p0}, Ljava/lang/Float;-><init>(F)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 2

    .line 1
    new-instance v0, Lxlu0;

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lxlu0;-><init>(I)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final g(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZLjava/lang/Boolean;Lcom/penpencil/ottPlay/domain/models/c;Llap;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    move-object/from16 v1, p7

    .line 4
    .line 5
    instance-of v3, v1, Ljmu0;

    .line 6
    .line 7
    if-eqz v3, :cond_0

    .line 8
    .line 9
    move-object v3, v1

    .line 10
    check-cast v3, Ljmu0;

    .line 11
    .line 12
    iget v4, v3, Ljmu0;->d:I

    .line 13
    .line 14
    const/high16 v5, -0x80000000

    .line 15
    .line 16
    and-int v6, v4, v5

    .line 17
    .line 18
    if-eqz v6, :cond_0

    .line 19
    .line 20
    sub-int/2addr v4, v5

    .line 21
    iput v4, v3, Ljmu0;->d:I

    .line 22
    .line 23
    :goto_0
    move-object v6, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    new-instance v3, Ljmu0;

    .line 26
    .line 27
    invoke-direct {v3, p0, v1}, Ljmu0;-><init>(Lomu0;Llap;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v6, Ljmu0;->b:Ljava/lang/Object;

    .line 32
    .line 33
    sget-object v7, Llqp;->a:Llqp;

    .line 34
    .line 35
    iget v3, v6, Ljmu0;->d:I

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    if-eqz v3, :cond_2

    .line 39
    .line 40
    if-ne v3, v8, :cond_1

    .line 41
    .line 42
    iget-object v0, v6, Ljmu0;->a:Lsaq0;

    .line 43
    .line 44
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_2
    invoke-static {v1}, Lp201;->b(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    if-eqz p1, :cond_7

    .line 60
    .line 61
    if-nez p2, :cond_3

    .line 62
    .line 63
    goto :goto_5

    .line 64
    :cond_3
    new-instance v9, Lsaq0;

    .line 65
    .line 66
    invoke-direct {v9, p2, p3, p4}, Lsaq0;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    check-cast v0, Lxlu0;

    .line 74
    .line 75
    iget-object v0, v0, Lxlu0;->e:Ljava/util/Map;

    .line 76
    .line 77
    invoke-interface {v0, v9}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-virtual {p0}, Lj9f0;->getCurrentState()Lwyg1;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    check-cast v0, Lxlu0;

    .line 88
    .line 89
    iget-object v0, v0, Lxlu0;->e:Ljava/util/Map;

    .line 90
    .line 91
    invoke-interface {v0, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    return-object v0

    .line 96
    :cond_4
    new-instance v0, Lxaq0;

    .line 97
    .line 98
    if-eqz p5, :cond_5

    .line 99
    .line 100
    invoke-virtual {p5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    :goto_2
    move-object v2, p2

    .line 105
    move-object v3, p3

    .line 106
    move v5, p4

    .line 107
    move v4, v1

    .line 108
    move-object v1, p1

    .line 109
    goto :goto_3

    .line 110
    :cond_5
    const/4 v1, 0x0

    .line 111
    goto :goto_2

    .line 112
    :goto_3
    invoke-direct/range {v0 .. v5}, Lxaq0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    .line 113
    .line 114
    .line 115
    iput-object v9, v6, Ljmu0;->a:Lsaq0;

    .line 116
    .line 117
    iput v8, v6, Ljmu0;->d:I

    .line 118
    .line 119
    iget-object v1, p0, Lomu0;->i:Lix20;

    .line 120
    .line 121
    invoke-virtual {v1, v0, v6}, Lix20;->a(Lxaq0;Llap;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    if-ne v1, v7, :cond_6

    .line 126
    .line 127
    return-object v7

    .line 128
    :cond_6
    move-object v0, v9

    .line 129
    :goto_4
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult;

    .line 130
    .line 131
    instance-of v2, v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 132
    .line 133
    if-eqz v2, :cond_8

    .line 134
    .line 135
    check-cast v1, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 136
    .line 137
    invoke-virtual {v1}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    check-cast v1, Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 142
    .line 143
    new-instance v2, Lzlu0;

    .line 144
    .line 145
    invoke-direct {v2, v0, v1}, Lzlu0;-><init>(Lsaq0;Lcom/penpencil/ottPlay/domain/models/PwCashConfig;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p0, v2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 149
    .line 150
    .line 151
    return-object v1

    .line 152
    :cond_7
    :goto_5
    if-eqz v0, :cond_8

    .line 153
    .line 154
    iget-object v0, v0, Lcom/penpencil/ottPlay/domain/models/c;->o:Lcom/penpencil/ottPlay/domain/models/PwCashConfig;

    .line 155
    .line 156
    return-object v0

    .line 157
    :cond_8
    const/4 v0, 0x0

    .line 158
    return-object v0
.end method

.method public final h(Lwlu0;)V
    .locals 3
    .param p1    # Lwlu0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p1, Lwlu0$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lwlu0$a;

    .line 11
    .line 12
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lkmu0;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-direct {v1, p0, p1, v2}, Lkmu0;-><init>(Lomu0;Lwlu0$a;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x3

    .line 23
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ltok0;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lvlu0;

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

.method public final bridge synthetic handleEvent(Lpyg1;)V
    .locals 0

    .line 1
    check-cast p1, Lwlu0;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lomu0;->h(Lwlu0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
