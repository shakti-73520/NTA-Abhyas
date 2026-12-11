.class public final synthetic Ll9v0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;


# direct methods
.method public synthetic constructor <init>(ZLcom/penpencil/pwcash/domain/model/PwCashAccountSummary;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Ll9v0;->a:Z

    iput-object p2, p0, Ll9v0;->b:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashChipEntryContract$State;

    .line 2
    .line 3
    const-string v0, "$this$updateState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "<this>"

    .line 9
    .line 10
    iget-object v1, p0, Ll9v0;->b:Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;

    .line 11
    .line 12
    invoke-static {v1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;->getDisplayBalance()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v1}, Lcom/penpencil/pwcash/domain/model/PwCashAccountSummary;->shouldShowBalance()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x0

    .line 27
    :goto_0
    iget-boolean v1, p0, Ll9v0;->a:Z

    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lcom/penpencil/pwcash/presentation/viewmodels/PwCashChipEntryContract$State;->copy(ZLjava/lang/String;)Lcom/penpencil/pwcash/presentation/viewmodels/PwCashChipEntryContract$State;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method
