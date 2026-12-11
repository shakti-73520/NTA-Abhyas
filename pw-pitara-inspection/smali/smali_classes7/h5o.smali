.class public final synthetic Lh5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:Lkotlin/jvm/functions/Function0;

.field public final synthetic b:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;


# direct methods
.method public synthetic constructor <init>(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh5o;->a:Lkotlin/jvm/functions/Function0;

    iput-object p2, p0, Lh5o;->b:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lh5o;->a:Lkotlin/jvm/functions/Function0;

    iget-object v1, p0, Lh5o;->b:Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    invoke-static {v0, v1}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->k1(Lkotlin/jvm/functions/Function0;Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Lkotlin/Unit;

    move-result-object v0

    return-object v0
.end method
