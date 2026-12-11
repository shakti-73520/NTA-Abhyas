.class public final synthetic Lo0m1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function2;


# instance fields
.field public final synthetic a:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

.field public final synthetic b:Lkotlin/jvm/functions/Function1;

.field public final synthetic c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

.field public final synthetic d:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

.field public final synthetic e:I


# direct methods
.method public synthetic constructor <init>(ILcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lkotlin/jvm/functions/Function1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lo0m1;->a:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    iput-object p5, p0, Lo0m1;->b:Lkotlin/jvm/functions/Function1;

    iput-object p3, p0, Lo0m1;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    iput-object p2, p0, Lo0m1;->d:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    iput p1, p0, Lo0m1;->e:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Landroidx/compose/runtime/Composer;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    iget p1, p0, Lo0m1;->e:I

    .line 10
    .line 11
    or-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    invoke-static {p1}, Lvgy0;->a(I)I

    .line 14
    .line 15
    .line 16
    move-result v5

    .line 17
    iget-object v0, p0, Lo0m1;->a:Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;

    .line 18
    .line 19
    iget-object v1, p0, Lo0m1;->c:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;

    .line 20
    .line 21
    iget-object v2, p0, Lo0m1;->d:Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;

    .line 22
    .line 23
    iget-object v3, p0, Lo0m1;->b:Lkotlin/jvm/functions/Function1;

    .line 24
    .line 25
    invoke-static/range {v0 .. v5}, Lp0m1;->a(Lcom/penpencil_kmp/youtube_player/model/playback/YtVideoPlaybackItem;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerUICallbacks;Lcom/penpencil_kmp/youtube_player/model/interaction/YtPlayerPlaybackCallbacks;Lkotlin/jvm/functions/Function1;Landroidx/compose/runtime/Composer;I)V

    .line 26
    .line 27
    .line 28
    sget-object p1, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 29
    .line 30
    return-object p1
.end method
