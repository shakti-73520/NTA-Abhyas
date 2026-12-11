.class public final Lcom/penpencil/checkoutOrderSummary/presentation/b;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field public final a:Lv221;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public final b:Leg30;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field

.field public c:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lv221;Leg30;)V
    .locals 1
    .param p1    # Lv221;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Leg30;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "saveUserConsentUseCase"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "getUserConsentStatusUseCase"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/b;->a:Lv221;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/b;->b:Leg30;

    .line 17
    .line 18
    sget-object p1, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$c;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$c;

    .line 19
    .line 20
    iput-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/b;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;

    .line 21
    .line 22
    return-void
.end method

.method public static final b(Lcom/penpencil/checkoutOrderSummary/presentation/b;Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;)Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState;
    .locals 0

    .line 1
    instance-of p0, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$b;

    .line 2
    .line 3
    if-nez p0, :cond_3

    .line 4
    .line 5
    sget-object p0, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$a;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$a;

    .line 6
    .line 7
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    instance-of p0, p1, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$TncPending;

    .line 15
    .line 16
    if-eqz p0, :cond_1

    .line 17
    .line 18
    new-instance p0, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$ConsentRequired;

    .line 19
    .line 20
    check-cast p1, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$TncPending;

    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$TncPending;->getDetail()Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-direct {p0, p1}, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$ConsentRequired;-><init>(Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncContentDetail;)V

    .line 27
    .line 28
    .line 29
    return-object p0

    .line 30
    :cond_1
    sget-object p0, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$c;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$c;

    .line 31
    .line 32
    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-eqz p0, :cond_2

    .line 37
    .line 38
    sget-object p0, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$a;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$a;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    new-instance p0, Ltok0;

    .line 42
    .line 43
    invoke-direct {p0}, Ljava/lang/RuntimeException;-><init>()V

    .line 44
    .line 45
    .line 46
    throw p0

    .line 47
    :cond_3
    :goto_0
    sget-object p0, Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$c;->a:Lcom/penpencil/checkoutOrderSummary/presentation/TncConsentUiState$c;

    .line 48
    .line 49
    return-object p0
.end method


# virtual methods
.method public final a(Ljava/lang/String;Llap;)Ljava/lang/Object;
    .locals 5
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Llap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    instance-of v0, p2, Lsrh1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lsrh1;

    .line 7
    .line 8
    iget v1, v0, Lsrh1;->d:I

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
    iput v1, v0, Lsrh1;->d:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsrh1;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lsrh1;-><init>(Lcom/penpencil/checkoutOrderSummary/presentation/b;Llap;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lsrh1;->b:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Llqp;->a:Llqp;

    .line 28
    .line 29
    iget v2, v0, Lsrh1;->d:I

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
    iget-object p1, v0, Lsrh1;->a:Lmry0;

    .line 37
    .line 38
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 43
    .line 44
    const-string p2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    throw p1

    .line 50
    :cond_2
    invoke-static {p2}, Lp201;->b(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    new-instance p2, Lmry0;

    .line 54
    .line 55
    invoke-direct {p2}, Lmry0;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lcom/penpencil/checkoutOrderSummary/domain/usecase/userConsent/SaveUserConsentParam;

    .line 59
    .line 60
    invoke-direct {v2, p1}, Lcom/penpencil/checkoutOrderSummary/domain/usecase/userConsent/SaveUserConsentParam;-><init>(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    iput-object p2, v0, Lsrh1;->a:Lmry0;

    .line 64
    .line 65
    iput v3, v0, Lsrh1;->d:I

    .line 66
    .line 67
    iget-object p1, p0, Lcom/penpencil/checkoutOrderSummary/presentation/b;->a:Lv221;

    .line 68
    .line 69
    invoke-virtual {p1, v2, v0}, Lv221;->a(Lcom/penpencil/checkoutOrderSummary/domain/usecase/userConsent/SaveUserConsentParam;Llap;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    if-ne p1, v1, :cond_3

    .line 74
    .line 75
    return-object v1

    .line 76
    :cond_3
    move-object v4, p2

    .line 77
    move-object p2, p1

    .line 78
    move-object p1, v4

    .line 79
    :goto_1
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult;

    .line 80
    .line 81
    instance-of v0, p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 82
    .line 83
    if-eqz v0, :cond_4

    .line 84
    .line 85
    check-cast p2, Llive/pw/kmp/common/network/result/MyResult$Ok;

    .line 86
    .line 87
    invoke-virtual {p2}, Llive/pw/kmp/common/network/result/MyResult$Ok;->getValue()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    check-cast p2, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/UserConsentResponseDetail;

    .line 92
    .line 93
    iput-boolean v3, p1, Lmry0;->a:Z

    .line 94
    .line 95
    sget-object p2, Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$a;->a:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus$a;

    .line 96
    .line 97
    iput-object p2, p0, Lcom/penpencil/checkoutOrderSummary/presentation/b;->c:Lcom/penpencil/checkoutOrderSummary/domain/model/tnc/TncConsentStatus;

    .line 98
    .line 99
    :cond_4
    iget-boolean p1, p1, Lmry0;->a:Z

    .line 100
    .line 101
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    return-object p1
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;)Lc711;
    .locals 2
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    const-string v0, "batchId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/penpencil/checkoutOrderSummary/presentation/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p1, p0, p2, v1}, Lcom/penpencil/checkoutOrderSummary/presentation/a;-><init>(Ljava/lang/String;Lcom/penpencil/checkoutOrderSummary/presentation/b;Ljava/lang/String;Lhap;)V

    .line 10
    .line 11
    .line 12
    new-instance p1, Lc711;

    .line 13
    .line 14
    invoke-direct {p1, v0}, Lc711;-><init>(Lkotlin/jvm/functions/Function2;)V

    .line 15
    .line 16
    .line 17
    return-object p1
.end method
