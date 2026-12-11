.class public final synthetic Lylj1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lylj1;->a:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lfot;

    .line 2
    .line 3
    const-string v0, "$this$DisposableEffect"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lylj1;->a:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->onFullScreenEnter()V

    .line 13
    .line 14
    .line 15
    :cond_0
    new-instance v0, Lamj1;

    .line 16
    .line 17
    invoke-direct {v0, p1}, Lamj1;-><init>(Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method
