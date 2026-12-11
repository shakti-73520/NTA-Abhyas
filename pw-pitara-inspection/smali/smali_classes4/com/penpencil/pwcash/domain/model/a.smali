.class public final Lcom/penpencil/pwcash/domain/model/a;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public static final a(Lcom/penpencil/pwcash/domain/model/PwCashBalanceState;)Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;
    .locals 2
    .param p0    # Lcom/penpencil/pwcash/domain/model/PwCashBalanceState;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    instance-of v0, p0, Lcom/penpencil/pwcash/domain/model/PwCashBalanceState$Ready;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p0, Lcom/penpencil/pwcash/domain/model/PwCashBalanceState$Ready;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move-object p0, v1

    .line 15
    :goto_0
    if-eqz p0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Lcom/penpencil/pwcash/domain/model/PwCashBalanceState$Ready;->getSummary()Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :cond_1
    return-object v1
.end method
