.class public final Lgn11$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lgn11;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lps00;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lbj41;

.field public final synthetic b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;


# direct methods
.method public constructor <init>(Lbj41;Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lgn11$a;->a:Lbj41;

    .line 5
    .line 6
    iput-object p2, p0, Lgn11$a;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Landroidx/paging/w0;

    .line 2
    .line 3
    iget-object p2, p0, Lgn11$a;->a:Lbj41;

    .line 4
    .line 5
    sget-object v0, Lbj41$a;->b:Lbj41$a;

    .line 6
    .line 7
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->f(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    iget-object v0, p0, Lgn11$a;->b:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 12
    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    check-cast p2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 20
    .line 21
    invoke-virtual {p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getCompletedPracticeGoals()Lgti0;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    invoke-interface {p2, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-virtual {v0}, Lk9f0;->getCurrentState()Lxyg1;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    check-cast p2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getPendingPracticeGoals()Lgti0;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-interface {p2, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    :goto_0
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 43
    .line 44
    return-object p1
.end method
