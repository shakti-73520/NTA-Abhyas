.class public interface abstract Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000:\n\u0002\u0018\u0002\n\u0002\u0010\u0000\n\u0002\u0018\u0002\n\u0000\n\u0002\u0010\u0002\n\u0002\u0008\u0004\n\u0002\u0018\u0002\n\u0002\u0010\u000b\n\u0002\u0008\u0008\n\u0002\u0010\t\n\u0002\u0008\u0005\n\u0002\u0010\u0008\n\u0002\u0008\u0002\n\u0002\u0010\u000e\n\u0002\u0008\u0019\u0008f\u0018\u00002\u00020\u0001J\u0017\u0010\u0005\u001a\u00020\u00042\u0006\u0010\u0003\u001a\u00020\u0002H&\u00a2\u0006\u0004\u0008\u0005\u0010\u0006J\u000f\u0010\u0007\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0007\u0010\u0008J\u0015\u0010\u000b\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&\u00a2\u0006\u0004\u0008\u000b\u0010\u000cJ\u0017\u0010\u000e\u001a\u00020\u00042\u0006\u0010\r\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u000e\u0010\u000fJ\u0017\u0010\u0011\u001a\u00020\u00042\u0006\u0010\u0010\u001a\u00020\nH&\u00a2\u0006\u0004\u0008\u0011\u0010\u000fJ\u000f\u0010\u0012\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0012\u0010\u0008J\u000f\u0010\u0014\u001a\u00020\u0013H&\u00a2\u0006\u0004\u0008\u0014\u0010\u0015J\u000f\u0010\u0016\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0016\u0010\u0008J\u000f\u0010\u0017\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\u0017\u0010\u0008J\u0015\u0010\u0018\u001a\u0008\u0012\u0004\u0012\u00020\n0\tH&\u00a2\u0006\u0004\u0008\u0018\u0010\u000cJ8\u0010 \u001a\u00020\u00042\u0006\u0010\u001a\u001a\u00020\u00192\u0006\u0010\u001b\u001a\u00020\u00132\u0006\u0010\u001d\u001a\u00020\u001c2\u0006\u0010\u001e\u001a\u00020\n2\u0006\u0010\u001f\u001a\u00020\u001cH\u00a6@\u00a2\u0006\u0004\u0008 \u0010!J\u000f\u0010\"\u001a\u00020\u0004H&\u00a2\u0006\u0004\u0008\"\u0010\u0008J=\u0010(\u001a\u00020\u00042\u0006\u0010#\u001a\u00020\n2\u0006\u0010$\u001a\u00020\n2\u0008\u0008\u0002\u0010%\u001a\u00020\u00192\u0008\u0008\u0002\u0010&\u001a\u00020\u00132\u0008\u0008\u0002\u0010\'\u001a\u00020\u001cH&\u00a2\u0006\u0004\u0008(\u0010)JG\u0010-\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u001c2\u0006\u0010\'\u001a\u00020\u001c2\u0008\u0008\u0002\u0010#\u001a\u00020\n2\u0008\u0008\u0002\u0010+\u001a\u00020\u001c2\u0008\u0008\u0002\u0010&\u001a\u00020\u00132\u0008\u0008\u0002\u0010,\u001a\u00020\u0019H&\u00a2\u0006\u0004\u0008-\u0010.J5\u00100\u001a\u00020\u00042\u0006\u0010*\u001a\u00020\u001c2\u0008\u0008\u0002\u0010&\u001a\u00020\u00132\u0008\u0008\u0002\u0010/\u001a\u00020\u001c2\u0008\u0008\u0002\u0010\'\u001a\u00020\u001cH&\u00a2\u0006\u0004\u00080\u00101J\u0017\u00103\u001a\u00020\u00042\u0006\u00102\u001a\u00020\u0013H&\u00a2\u0006\u0004\u00083\u00104\u00a8\u00065\u00c0\u0006\u0003"
    }
    d2 = {
        "Lcom/penpencil/lecture_notes/modulecontract/PlayerNotesModuleContract;",
        "",
        "Lcom/penpencil/lecture_notes/modulecontract/BaseNoteListener;",
        "baseNoteListener",
        "",
        "setBaseLectureNotesListener",
        "(Lcom/penpencil/lecture_notes/modulecontract/BaseNoteListener;)V",
        "clearBaseLectureNotesListener",
        "()V",
        "Lnt41;",
        "",
        "getLectureNotesBackPressFlow",
        "()Lnt41;",
        "isVisible",
        "setLectureNotesVisible",
        "(Z)V",
        "isRecording",
        "setLectureNotesAudioRecording",
        "closeNotesFragment",
        "",
        "getCurrentVideoTime",
        "()J",
        "playVideo",
        "pauseVideo",
        "getVideoPlaybackStateFlow",
        "",
        "orientation",
        "redirectionTimestamp",
        "",
        "videoId",
        "isLive",
        "scheduleId",
        "logNoteClick",
        "(IJLjava/lang/String;ZLjava/lang/String;Lhap;)Ljava/lang/Object;",
        "logNewNoteClicked",
        "hasAudio",
        "hasText",
        "textLength",
        "audioDurationSeconds",
        "noteId",
        "logNoteSaved",
        "(ZZIJLjava/lang/String;)V",
        "action",
        "audioChangeType",
        "updatedTextLength",
        "logNoteEdited",
        "(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JI)V",
        "contextLabel",
        "logNoteAudioEvent",
        "(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V",
        "positionInMs",
        "seekToPosition",
        "(J)V",
        "lecture-notes_release"
    }
    k = 0x1
    mv = {
        0x2,
        0x3,
        0x0
    }
    xi = 0x30
.end annotation


# virtual methods
.method public abstract clearBaseLectureNotesListener()V
.end method

.method public abstract closeNotesFragment()V
.end method

.method public abstract getCurrentVideoTime()J
.end method

.method public abstract getLectureNotesBackPressFlow()Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract getVideoPlaybackStateFlow()Lnt41;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lnt41<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/NotNull;
    .end annotation
.end method

.method public abstract logNewNoteClicked()V
.end method

.method public abstract logNoteAudioEvent(Ljava/lang/String;JLjava/lang/String;Ljava/lang/String;)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p5    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract logNoteClick(IJLjava/lang/String;ZLjava/lang/String;Lhap;)Ljava/lang/Object;
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p7    # Lhap;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IJ",
            "Ljava/lang/String;",
            "Z",
            "Ljava/lang/String;",
            "Lhap<",
            "-",
            "Lkotlin/Unit;",
            ">;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .annotation build Lorg/jetbrains/annotations/Nullable;
    .end annotation
.end method

.method public abstract logNoteEdited(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;JI)V
    .param p1    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p2    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract logNoteSaved(ZZIJLjava/lang/String;)V
    .param p6    # Ljava/lang/String;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract pauseVideo()V
.end method

.method public abstract playVideo()V
.end method

.method public abstract seekToPosition(J)V
.end method

.method public abstract setBaseLectureNotesListener(Lcom/penpencil/lecture_notes/modulecontract/BaseNoteListener;)V
    .param p1    # Lcom/penpencil/lecture_notes/modulecontract/BaseNoteListener;
        .annotation build Lorg/jetbrains/annotations/NotNull;
        .end annotation
    .end param
.end method

.method public abstract setLectureNotesAudioRecording(Z)V
.end method

.method public abstract setLectureNotesVisible(Z)V
.end method
