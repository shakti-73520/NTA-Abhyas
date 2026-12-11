.class public final synthetic Lrtv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 2
    .line 3
    const-string v0, "$this$updateState"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0, v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->copy(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/lang/String;)Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method
