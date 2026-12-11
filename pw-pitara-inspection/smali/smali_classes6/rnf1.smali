.class public final synthetic Lrnf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/timeline/domain/TimelineContent;

.field public final synthetic b:Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

.field public final synthetic c:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/timeline/domain/TimelineContent;Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrnf1;->a:Lcom/penpencil/timeline/domain/TimelineContent;

    iput-object p2, p0, Lrnf1;->b:Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    iput-object p3, p0, Lrnf1;->c:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lrnf1;->c:Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;

    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    iget-object v1, p0, Lrnf1;->a:Lcom/penpencil/timeline/domain/TimelineContent;

    iget-object v2, p0, Lrnf1;->b:Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    invoke-static {v1, v2, v0, p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->applyContent$lambda$0(Lcom/penpencil/timeline/domain/TimelineContent;Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    move-result-object p1

    return-object p1
.end method
