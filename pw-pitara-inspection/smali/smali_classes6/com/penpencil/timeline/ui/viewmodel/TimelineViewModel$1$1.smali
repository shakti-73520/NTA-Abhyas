.class final Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$1$1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lps00;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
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

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final synthetic this$0:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;


# direct methods
.method public constructor <init>(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;)V
    .locals 0

    iput-object p1, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$1$1;->this$0:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final emit(Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lhap;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$1$1;->this$0:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    invoke-static {p2}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->access$getPlayerController$p(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;)Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;

    move-result-object p2

    iget-object v0, p0, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$1$1;->this$0:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    invoke-virtual {p2, v0, p1}, Lcom/penpencil/timeline/ui/viewmodel/PlayerTimelineControllerImpl;->publish(Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;)V

    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    return-object p1
.end method

.method public bridge synthetic emit(Ljava/lang/Object;Lhap;)Ljava/lang/Object;
    .locals 0

    .line 2
    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    invoke-virtual {p0, p1, p2}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel$1$1;->emit(Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lhap;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
