.class public final Losi1;
.super Lj9f0;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Losi1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lj9f0<",
        "Lcsi1;",
        "Ldsi1;",
        "Lbsi1;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/penpencil/ottPlay/domain/models/psp/PaymentPollingType;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Lgx20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final c:Lnn20;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final d:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public e:I

.field public final f:I

.field public final g:I


# direct methods
.method public constructor <init>(Lcom/penpencil/ottPlay/domain/models/psp/PaymentPollingType;Lgx20;Lnn20;Lcom/penpencil/ottPlay/analytics/OttEventsPayment;)V
    .locals 5
    .param p1    # Lcom/penpencil/ottPlay/domain/models/psp/PaymentPollingType;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lgx20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Lnn20;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Lcom/penpencil/ottPlay/analytics/OttEventsPayment;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "pollingType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getPaymentStatusUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "getJuspayOrderStatusUseCase"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "ottEventsPayment"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lj9f0;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Losi1;->a:Lcom/penpencil/ottPlay/domain/models/psp/PaymentPollingType;

    .line 25
    .line 26
    iput-object p2, p0, Losi1;->b:Lgx20;

    .line 27
    .line 28
    iput-object p3, p0, Losi1;->c:Lnn20;

    .line 29
    .line 30
    iput-object p4, p0, Losi1;->d:Lcom/penpencil/ottPlay/analytics/OttEventsPayment;

    .line 31
    .line 32
    sget-object p2, Ld7o0;->a:Le7o0;

    .line 33
    .line 34
    iget-object p2, p2, Le7o0;->g:Lasi1;

    .line 35
    .line 36
    sget-object p3, Lb6o0;->a:Lz5o0;

    .line 37
    .line 38
    iget-object p3, p3, Lz5o0;->a:Lmrq0;

    .line 39
    .line 40
    sget-object p4, Losi1$a;->a:[I

    .line 41
    .line 42
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    aget v0, p4, v0

    .line 47
    .line 48
    const/4 v1, 0x4

    .line 49
    const/4 v2, 0x3

    .line 50
    const/4 v3, 0x2

    .line 51
    const/4 v4, 0x1

    .line 52
    if-eq v0, v4, :cond_3

    .line 53
    .line 54
    if-eq v0, v3, :cond_2

    .line 55
    .line 56
    if-eq v0, v2, :cond_1

    .line 57
    .line 58
    if-ne v0, v1, :cond_0

    .line 59
    .line 60
    iget v0, p3, Lmrq0;->g:I

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    new-instance p1, Ltok0;

    .line 64
    .line 65
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 66
    .line 67
    .line 68
    throw p1

    .line 69
    :cond_1
    iget v0, p2, Lasi1;->e:I

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_2
    iget v0, p2, Lasi1;->c:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget v0, p2, Lasi1;->b:I

    .line 76
    .line 77
    :goto_0
    iput v0, p0, Losi1;->f:I

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    aget p1, p4, p1

    .line 84
    .line 85
    if-eq p1, v4, :cond_7

    .line 86
    .line 87
    if-eq p1, v3, :cond_6

    .line 88
    .line 89
    if-eq p1, v2, :cond_5

    .line 90
    .line 91
    if-ne p1, v1, :cond_4

    .line 92
    .line 93
    iget p1, p3, Lmrq0;->h:I

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_4
    new-instance p1, Ltok0;

    .line 97
    .line 98
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 99
    .line 100
    .line 101
    throw p1

    .line 102
    :cond_5
    iget p1, p2, Lasi1;->f:I

    .line 103
    .line 104
    goto :goto_1

    .line 105
    :cond_6
    iget p1, p2, Lasi1;->d:I

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_7
    iget p1, p2, Lasi1;->a:I

    .line 109
    .line 110
    :goto_1
    iput p1, p0, Losi1;->g:I

    .line 111
    .line 112
    return-void
.end method

.method public static final e(Losi1;Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;Lrsi1;Llap;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lpsi1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lpsi1;

    .line 7
    .line 8
    iget v1, v0, Lpsi1;->d:I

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
    iput v1, v0, Lpsi1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lpsi1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lpsi1;-><init>(Losi1;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lpsi1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lpsi1;->d:I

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
    iget-object p2, v0, Lpsi1;->a:Lrsi1;

    .line 37
    .line 38
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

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
    invoke-static {p3}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;->getStatus()Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    sget-object v2, Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;->SUCCESS:Lcom/penpencil/ottPlay/domain/models/psp/PiPaymentStatus;

    .line 58
    .line 59
    if-ne p3, v2, :cond_3

    .line 60
    .line 61
    new-instance p2, Lpfv0;

    .line 62
    .line 63
    const/4 p3, 0x1

    .line 64
    invoke-direct {p2, p1, p3}, Lpfv0;-><init>(Ljava/lang/Object;I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, p2}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    new-instance p3, Lnsi1;

    .line 72
    .line 73
    invoke-direct {p3, p1}, Lnsi1;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {p0, p3}, Lj9f0;->updateState(Lkotlin/jvm/functions/Function1;)V

    .line 77
    .line 78
    .line 79
    iget p0, p0, Losi1;->g:I

    .line 80
    .line 81
    int-to-long p0, p0

    .line 82
    const-wide/16 v4, 0x3e8

    .line 83
    .line 84
    mul-long/2addr p0, v4

    .line 85
    iput-object p2, v0, Lpsi1;->a:Lrsi1;

    .line 86
    .line 87
    iput v3, v0, Lpsi1;->d:I

    .line 88
    .line 89
    invoke-static {p0, p1, v0}, Lhhs;->b(JLhap;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    if-ne p0, v1, :cond_4

    .line 94
    .line 95
    return-object v1

    .line 96
    :cond_4
    :goto_1
    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :goto_2
    sget-object p0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 100
    .line 101
    return-object p0
.end method


# virtual methods
.method public final createInitialState()Lwyg1;
    .locals 2

    .line 1
    new-instance v0, Ldsi1;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ldsi1;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method

.method public final f(Lcsi1;)V
    .locals 7
    .param p1    # Lcsi1;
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
    instance-of v0, p1, Lcsi1$a;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    check-cast p1, Lcsi1$a;

    .line 11
    .line 12
    iget-object p1, p1, Lcsi1$a;->a:Ljava/lang/String;

    .line 13
    .line 14
    new-instance v0, Losi1$b;

    .line 15
    .line 16
    const-string v5, "invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 17
    .line 18
    const/4 v6, 0x0

    .line 19
    const/4 v1, 0x2

    .line 20
    iget-object v2, p0, Losi1;->b:Lgx20;

    .line 21
    .line 22
    const-class v3, Lgx20;

    .line 23
    .line 24
    const-string v4, "invoke"

    .line 25
    .line 26
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1, v0}, Losi1;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_0
    instance-of v0, p1, Lcsi1$b;

    .line 34
    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    check-cast p1, Lcsi1$b;

    .line 38
    .line 39
    iget-object p1, p1, Lcsi1$b;->a:Ljava/lang/String;

    .line 40
    .line 41
    new-instance v0, Losi1$c;

    .line 42
    .line 43
    const-string v5, "invoke(Ljava/lang/String;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;"

    .line 44
    .line 45
    const/4 v6, 0x0

    .line 46
    const/4 v1, 0x2

    .line 47
    iget-object v2, p0, Losi1;->c:Lnn20;

    .line 48
    .line 49
    const-class v3, Lnn20;

    .line 50
    .line 51
    const-string v4, "invoke"

    .line 52
    .line 53
    invoke-direct/range {v0 .. v6}, Los10;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, p1, v0}, Losi1;->g(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    new-instance p1, Ltok0;

    .line 61
    .line 62
    invoke-direct {p1}, Ljava/lang/RuntimeException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p1
.end method

.method public final g(Ljava/lang/String;Lkotlin/jvm/functions/Function2;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lkotlin/jvm/functions/Function2<",
            "-",
            "Ljava/lang/String;",
            "-",
            "Lhap<",
            "-",
            "Llive/pw/kmp/common/network/result/MyResult<",
            "Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;",
            "+",
            "Lz9l<",
            "-",
            "Ljava/lang/Error;",
            ">;>;>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Losi1$d;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, p0, p1, p2, v2}, Losi1$d;-><init>(Losi1;Ljava/lang/String;Lkotlin/jvm/functions/Function2;Lhap;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    invoke-static {v0, v2, v2, v1, p1}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h(Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;Lcom/penpencil/ottPlay/domain/models/c;Ljig1;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V
    .locals 13
    .param p1    # Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lcom/penpencil/ottPlay/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljig1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Lcom/penpencil/ottPlay/domain/usecase/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p7    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p8    # Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "verifyPaymentDetails"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    sget-object v1, Ltnt;->a:Lobs;

    .line 11
    .line 12
    new-instance v2, Losi1$e;

    .line 13
    .line 14
    const/4 v12, 0x0

    .line 15
    move-object v4, p0

    .line 16
    move-object v3, p1

    .line 17
    move-object v6, p2

    .line 18
    move-object/from16 v5, p3

    .line 19
    .line 20
    move-object/from16 v8, p4

    .line 21
    .line 22
    move-object/from16 v7, p5

    .line 23
    .line 24
    move-object/from16 v9, p6

    .line 25
    .line 26
    move-object/from16 v10, p7

    .line 27
    .line 28
    move-object/from16 v11, p8

    .line 29
    .line 30
    invoke-direct/range {v2 .. v12}, Losi1$e;-><init>(Lcom/penpencil/ottPlay/domain/models/psp/VerifyPaymentDetails;Losi1;Ljig1;Lcom/penpencil/ottPlay/domain/models/c;Lcom/penpencil/ottPlay/domain/usecase/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 31
    .line 32
    .line 33
    const/4 p1, 0x0

    .line 34
    const/4 p2, 0x2

    .line 35
    invoke-static {v0, v1, p1, v2, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public final handleEffect(Lmyg1;)V
    .locals 1

    .line 1
    check-cast p1, Lbsi1;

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
    check-cast p1, Lcsi1;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Losi1;->f(Lcsi1;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final i(Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljig1;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;)V
    .locals 11
    .param p1    # Lcom/penpencil/ottPlay/domain/models/c;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p3    # Ljig1;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .param p6    # Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-static {p0}, Lfbk1;->a(Loak1;)Lvhj;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Ltnt;->a:Lobs;

    .line 6
    .line 7
    new-instance v2, Ltsi1;

    .line 8
    .line 9
    const/4 v10, 0x0

    .line 10
    move-object v3, p0

    .line 11
    move-object v5, p1

    .line 12
    move-object v6, p2

    .line 13
    move-object v4, p3

    .line 14
    move-object v7, p4

    .line 15
    move-object/from16 v8, p5

    .line 16
    .line 17
    move-object/from16 v9, p6

    .line 18
    .line 19
    invoke-direct/range {v2 .. v10}, Ltsi1;-><init>(Losi1;Ljig1;Lcom/penpencil/ottPlay/domain/models/c;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/penpencil/ottPlay/domain/models/psp/PaymentExperimentType;Lhap;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    const/4 p2, 0x2

    .line 24
    invoke-static {v0, v1, p1, v2, p2}, Lrhc;->c(Lkqp;Lkotlin/coroutines/CoroutineContext;Lnqp;Lkotlin/jvm/functions/Function2;I)Lj161;

    .line 25
    .line 26
    .line 27
    return-void
.end method
