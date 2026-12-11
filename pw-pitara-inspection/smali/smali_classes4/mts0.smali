.class public final synthetic Lmts0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lbl21;

    check-cast p2, Lorg/koin/core/parameter/ParametersHolder;

    invoke-static {p1, p2}, Lcom/penpencil/player_engagement/post_video_nudge/di/PostVideoNudgeModulesKt;->r(Lbl21;Lorg/koin/core/parameter/ParametersHolder;)Lcom/penpencil/player_engagement/post_video_nudge/domain/usecase/lecture/LoadMoreBatchPlaylistLecturesUseCase;

    move-result-object p1

    return-object p1
.end method
