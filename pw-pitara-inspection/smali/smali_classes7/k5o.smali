.class public final synthetic Lk5o;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lk5o;->a:I

    iput-object p1, p0, Lk5o;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    iget v0, p0, Lk5o;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lk5o;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lapf1;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string v0, "RichPush_7.1.0_TimerTemplateBuilder buildCollapsedProgressTemplate() : Does not have minimum text."

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    iget-object v0, p0, Lk5o;->b:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/fragment/LiveChatFragment;->getViewModel()Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/penpencil/player_engagement/live_chat/ui/viewModel/LiveChatViewModel;->retryUploadImage()V

    .line 25
    .line 26
    .line 27
    sget-object v0, Lkotlin/Unit;->a:Lkotlin/Unit;

    .line 28
    .line 29
    return-object v0

    .line 30
    :pswitch_1
    iget-object v0, p0, Lk5o;->b:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;->n1(Lcom/penpencil/uxcc/player/ui/activity/ComposeYoutubePlayerActivity;)Landroidx/navigation/fragment/NavHostFragment;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    return-object v0

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
