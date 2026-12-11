.class public final Lhws0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lk1t0;
.implements Laib1;


# instance fields
.field public final synthetic a:Lk1t0;

.field public final synthetic b:Laib1;


# direct methods
.method public constructor <init>(Lk1t0;Laib1;)V
    .locals 1
    .param p1    # Lk1t0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Laib1;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "powerBatchInteractor"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "systemInteractor"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lhws0;->a:Lk1t0;

    .line 15
    .line 16
    iput-object p2, p0, Lhws0;->b:Laib1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Ljava/lang/String;)V
    .locals 1
    .param p1    # Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchInfo"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhws0;->a:Lk1t0;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lfsj0;->a(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhws0;->a:Lk1t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lfsj0;->b()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;)Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    const-string v0, "cohortId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhws0;->b:Laib1;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Laib1;->c(Ljava/lang/String;)Lcom/penpencil/powerBatch/domain/model/PbQuizEntryStripUiModel;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    return-object p1
.end method

.method public final d()V
    .locals 2

    .line 1
    const-string v0, "isat_from_batches"

    .line 2
    .line 3
    const-string v1, "entryPoint"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lhws0;->a:Lk1t0;

    .line 9
    .line 10
    invoke-interface {v0}, Lfsj0;->d()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final e(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)V
    .locals 1
    .param p1    # Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "item"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhws0;->a:Lk1t0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfsj0;->e(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;Lqj0;)V
    .locals 1
    .param p1    # Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Lqj0;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "zoomDetail"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "onLeave"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lhws0;->a:Lk1t0;

    .line 12
    .line 13
    invoke-interface {v0, p1, p2}, Lfsj0;->f(Lcom/penpencil/powerBatch/domain/repository/model/ZoomMeetingDetails;Lqj0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhws0;->a:Lk1t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lfsj0;->g()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "number"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhws0;->a:Lk1t0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfsj0;->h(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final i(Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "url"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhws0;->a:Lk1t0;

    .line 7
    .line 8
    invoke-interface {v0, p1}, Lfsj0;->i(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p3    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "scheduleId"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "startTime"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "endTime"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lhws0;->a:Lk1t0;

    .line 17
    .line 18
    invoke-interface {v0, p1, p2, p3}, Lfsj0;->j(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final k(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Z)V
    .locals 1
    .param p1    # Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param

    .line 1
    const-string v0, "batchIdData"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lhws0;->a:Lk1t0;

    .line 7
    .line 8
    invoke-interface {v0, p1, p2}, Lfsj0;->k(Lcom/penpencil/revenueShared/batchCard/domain/models/TypeInfo;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final l()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhws0;->a:Lk1t0;

    .line 2
    .line 3
    invoke-interface {v0}, Lfsj0;->l()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
