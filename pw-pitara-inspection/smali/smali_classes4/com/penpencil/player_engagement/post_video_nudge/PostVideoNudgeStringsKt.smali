.class public final Lcom/penpencil/player_engagement/post_video_nudge/PostVideoNudgeStringsKt;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0008\n\u0002\u0010\u000e\n\u0002\u0008\u0007\u001a\u000f\u0010\u0001\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0001\u0010\u0002\u001a\u000f\u0010\u0003\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0003\u0010\u0002\u001a\u000f\u0010\u0004\u001a\u00020\u0000H\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0002\u001a\u0010\u0010\u0005\u001a\u00020\u0000H\u0086@\u00a2\u0006\u0004\u0008\u0005\u0010\u0006\u00a8\u0006\u0007"
    }
    d2 = {
        "",
        "postVideoNudgeContinueLectureLabel",
        "(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;",
        "postVideoNudgeWatchAgainLectureLabel",
        "postVideoNudgeNotesAndMoreLabel",
        "postVideoNudgeDppUnavailableMessage",
        "(Lhap;)Ljava/lang/Object;",
        "post-video-nudge_pwProdRelease"
    }
    k = 0x2
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public static final postVideoNudgeContinueLectureLabel(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/Res$string;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$string;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_playlist_continue_lecture(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p0, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final postVideoNudgeDppUnavailableMessage(Lhap;)Ljava/lang/Object;
    .locals 1
    .param p0    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lhap<",
            "-",
            "Ljava/lang/String;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation

    .line 1
    sget-object v0, Lcom/penpencil/player_engagement/post_video_nudge/Res$string;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$string;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_post_video_nudge_dpp_unavailable(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0, p0}, Lfz81;->a(Ldz81;Lhap;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final postVideoNudgeNotesAndMoreLabel(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/Res$string;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$string;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_playlist_notes_and_more(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p0, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method public static final postVideoNudgeWatchAgainLectureLabel(Landroidx/compose/runtime/Composer;I)Ljava/lang/String;
    .locals 1
    .param p0    # Landroidx/compose/runtime/Composer;
        .annotation build Lorg/jetbrains/annotations/Nullable;
        .end annotation
    .end param
    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation

    .line 1
    sget-object p1, Landroidx/compose/runtime/a;->a:Landroidx/compose/runtime/OpaqueKey;

    .line 2
    .line 3
    sget-object p1, Lcom/penpencil/player_engagement/post_video_nudge/Res$string;->INSTANCE:Lcom/penpencil/player_engagement/post_video_nudge/Res$string;

    .line 4
    .line 5
    invoke-static {p1}, Lcom/penpencil/player_engagement/post_video_nudge/String0_commonMainKt;->getBatch_playlist_watch_again(Lcom/penpencil/player_engagement/post_video_nudge/Res$string;)Ldz81;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-static {p1, p0, v0}, Lfz81;->e(Ldz81;Landroidx/compose/runtime/Composer;I)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method
