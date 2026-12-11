.class public final Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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
.field public final synthetic a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c$a;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Landroidx/paging/w0;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel$c$a;->a:Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainViewModel;

    .line 4
    .line 5
    invoke-virtual {p2}, Lk9f0;->getCurrentState()Lxyg1;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    check-cast p2, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;

    .line 10
    .line 11
    invoke-virtual {p2}, Lcom/penpencil/sahayak/ui/viewmodel/SahayakMainContract$State;->getLearningPathList()Lgti0;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    invoke-interface {p2, p1}, Lgti0;->setValue(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 19
    .line 20
    return-object p1
.end method
