.class public final Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/b;
.super Labb1;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# annotations
.annotation runtime Lbwr;
    c = "com.penpencil.uxcc.accountdeletion.presentation.viewmodel.AccountDeletionViewModel$setReason$1"
    f = "AccountDeletionViewModel.kt"
    l = {}
    m = "invokeSuspend"
    v = 0x2
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Labb1;",
        "Lkotlin/jvm/functions/Function2<",
        "Lkqp;",
        "Lhap<",
        "-",
        "Lkotlin/Unit;",
        ">;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

.field public final synthetic b:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$g;


# direct methods
.method public constructor <init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$g;Lhap;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;",
            "Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$g;",
            "Lhap<",
            "-",
            "Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/b;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/b;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/b;->b:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$g;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Labb1;-><init>(ILhap;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lhap;)Lhap;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            "Lhap<",
            "*>;)",
            "Lhap<",
            "Lkotlin/Unit;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance p1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/b;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/b;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/b;->b:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$g;

    .line 6
    .line 7
    invoke-direct {p1, v0, v1, p2}, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/b;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$g;Lhap;)V

    .line 8
    .line 9
    .line 10
    return-object p1
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lkqp;

    .line 2
    .line 3
    check-cast p2, Lhap;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/b;->create(Ljava/lang/Object;Lhap;)Lhap;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/b;

    .line 10
    .line 11
    sget-object p2, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/b;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Llqp;->a:Llqp;

    .line 2
    .line 3
    invoke-static {p1}, Lp201;->b(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/b;->a:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;

    .line 7
    .line 8
    invoke-virtual {p1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lz31;

    .line 13
    .line 14
    iget-object v0, v0, Lz31;->b:Ljava/lang/String;

    .line 15
    .line 16
    new-instance v1, Lt31;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/b;->b:Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$g;

    .line 19
    .line 20
    invoke-direct {v1, v2}, Lt31;-><init>(Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$g;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v1}, Lk9f0;->setState(Lkotlin/jvm/functions/Function1;)V

    .line 24
    .line 25
    .line 26
    iget-object v1, v2, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$g;->a:Ljava/lang/String;

    .line 27
    .line 28
    iget-object v2, v2, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/c$g;->a:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v1}, Lkotlin/text/StringsKt;->e0(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-nez v1, :cond_0

    .line 35
    .line 36
    invoke-static {v2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-nez v0, :cond_0

    .line 41
    .line 42
    iget-object p1, p1, Lcom/penpencil/uxcc/accountdeletion/presentation/viewmodel/AccountDeletionViewModel;->d:Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;

    .line 43
    .line 44
    const-string v0, "reason"

    .line 45
    .line 46
    const-string v1, "select_reason"

    .line 47
    .line 48
    invoke-interface {p1, v0, v1, v2}, Lcom/penpencil/uxcc/modulecontract/interactor/AccountDeletionAnalyticsCallback;->onAction(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    :cond_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 52
    .line 53
    return-object p1
.end method
