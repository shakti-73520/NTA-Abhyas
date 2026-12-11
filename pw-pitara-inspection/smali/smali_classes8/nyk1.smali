.class public final synthetic Lnyk1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

.field public final synthetic d:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

.field public final synthetic e:Lkotlin/jvm/functions/Function0;

.field public final synthetic f:I


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lkotlin/jvm/functions/Function1;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lnyk1;->a:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    iput-object p2, p0, Lnyk1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lnyk1;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    iput-object p4, p0, Lnyk1;->d:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    iput-object p5, p0, Lnyk1;->e:Lkotlin/jvm/functions/Function0;

    iput p6, p0, Lnyk1;->f:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lnyk1;->f:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iget-object v0, p0, Lnyk1;->a:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 18
    .line 19
    iget-object v1, p0, Lnyk1;->b:Lkotlin/jvm/functions/Function1;

    .line 20
    .line 21
    iget-object v2, p0, Lnyk1;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    .line 22
    .line 23
    iget-object v3, p0, Lnyk1;->d:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 24
    .line 25
    iget-object v4, p0, Lnyk1;->e:Lkotlin/jvm/functions/Function0;

    .line 26
    .line 27
    invoke-static/range {v0 .. v6}, Luyk1;->a(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lkotlin/jvm/functions/Function1;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function0;Landroidx/compose/runtime/Composer;I)V

    .line 28
    .line 29
    .line 30
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 31
    .line 32
    return-object p1
.end method
