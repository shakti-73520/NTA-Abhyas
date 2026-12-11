.class public final synthetic Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

.field public final synthetic b:Lkotlin/jvm/functions/Function0;

.field public final synthetic c:Lkotlin/jvm/functions/Function0;


# direct methods
.method public synthetic constructor <init>(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/a;->a:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    iput-object p2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/a;->b:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/a;->c:Lkotlin/jvm/functions/Function0;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/a;->b:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/a;->c:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/a;->a:Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;

    invoke-static {v2, v0, v1}, Lcom/penpencil/player_engagement/post_video_nudge/presentation/entry/BatchPostVideoNudgePlaylistSheetKt$BatchPostVideoNudgePlaylistSheet$1$1$1;->n(Lcom/penpencil/player_engagement/post_video_nudge/presentation/viewmodel/BatchPostVideoNudgeViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
