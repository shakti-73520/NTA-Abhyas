.class public final synthetic Lpnf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/timeline/domain/TimelineViewMode;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/timeline/domain/TimelineViewMode;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lpnf1;->a:Lcom/penpencil/timeline/domain/TimelineViewMode;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lpnf1;->a:Lcom/penpencil/timeline/domain/TimelineViewMode;

    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    invoke-static {v0, p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->onToggleClicked$lambda$0(Lcom/penpencil/timeline/domain/TimelineViewMode;Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    move-result-object p1

    return-object p1
.end method
