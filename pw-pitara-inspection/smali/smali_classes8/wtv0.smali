.class public final synthetic Lwtv0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwtv0;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    const/4 v1, 0x2

    .line 10
    iget-object v2, p0, Lwtv0;->a:Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;

    .line 11
    .line 12
    invoke-static {p1, v2, v0, v1, v0}, Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;->copy$default(Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;Lcom/penpencil_kmp/video_player/model/playback/VideoPlaybackItem;Ljava/lang/String;ILjava/lang/Object;)Lcom/penpencil_kmp/video_player/ui/viewmodel/PwPlayerContract$State;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
