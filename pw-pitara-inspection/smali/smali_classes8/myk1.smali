.class public final synthetic Lmyk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lmyk1;->a:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lmyk1;->a:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;->onPollIconClick()V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 7
    .line 8
    return-object v0
.end method
