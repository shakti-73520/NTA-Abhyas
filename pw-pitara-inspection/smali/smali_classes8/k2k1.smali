.class public final synthetic Lk2k1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk2k1;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 2
    .line 3
    const-string v0, "$this$setState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lk2k1;->a:Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/VidyapeethISatResultViewModel;

    .line 9
    .line 10
    invoke-virtual {p1}, Lk9f0;->getCurrentState()Lxyg1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/penpencil/vidhyapeeth/sat/ui/viewmodels/contracts/VidyapeethResultScreenContract$State;->getScholarshipStatus()Lgti0;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    sget-object v1, Lrj21;->d:Lrj21;

    .line 21
    .line 22
    invoke-interface {v0, v1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object p1
.end method
