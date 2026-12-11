.class public final synthetic Lnnf1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil/timeline/domain/TimelineLecture;

.field public final synthetic b:Z


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/timeline/domain/TimelineLecture;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnnf1;->a:Lcom/penpencil/timeline/domain/TimelineLecture;

    iput-boolean p2, p0, Lnnf1;->b:Z

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lnnf1;->b:Z

    check-cast p1, Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    iget-object v1, p0, Lnnf1;->a:Lcom/penpencil/timeline/domain/TimelineLecture;

    invoke-static {v1, v0, p1}, Lcom/penpencil/timeline/ui/viewmodel/TimelineViewModel;->onLectureConfigured$lambda$0(Lcom/penpencil/timeline/domain/TimelineLecture;ZLcom/penpencil/timeline/ui/viewmodel/TimelineUiState;)Lcom/penpencil/timeline/ui/viewmodel/TimelineUiState;

    move-result-object p1

    return-object p1
.end method
