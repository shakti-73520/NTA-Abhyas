.class public final synthetic Llij;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Llij;->a:I

    iput-object p1, p0, Llij;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget p1, p0, Llij;->a:I

    .line 2
    .line 3
    packed-switch p1, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Llij;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p1, Lfgy;

    .line 9
    .line 10
    iget-object v0, p1, Lfgy;->T0:Lcom/penpencil_kmp/video_player/engine/PwPlayer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/penpencil_kmp/video_player/engine/PwPlayer;->seekToDefaultPosition()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p1, Lfgy;->h:Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    invoke-interface {p1}, Lcom/penpencil_kmp/video_player/model/interaction/PlayerUICallbacks;->onGoLiveClick()V

    .line 22
    .line 23
    .line 24
    :cond_1
    return-void

    .line 25
    :pswitch_0
    iget-object p1, p0, Llij;->b:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p1, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;

    .line 28
    .line 29
    iget-object v0, p1, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->g:Lp311;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragment;->w0()Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1}, Lcom/penpencil/sarthi/ui/cwoc/CoachConnectDialogFragmentArgs;->getDialogType()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Lp311;->k(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Landroidx/fragment/app/d;->dismiss()V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    const-string p1, "saarthiEvent"

    .line 49
    .line 50
    invoke-static {p1}, Lkotlin/jvm/internal/Intrinsics;->m(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    throw p1

    .line 55
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
